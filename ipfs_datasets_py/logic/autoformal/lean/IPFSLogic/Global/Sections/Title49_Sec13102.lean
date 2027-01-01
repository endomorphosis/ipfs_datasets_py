-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e738cb57e38e1657b38f6e685b301ceec11a97314469f72e5b4ba6bd44b76a4
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c3c9b31c6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["taxicab service"], verb := "means", body := "passenger transportation in a motor vehicle having a capacity of not more than 8 passengers (including the driver), not operated on a regular route or between specified places, and that— (A) is licensed as a taxicab by a State or a local jurisdiction; or (B) is offered by a person that— (i) provides local transportation for a fare determined (except with respect to transportation to or from airports) primarily on the basis of the distance traveled; and (ii) does not primarily provide transportation to or from airports", scope := ["(22)", "Taxicab service .—"], crossRefs := [] }

theorem shardTransport913 :
    readDefinition rule = (["taxicab service"], "means", "passenger transportation in a motor vehicle having a capacity of not more than 8 passengers (including the driver), not operated on a regular route or between specified places, and that— (A) is licensed as a taxicab by a State or a local jurisdiction; or (B) is offered by a person that— (i) provides local transportation for a fare determined (except with respect to transportation to or from airports) primarily on the basis of the distance traveled; and (ii) does not primarily provide transportation to or from airports", ["(22)", "Taxicab service .—"], []) := rfl

#print axioms shardTransport913
end c3c9b31c6

-- Original draft: clause:sha256:15bd9c565a0d717f293bf516e2e7708266e3ee53bc1504a694902105a36bb863
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c16d76cbd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["foreign motor private carrier"], verb := "means", body := "a person (including a motor private carrier but excluding a motor carrier of property)— (A) (i) that is domiciled in a contiguous foreign country; or (ii) that is owned or controlled by persons of a contiguous foreign country; and (B) in the case of a person that is not a motor private carrier, that provides interstate transportation of property by motor vehicle under an agreement or contract entered into with a person (other than a motor carrier of property or a motor private carrier described in subparagraph (A))", scope := ["(7)", "Foreign motor private carrier .—"], crossRefs := [] }

theorem shardTransport901 :
    readDefinition rule = (["foreign motor private carrier"], "means", "a person (including a motor private carrier but excluding a motor carrier of property)— (A) (i) that is domiciled in a contiguous foreign country; or (ii) that is owned or controlled by persons of a contiguous foreign country; and (B) in the case of a person that is not a motor private carrier, that provides interstate transportation of property by motor vehicle under an agreement or contract entered into with a person (other than a motor carrier of property or a motor private carrier described in subparagraph (A))", ["(7)", "Foreign motor private carrier .—"], []) := rfl

#print axioms shardTransport901
end c16d76cbd

-- Original draft: clause:sha256:1a7d304f041156496eba722c3b71eef864dcd643d5d520ff1d856e30de66249a
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace cd7cdeb47

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["motor private carrier"], verb := "means", body := "a person, other than a motor carrier, transporting property by motor vehicle when— (A) the transportation is as provided in ; (B) the person is the owner, lessee, or bailee of the property being transported; and (C) the property is being transported for sale, lease, rent, or bailment or to further a commercial enterprise", scope := ["(15)", "Motor private carrier .—"], crossRefs := [] }

theorem shardTransport907 :
    readDefinition rule = (["motor private carrier"], "means", "a person, other than a motor carrier, transporting property by motor vehicle when— (A) the transportation is as provided in ; (B) the person is the owner, lessee, or bailee of the property being transported; and (C) the property is being transported for sale, lease, rent, or bailment or to further a commercial enterprise", ["(15)", "Motor private carrier .—"], []) := rfl

#print axioms shardTransport907
end cd7cdeb47

-- Original draft: clause:sha256:26229d139fec4c9d916be6f2b08fed7a1d1000adf4ee7dff4564a2a2fd9250f3
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace ca881ca06

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["carrier"], verb := "means", body := "a motor carrier, a water carrier, and a freight forwarder", scope := ["(3)", "Carrier .—"], crossRefs := [] }

