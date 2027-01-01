-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019263ec135d04c89f291cac9c32c6cf7db1cb5dd052c502e5ed45523a655c48
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c814c63ee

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy or his designee", scope := ["(20)"], crossRefs := [] }

theorem shardTransport32699 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy or his designee", ["(20)"], []) := rfl

#print axioms shardTransport32699
end c814c63ee

-- Original draft: clause:sha256:0c69b49780f5700b0e07b927817d5b0816cc2d402bc32b871f1dcfd6e412d73a
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace cf073f996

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the chief executive officer of a State or his designee", scope := ["(21)"], crossRefs := [] }

theorem shardTransport32700 :
    readDefinition rule = (["Governor"], "means", "the chief executive officer of a State or his designee", ["(21)"], []) := rfl

#print axioms shardTransport32700
end cf073f996

-- Original draft: clause:sha256:34f91a6d9ec703c05f6205fa90e1a0f6e6a90e4d7e271e74dda5dd800a799f92
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c116ba0f1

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

def rule : DefinitionRule := { terms := ["preliminary energy audit"], verb := "means", body := "a determination of the energy consumption characteristics of a building, including the size, type, rate of energy consumption and major energy-using systems of such building", scope := ["(14)"], crossRefs := [] }

theorem shardTransport32694 :
    readDefinition rule = (["preliminary energy audit"], "means", "a determination of the energy consumption characteristics of a building, including the size, type, rate of energy consumption and major energy-using systems of such building", ["(14)"], []) := rfl

#print axioms shardTransport32694
end c116ba0f1

-- Original draft: clause:sha256:3cf2bc430828aaf92e89bcdf4e4064c052e3941955adb3e8e100c0cd9ebc4d16
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c033cca99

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

def rule : DefinitionRule := { terms := ["hospital facilities"], verb := "means", body := "buildings housing a hospital and related facilities, including laboratories, outpatient departments, nurses’ home and training facilities and central service facilities operated in connection with a hospital, and also includes buildings housing education or training facilities for health professions personnel operated as an integral part of a hospital", scope := ["(4)"], crossRefs := [] }

theorem shardTransport32686 :
    readDefinition rule = (["hospital facilities"], "means", "buildings housing a hospital and related facilities, including laboratories, outpatient departments, nurses’ home and training facilities and central service facilities operated in connection with a hospital, and also includes buildings housing education or training facilities for health professions personnel operated as an integral part of a hospital", ["(4)"], []) := rfl

#print axioms shardTransport32686
end c033cca99

-- Original draft: clause:sha256:48e0bdf5dab5b48931eac1de708c1d76144293b8df1e8e9e82c414905c0c6368
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c3b784fd7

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

def rule : DefinitionRule := { terms := ["energy conservation project costs"], verb := "includes", body := "only costs incurred in the design, acquisition, construction, and installation of energy conservation measures and technical assistance costs", scope := ["(16)"], crossRefs := [] }

theorem shardTransport32695 :
    readDefinition rule = (["energy conservation project costs"], "includes", "only costs incurred in the design, acquisition, construction, and installation of energy conservation measures and technical assistance costs", ["(16)"], []) := rfl

#print axioms shardTransport32695
end c3b784fd7

-- Original draft: clause:sha256:557a124dc6ccfb1c320122bce163cb59828d300166ac6799bc73bc55e3e50d9f
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c6d643a6f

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

def rule : DefinitionRule := { terms := ["State hospital facilities agency"], verb := "means", body := "an existing agency which is broadly representative of the public hospitals and the nonprofit hospitals, or, if no such agency exists, an agency designated by the Governor of such State which conforms to the requirements of this paragraph", scope := ["(12)"], crossRefs := [] }

theorem shardTransport32692 :
    readDefinition rule = (["State hospital facilities agency"], "means", "an existing agency which is broadly representative of the public hospitals and the nonprofit hospitals, or, if no such agency exists, an agency designated by the Governor of such State which conforms to the requirements of this paragraph", ["(12)"], []) := rfl

#print axioms shardTransport32692
end c6d643a6f

-- Original draft: clause:sha256:5cf8f959cb1a49c38c35426c37bd68683241988cad8a1e9e695347093a1855b9
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c2f254b38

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

def rule : DefinitionRule := { terms := ["State energy agency"], verb := "means", body := "the State agency responsible for developing State energy conservation plans pursuant to , or, if no such agency exists, a State agency designated by the Governor of such State to prepare and submit a State plan under", scope := ["(10)"], crossRefs := [] }

