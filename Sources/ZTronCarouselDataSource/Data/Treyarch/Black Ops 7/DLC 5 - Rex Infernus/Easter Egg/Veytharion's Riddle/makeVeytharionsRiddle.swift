import Foundation
import ZTronRouter
import ZTronSerializable

func makeVeytharionsRiddle() -> SerializableGalleryRouter {
    let tileLocations = MediaRouter()

    tileLocations.register(
        SerializableImageNode(
            name: "bo7.ri.easter.egg.veytharions.riddle.tile.mule.kick",
            description: "bo7.ri.easter.egg.veytharions.riddle.tile.mule.kick.caption",
            position: 0,
            overlays: [
                SerializableBoundingCircleNode(),
                SerializableOutlineNode(
                    resourceName: "bo7.ri.easter.egg.veytharions.riddle.tile.mule.kick.outline",
                    boundingBox: .init(
                        x: 1939.4458 / 3840.0,
                        y: 897.57034 / 2160.0,
                        width: 36.11923 / 3840.0,
                        height: 31.23653 / 2160.0
                    )
                )
            ]
    ), at: ["bo7.ri.easter.egg.veytharions.riddle.tile.mule.kick"])

    tileLocations.register(
        SerializableImageNode(
            name: "bo7.ri.easter.egg.veytharions.riddle.tile.across.mule.kick",
            description: "bo7.ri.easter.egg.veytharions.riddle.tile.across.mule.kick.caption",
            position: 1,
            overlays: [
                SerializableBoundingCircleNode(),
                SerializableOutlineNode(
                    resourceName: "bo7.ri.easter.egg.veytharions.riddle.tile.across.mule.kick.outline",
                    boundingBox: .init(
                        x: 2227.06041 / 3840.0,
                        y: 719.73885 / 2160.0,
                        width: 47.00201 / 3840.0,
                        height: 37.20064 / 2160.0
                    ) 
                )
            ]
    ), at: ["bo7.ri.easter.egg.veytharions.riddle.tile.across.mule.kick"])

    
    tileLocations.register(
        SerializableImageNode(
            name: "bo7.ri.easter.egg.veytharions.riddle.tile.opposite.of.arsenal",
            description: "bo7.ri.easter.egg.veytharions.riddle.tile.opposite.of.arsenal.caption",
            position: 2,
            overlays: [
                SerializableBoundingCircleNode(),
                SerializableOutlineNode(
                    resourceName: "bo7.ri.easter.egg.veytharions.riddle.tile.opposite.of.arsenal.outline",
                    boundingBox: .init(
                        x: 2961.13806 / 3840.0,
                        y: 908.27775 / 2160.0,
                        width: 34.90219 / 3840.0,
                        height: 23.88777 / 2160.0
                    )
                )
            ]
    ), at: ["bo7.ri.easter.egg.veytharions.riddle.tile.opposite.of.arsenal"])

    
    tileLocations.register(
        SerializableImageNode(
            name: "bo7.ri.easter.egg.veytharions.riddle.at.the.base.of.veytharions.riddle.wheel",
            description: "bo7.ri.easter.egg.veytharions.riddle.at.the.base.of.veytharions.riddle.wheel.caption",
            position: 3,
            overlays: [
                SerializableBoundingCircleNode(),
                SerializableOutlineNode(
                    resourceName: "bo7.ri.easter.egg.veytharions.riddle.at.the.base.of.veytharions.riddle.wheel.outline",
                    boundingBox: .init(
                        x: 687.95661 / 3840.0,
                        y: 1234.64202 / 2160.0,
                        width: 113.15537 / 3840.0,
                        height: 74.16447 / 2160.0
                    )
                )
            ]
    ), at: ["bo7.ri.easter.egg.veytharions.riddle.at.the.base.of.veytharions.riddle.wheel"])

    
    let locationsRouter = SerializableGalleryRouter()

    locationsRouter.router.register(SerializableGalleryNode(
        name: "bo7.ri.easter.egg.veytharions.riddle",
        position: 0,
        assetsImageName: nil,
        images: tileLocations
    ), at: [">", "master"])

    return locationsRouter
}