theorem shardTransport899 :
    readDefinition rule = (["carrier"], "means", "a motor carrier, a water carrier, and a freight forwarder", ["(3)", "Carrier .—"], []) := rfl

#print axioms shardTransport899
end ca881ca06

-- Original draft: clause:sha256:283bbc39a499bcf8a8039f805ac48c778f4843f2bee70ed7344a8d91d4d53852
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c5757c9a9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["noncontiguous domestic trade"], verb := "means", body := "transportation subject to jurisdiction under chapter 135 involving traffic originating in or destined to Alaska, Hawaii, or a territory or possession of the United States", scope := ["(17)", "Noncontiguous domestic trade .—"], crossRefs := ["chapter 135"] }

theorem shardTransport909 :
    readDefinition rule = (["noncontiguous domestic trade"], "means", "transportation subject to jurisdiction under chapter 135 involving traffic originating in or destined to Alaska, Hawaii, or a territory or possession of the United States", ["(17)", "Noncontiguous domestic trade .—"], ["chapter 135"]) := rfl

#print axioms shardTransport909
end c5757c9a9

-- Original draft: clause:sha256:2a1059a44275231e4605bcb9a374ff322b637c2aa60b811cedf8f0bf3b79f630
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace ce7848ec5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["foreign motor carrier"], verb := "means", body := "a person (including a motor carrier of property but excluding a motor private carrier)— (A) (i) that is domiciled in a contiguous foreign country; or (ii) that is owned or controlled by persons of a contiguous foreign country; and (B) in the case of a person that is not a motor carrier of property, that provides interstate transportation of property by motor vehicle under an agreement or contract entered into with a motor carrier of property (other than a motor private carrier or a motor carrier of property described in subparagraph (A))", scope := ["(6)", "Foreign motor carrier .—"], crossRefs := [] }

theorem shardTransport900 :
    readDefinition rule = (["foreign motor carrier"], "means", "a person (including a motor carrier of property but excluding a motor private carrier)— (A) (i) that is domiciled in a contiguous foreign country; or (ii) that is owned or controlled by persons of a contiguous foreign country; and (B) in the case of a person that is not a motor carrier of property, that provides interstate transportation of property by motor vehicle under an agreement or contract entered into with a motor carrier of property (other than a motor private carrier or a motor carrier of property described in subparagraph (A))", ["(6)", "Foreign motor carrier .—"], []) := rfl

#print axioms shardTransport900
end ce7848ec5

-- Original draft: clause:sha256:309359cd63eca6f005dc08174783b9ed9cea529f22eb512cce90c438f8a9c35e
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace cdb91284e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vessel"], verb := "means", body := "a watercraft or other artificial contrivance that is used, is capable of being used, or is intended to be used, as a means of transportation by water", scope := ["(25)", "Vessel .—"], crossRefs := [] }

theorem shardTransport915 :
    readDefinition rule = (["vessel"], "means", "a watercraft or other artificial contrivance that is used, is capable of being used, or is intended to be used, as a means of transportation by water", ["(25)", "Vessel .—"], []) := rfl

#print axioms shardTransport915
end cdb91284e

