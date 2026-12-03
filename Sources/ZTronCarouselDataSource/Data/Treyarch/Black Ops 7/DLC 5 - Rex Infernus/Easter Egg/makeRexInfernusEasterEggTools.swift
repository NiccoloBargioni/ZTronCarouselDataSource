import ZTronSerializable

public func makeRexInfernusEasterEggTools() -> SerializableToolsRouter {
    let ee = SerializableToolsRouter()

    ee.router.register(
        SerializableToolNode(
            name: "bo7.ri.easter.egg.her.house.memory.tool.name",
            position: 0,
            assetsImageName: "bo7.ri.easter.egg.her.house.memory.icon",
            isSolver: true,
            galleryRouter: nil
        ),
        at: ["her house memory"]
    )

        
    ee.router.register(
        SerializableToolNode(
            name: "bo7.ri.easter.egg.veytharions.riddle.tool.name",
            position: 1,
            assetsImageName: "bo7.ri.easter.egg.veytharions.riddle.icon",
            isSolver: true,
            galleryRouter: makeVeytharionsRiddle()
        ),
        at: ["veytharion's riddle"]
    )
            
    ee.router.register(
        SerializableToolNode(
            name: "bo7.ri.easter.egg.dravakar.quotes.tool.name",
            position: 2,
            assetsImageName: "bo7.ri.easter.egg.dravakar.quotes.icon",
            isSolver: true,
            galleryRouter: nil
        ),
        at: ["dravakar quotes"]
    )
          
    ee.router.register(
        SerializableToolNode(
            name: "bo7.ri.easter.egg.shadowsmith.temples.puzzle.tool.name",
            position: 3,
            assetsImageName: "bo7.ri.easter.egg.shadowsmith.temples.puzzle.icon",
            isSolver: true,
            galleryRouter: nil
        ),
        at: ["shadowsmith solver"]
    )
          
        
    return ee
}