theorem shardTransport32690 :
    readDefinition rule = (["State energy agency"], "means", "the State agency responsible for developing State energy conservation plans pursuant to , or, if no such agency exists, a State agency designated by the Governor of such State to prepare and submit a State plan under", ["(10)"], []) := rfl

#print axioms shardTransport32690
end c2f254b38

-- Original draft: clause:sha256:6df51f854de349369a4d8ba4e700b29fe4d25bd0841fbd07ab8a25871de173a1
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace cb00e7399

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

def rule : DefinitionRule := { terms := ["local education agency"], verb := "means", body := "a public board of education or other public authority or a nonprofit institution legally constituted within, or otherwise recognized by, a State for either administrative control or direction of, or to perform administrative services for, a group of schools within a State", scope := ["(7)"], crossRefs := [] }

theorem shardTransport32688 :
    readDefinition rule = (["local education agency"], "means", "a public board of education or other public authority or a nonprofit institution legally constituted within, or otherwise recognized by, a State for either administrative control or direction of, or to perform administrative services for, a group of schools within a State", ["(7)"], []) := rfl

#print axioms shardTransport32688
end cb00e7399

-- Original draft: clause:sha256:6fa059f1fb3f3f1caf69f8d9befe8b709168c6a9698c5b7f13fcb0aa74eb37ea
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace cd5208c99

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