-- Original draft: clause:sha256:4ed89fdcad50037b9177e8e5fca5562d7ecefeaefef70d340bf380da15a85864
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c1d825387

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["household goods motor carrier"], verb := "means", body := "a motor carrier that, in the ordinary course of its business of providing transportation of household goods, offers some or all of the following additional services: (i) Binding and nonbinding estimates", scope := ["(12)", "Household goods motor carrier.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport905 :
    readDefinition rule = (["household goods motor carrier"], "means", "a motor carrier that, in the ordinary course of its business of providing transportation of household goods, offers some or all of the following additional services: (i) Binding and nonbinding estimates", ["(12)", "Household goods motor carrier.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport905
end c1d825387

-- Original draft: clause:sha256:53956adaaea107ad6aaaee08fb3255532f132ad8f408a868ee5e24c8f9eeb3db
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace ced8ef787

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(20)", "Secretary .—"], crossRefs := [] }

theorem shardTransport911 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(20)", "Secretary .—"], []) := rfl

#print axioms shardTransport911
end ced8ef787

-- Original draft: clause:sha256:60d2232a648bbd47fa4325f123881d9aa5136ca1e44173bde4d2598b8e03b1a8
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c982399e7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["broker"], verb := "means", body := "a person, other than a motor carrier or an employee or agent of a motor carrier, that as a principal or agent sells, offers for sale, negotiates for, or holds itself out by solicitation, advertisement, or otherwise as selling, providing, or arranging for, transportation by motor carrier for compensation", scope := ["(2)", "Broker .—"], crossRefs := [] }

theorem shardTransport898 :
    readDefinition rule = (["broker"], "means", "a person, other than a motor carrier or an employee or agent of a motor carrier, that as a principal or agent sells, offers for sale, negotiates for, or holds itself out by solicitation, advertisement, or otherwise as selling, providing, or arranging for, transportation by motor carrier for compensation", ["(2)", "Broker .—"], []) := rfl

#print axioms shardTransport898
end c982399e7

-- Original draft: clause:sha256:6f9bdbdf5488986c0b473ed00ad2bb54526f9758c06694c73be1b9dddbcd9415
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c4f65ab84

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "a vehicle, machine, tractor, trailer, or semitrailer propelled or drawn by mechanical power and used on a highway in transportation, or a combination determined by the Secretary, but does not include a vehicle, locomotive, or car operated only on a rail, or a trolley bus operated by electric power from a fixed overhead wire, and providing local passenger transportation similar to street-railway service", scope := ["(16)", "Motor vehicle .—"], crossRefs := [] }

theorem shardTransport908 :
    readDefinition rule = (["motor vehicle"], "means", "a vehicle, machine, tractor, trailer, or semitrailer propelled or drawn by mechanical power and used on a highway in transportation, or a combination determined by the Secretary, but does not include a vehicle, locomotive, or car operated only on a rail, or a trolley bus operated by electric power from a fixed overhead wire, and providing local passenger transportation similar to street-railway service", ["(16)", "Motor vehicle .—"], []) := rfl

#print axioms shardTransport908
end c4f65ab84

-- Original draft: clause:sha256:71f0b8c86e3a2d54dba5562d1c8230ece288cf20cbd90868014380ce536e559d
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c9539d3d2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States of the United States and the District of Columbia", scope := ["(24)", "United states .—"], crossRefs := [] }

theorem shardTransport914 :
    readDefinition rule = (["United States"], "means", "the States of the United States and the District of Columbia", ["(24)", "United states .—"], []) := rfl

#print axioms shardTransport914
end c9539d3d2

-- Original draft: clause:sha256:998b85b40cc4c7b8d089e0e6936eed41704d6d62ce497b03986b1453105d8fa2
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c5fec5818

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pre-arranged ground transportation service"], verb := "means", body := "transportation for a passenger (or a group of passengers) that is arranged in advance (or is operated on a regular route or between specified points) and is provided in a motor vehicle with a seating capacity not exceeding 15 passengers (including the driver)", scope := ["(19)", "Pre-arranged ground transportation service .—"], crossRefs := [] }

theorem shardTransport910 :
    readDefinition rule = (["pre-arranged ground transportation service"], "means", "transportation for a passenger (or a group of passengers) that is arranged in advance (or is operated on a regular route or between specified points) and is provided in a motor vehicle with a seating capacity not exceeding 15 passengers (including the driver)", ["(19)", "Pre-arranged ground transportation service .—"], []) := rfl

#print axioms shardTransport910
end c5fec5818

-- Original draft: clause:sha256:a0b86dea129b3802b79335daf4dac20469978985b43442c58ced1232cf08b6d6
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c28417ab1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["motor carrier"], verb := "means", body := "a person providing motor vehicle transportation for compensation", scope := ["(14)", "Motor carrier .—"], crossRefs := [] }

theorem shardTransport906 :
    readDefinition rule = (["motor carrier"], "means", "a person providing motor vehicle transportation for compensation", ["(14)", "Motor carrier .—"], []) := rfl

#print axioms shardTransport906
end c28417ab1

-- Original draft: clause:sha256:a18d5674b7c3a6560af084e397e029377702afb7118f934fb03b92e440a99170
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c5a0a2bd5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["over-the-road bus"], verb := "means", body := "a bus characterized by an elevated passenger deck located over a baggage compartment", scope := ["(27)", "Over-the-road bus .—"], crossRefs := [] }

