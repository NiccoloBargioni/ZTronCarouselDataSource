import ZTronSerializable

public func makeFirebaseMusicTab() -> SerializableTabNode {
    return SerializableTabNode(
        name: "music",
        position: 1,
        iconName: "music.note",
        tools: makeFirebaseMusicTools()
    )
}