def rule : DefinitionRule := { terms := ["public or nonprofit institution"], verb := "means", body := "an institution owned and operated by— (A) a State, a political subdivision of a State or an agency or instrumentality of either, or (B) an organization exempt from income tax under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport32687 :
    readDefinition rule = (["public or nonprofit institution"], "means", "an institution owned and operated by— (A) a State, a political subdivision of a State or an agency or instrumentality of either, or (B) an organization exempt from income tax under", ["(5)"], []) := rfl

#print axioms shardTransport32687
end cd5208c99

-- Original draft: clause:sha256:9262bce58c6368dc9bcbac0798dea875b70e427d57c86ec611a5454a06f10682
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace cd2d29cc0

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

def rule : DefinitionRule := { terms := ["technical assistance costs"], verb := "means", body := "costs incurred for the use of existing personnel or the temporary employment of other qualified personnel (or both such types of personnel) necessary for providing technical assistance", scope := ["(18)"], crossRefs := [] }

theorem shardTransport32697 :
    readDefinition rule = (["technical assistance costs"], "means", "costs incurred for the use of existing personnel or the temporary employment of other qualified personnel (or both such types of personnel) necessary for providing technical assistance", ["(18)"], []) := rfl

#print axioms shardTransport32697
end cd2d29cc0

-- Original draft: clause:sha256:a3c1ae07c5c1986b5fea8e01bb4294a65fce2e672b05585a94927c1110a0a7e8
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c9eed439e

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

def rule : DefinitionRule := { terms := ["energy audit"], verb := "means", body := "a determination of the energy consumption characteristics of a building which— (A) identifies the type, size, and rate of energy consumption of such building and the major energy using systems of such building; (B) determines appropriate energy conservation maintenance and operating procedures; and (C) indicates the need, if any, for the acquisition and installation of energy conservation measures", scope := ["(13)"], crossRefs := [] }

theorem shardTransport32693 :
    readDefinition rule = (["energy audit"], "means", "a determination of the energy consumption characteristics of a building which— (A) identifies the type, size, and rate of energy consumption of such building and the major energy using systems of such building; (B) determines appropriate energy conservation maintenance and operating procedures; and (C) indicates the need, if any, for the acquisition and installation of energy conservation measures", ["(13)"], []) := rfl

#print axioms shardTransport32693
end c9eed439e

-- Original draft: clause:sha256:a78b399a6ae89d2922637d6fb62db37afd16c2b885d90710d1ffaf09231122bb
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c65597429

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

def rule : DefinitionRule := { terms := ["State school facilities agency"], verb := "means", body := "an existing agency which is broadly representative of public institutions of higher education, nonprofit institutions of higher education, public elementary and secondary schools, nonprofit elementary and secondary schools, public vocational education institutions, nonprofit vocational education institutions, and the interests of handicapped persons, in a State or, if no such agency exists, an agency which is designated by the Governor of such State which conforms to the requirements of this paragraph", scope := ["(11)"], crossRefs := [] }

theorem shardTransport32691 :
    readDefinition rule = (["State school facilities agency"], "means", "an existing agency which is broadly representative of public institutions of higher education, nonprofit institutions of higher education, public elementary and secondary schools, nonprofit elementary and secondary schools, public vocational education institutions, nonprofit vocational education institutions, and the interests of handicapped persons, in a State or, if no such agency exists, an agency which is designated by the Governor of such State which conforms to the requirements of this paragraph", ["(11)"], []) := rfl

#print axioms shardTransport32691
end c65597429

-- Original draft: clause:sha256:b732a28c169eabbf6c50ad1d70d67bf16f369cb60181c52ea4fd54414ba0aed9
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c9eee437d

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

def rule : DefinitionRule := { terms := ["technical assistance"], verb := "means", body := "assistance, under rules promulgated by the Secretary, to States, schools, and hospitals— (A) to conduct specialized studies identifying and specifying energy savings or energy cost savings that are likely to be realized as a result of (i) modification of maintenance and operating procedures in a building, or (ii) the acquisition and installation of one or more specified energy conservation measures in such building, or (iii) both, and (B) the planning or administration of specific remodeling, renovation, repair, replacement, or insulation projects related to the installation of energy conservation measures in such building", scope := ["(17)"], crossRefs := [] }

theorem shardTransport32696 :
    readDefinition rule = (["technical assistance"], "means", "assistance, under rules promulgated by the Secretary, to States, schools, and hospitals— (A) to conduct specialized studies identifying and specifying energy savings or energy cost savings that are likely to be realized as a result of (i) modification of maintenance and operating procedures in a building, or (ii) the acquisition and installation of one or more specified energy conservation measures in such building, or (iii) both, and (B) the planning or administration of specific remodeling, renovation, repair, replacement, or insulation projects related to the installation of energy conservation measures in such building", ["(17)"], []) := rfl

#print axioms shardTransport32696
end c9eee437d

-- Original draft: clause:sha256:be2d1d995752fb45e3a81c292e00e56c59c950253dc1261a081624d8f6d9919f
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c41d1f3ff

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

def rule : DefinitionRule := { terms := ["building"], verb := "means", body := "any structure the construction of which was completed on or before May 1, 1989 , which includes a heating or cooling system, or both", scope := ["For the purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport32684 :
    readDefinition rule = (["building"], "means", "any structure the construction of which was completed on or before May 1, 1989 , which includes a heating or cooling system, or both", ["For the purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport32684
end c41d1f3ff

-- Original draft: clause:sha256:cabe6dc3934e6e406f4e29b8e6c3188c3782f4e9f553d0798fdd6c1417fc0bbe
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace ca60277f5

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

def rule : DefinitionRule := { terms := ["school facilities"], verb := "means", body := "buildings housing classrooms, laboratories, dormitories, administrative facilities, athletic facilities, or related facilities operated in connection with a school", scope := ["(8)"], crossRefs := [] }

theorem shardTransport32689 :
    readDefinition rule = (["school facilities"], "means", "buildings housing classrooms, laboratories, dormitories, administrative facilities, athletic facilities, or related facilities operated in connection with a school", ["(8)"], []) := rfl

#print axioms shardTransport32689
end ca60277f5

-- Original draft: clause:sha256:d12ee529fffe896a034c6964ac8619f19330edab894f313a882cc7e5838462ef
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace c7ee14a8c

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

def rule : DefinitionRule := { terms := ["energy conservation maintenance and operating procedure"], verb := "means", body := "modification or modifications in the maintenance and operations of a building, and any installations therein, which are designed to reduce energy consumption in such building and which require no significant expenditure of funds", scope := ["(19)"], crossRefs := [] }

theorem shardTransport32698 :
    readDefinition rule = (["energy conservation maintenance and operating procedure"], "means", "modification or modifications in the maintenance and operations of a building, and any installations therein, which are designed to reduce energy consumption in such building and which require no significant expenditure of funds", ["(19)"], []) := rfl

#print axioms shardTransport32698
end c7ee14a8c

-- Original draft: clause:sha256:fe14ddb6039d5dfdbefc3181b774e4b9f8b38d71ca015e7ed3e8140e1d030183
-- 42 U.S.C. § 6371 (kernel_status=pass)
namespace cc50af94b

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

def rule : DefinitionRule := { terms := ["hospital"], verb := "means", body := "a public or nonprofit institution which is— (A) a general hospital, tuberculosis hospital, or any other type of hospital, other than a hospital furnishing primarily domiciliary care; and (B) duly authorized to provide hospital services under the laws of the State in which it is situated", scope := ["(3)"], crossRefs := [] }

theorem shardTransport32685 :
    readDefinition rule = (["hospital"], "means", "a public or nonprofit institution which is— (A) a general hospital, tuberculosis hospital, or any other type of hospital, other than a hospital furnishing primarily domiciliary care; and (B) duly authorized to provide hospital services under the laws of the State in which it is situated", ["(3)"], []) := rfl

#print axioms shardTransport32685
end cc50af94b

-- Registration of usc:us:42:6371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371