theorem shardTransport917 :
    readDefinition rule = (["over-the-road bus"], "means", "a bus characterized by an elevated passenger deck located over a baggage compartment", ["(27)", "Over-the-road bus .—"], []) := rfl

#print axioms shardTransport917
end c5a0a2bd5

-- Original draft: clause:sha256:a37c3a4562aa582dec42b36bcf3f734404a9c67d2e8de68d693208de54c1fb61
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace cb24da8e0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the 50 States of the United States and the District of Columbia", scope := ["(21)", "State .—"], crossRefs := [] }

theorem shardTransport912 :
    readDefinition rule = (["State"], "means", "the 50 States of the United States and the District of Columbia", ["(21)", "State .—"], []) := rfl

#print axioms shardTransport912
end cb24da8e0

-- Original draft: clause:sha256:aebd351d3211ea3d82c524ad1ca4d8df4c2b39e39cfb3bcfd42911288f3c8e8c
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c6a261cb3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["freight forwarder"], verb := "means", body := "a person holding itself out to the general public (other than as a pipeline, rail, motor, or water carrier) to provide transportation of property for compensation and in the ordinary course of its business— (A) assembles and consolidates, or provides for assembling and consolidating, shipments and performs or provides for break-bulk and distribution operations of the shipments; (B) assumes responsibility for the transportation from the place of receipt to the place of destination; and (C) uses for any part of the transportation a carrier subject to jurisdiction under this subtitle", scope := ["(8)", "Freight forwarder .—"], crossRefs := [] }

theorem shardTransport902 :
    readDefinition rule = (["freight forwarder"], "means", "a person holding itself out to the general public (other than as a pipeline, rail, motor, or water carrier) to provide transportation of property for compensation and in the ordinary course of its business— (A) assembles and consolidates, or provides for assembling and consolidating, shipments and performs or provides for break-bulk and distribution operations of the shipments; (B) assumes responsibility for the transportation from the place of receipt to the place of destination; and (C) uses for any part of the transportation a carrier subject to jurisdiction under this subtitle", ["(8)", "Freight forwarder .—"], []) := rfl

#print axioms shardTransport902
end c6a261cb3

-- Original draft: clause:sha256:d7cadcede8f6460d05fab43fc26f619b3b663313b0dfb3096db3f751f3af3d98
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c9b8cd105

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["household goods freight forwarder"], verb := "means", body := "a freight forwarder of one or more of the following items: household goods, unaccompanied baggage, or used automobiles", scope := ["(11)", "Household goods freight forwarder .—"], crossRefs := [] }

theorem shardTransport904 :
    readDefinition rule = (["household goods freight forwarder"], "means", "a freight forwarder of one or more of the following items: household goods, unaccompanied baggage, or used automobiles", ["(11)", "Household goods freight forwarder .—"], []) := rfl

#print axioms shardTransport904
end c9b8cd105

-- Original draft: clause:sha256:e790623461ce946433cf71749809d1215b174e2dc3296d30571e1bac946b62f6
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace c948b9541

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["highway"], verb := "means", body := "a road, highway, street, and way in a State", scope := ["(9)", "Highway .—"], crossRefs := [] }

theorem shardTransport903 :
    readDefinition rule = (["highway"], "means", "a road, highway, street, and way in a State", ["(9)", "Highway .—"], []) := rfl

#print axioms shardTransport903
end c948b9541

-- Original draft: clause:sha256:f8e86d0d09980850d8c91945575da81cbfbd27ef7491dac12c80a37cb4e1492c
-- 49 U.S.C. § 13102 (kernel_status=pass)
namespace cc6389989

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["water carrier"], verb := "means", body := "a person providing water transportation for compensation", scope := ["(26)", "Water carrier .—"], crossRefs := [] }

theorem shardTransport916 :
    readDefinition rule = (["water carrier"], "means", "a person providing water transportation for compensation", ["(26)", "Water carrier .—"], []) := rfl

#print axioms shardTransport916
end cc6389989

-- Registration of usc:us:49:13102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13102
