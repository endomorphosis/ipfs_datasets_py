-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc3f357ed7779512428135363a42c24a92dc499bba18ff86a85bcda98e795a6
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c383f99ee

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

def rule : DefinitionRule := { terms := ["commercial fishing"], verb := "means", body := "fishing for the purpose of sale or barter", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3652 :
    readDefinition rule = (["commercial fishing"], "means", "fishing for the purpose of sale or barter", ["(6)"], []) := rfl

#print axioms shardTransport3652
end c383f99ee

-- Original draft: clause:sha256:0fa8d9e84cc10ccc71661a238081ee06b44b700c65668d663c4c978a17da1aca
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c6655bb6f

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

def rule : DefinitionRule := { terms := ["treaty"], verb := "means", body := "any treaty between the United States and any treaty tribe that relates to the reserved right of such tribe to harvest salmon and steelhead within the Washington or Columbia River conservation areas", scope := ["(15)"], crossRefs := [] }

theorem shardTransport3661 :
    readDefinition rule = (["treaty"], "means", "any treaty between the United States and any treaty tribe that relates to the reserved right of such tribe to harvest salmon and steelhead within the Washington or Columbia River conservation areas", ["(15)"], []) := rfl

#print axioms shardTransport3661
end c6655bb6f

-- Original draft: clause:sha256:2503c12acd142257978c4ad318bb0448e8d9ecaa33805b703db35b5ce0e2ce76
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c55f36168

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

def rule : DefinitionRule := { terms := ["commercial fishing vessel", "fishing vessel"], verb := "means", body := "any vessel, boat, ship, or other craft which is licensed for, and used for, equipped to be used for, or of a type which is normally used for, commercial salmon fishing", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3653 :
    readDefinition rule = (["commercial fishing vessel", "fishing vessel"], "means", "any vessel, boat, ship, or other craft which is licensed for, and used for, equipped to be used for, or of a type which is normally used for, commercial salmon fishing", ["(7)"], []) := rfl

#print axioms shardTransport3653
end c55f36168

-- Original draft: clause:sha256:297fbe6561631b403cf476c6b07d1165fed18a28e46562ae10a03a6cea033377
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c605dc031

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

def rule : DefinitionRule := { terms := ["recreational fishing"], verb := "means", body := "fishing for personal use and enjoyment using conventional angling gear, and not for sale or barter", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3656 :
    readDefinition rule = (["recreational fishing"], "means", "fishing for personal use and enjoyment using conventional angling gear, and not for sale or barter", ["(10)"], []) := rfl

#print axioms shardTransport3656
end c605dc031

-- Original draft: clause:sha256:54dc68512af336b99bbb44e28881e12a079f012d5ef5da3c1a7ae2d69285b4a2
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c4cfc5c90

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

def rule : DefinitionRule := { terms := ["enhancement"], verb := "means", body := "proj­ects undertaken to increase the production of naturally spawning or artificially propagated stocks of salmon or steelhead, or to protect, conserve, or improve the habitat of such stocks", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3654 :
    readDefinition rule = (["enhancement"], "means", "proj­ects undertaken to increase the production of naturally spawning or artificially propagated stocks of salmon or steelhead, or to protect, conserve, or improve the habitat of such stocks", ["(8)"], []) := rfl

#print axioms shardTransport3654
end c4cfc5c90

-- Original draft: clause:sha256:63c8935b9b0362eb2c3b937ec77dc7e1c3839d0068047f8e676d78fa90d86a4a
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace ccb7590fe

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

def rule : DefinitionRule := { terms := ["habitat"], verb := "means", body := "those portions of the land or water, including the constituent elements thereof, (A) which salmon or steelhead occupy at any time during their life cycle, or (B) which affect the salmon or steelhead resources", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3655 :
    readDefinition rule = (["habitat"], "means", "those portions of the land or water, including the constituent elements thereof, (A) which salmon or steelhead occupy at any time during their life cycle, or (B) which affect the salmon or steelhead resources", ["(9)"], []) := rfl

#print axioms shardTransport3655
end ccb7590fe

-- Original draft: clause:sha256:863ab0eecb90fdf10c6523ae4fe81376f5ba9cab3fb7e5acfdb14fe2c262c56d
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace cdbfd4ef5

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

def rule : DefinitionRule := { terms := ["salmon"], verb := "means", body := "any anadromous species of the family Salmonidae and Genus Oncorhynchus, commonly known as Pacific salmon", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3657 :
    readDefinition rule = (["salmon"], "means", "any anadromous species of the family Salmonidae and Genus Oncorhynchus, commonly known as Pacific salmon", ["(11)"], []) := rfl

#print axioms shardTransport3657
end cdbfd4ef5

-- Original draft: clause:sha256:86664a53deba34cf954002a9c9e5a3062e4da64ea4c31774bac815170948a6cf
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c1e221b18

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

def rule : DefinitionRule := { terms := ["charter fishing"], verb := "means", body := "fishing undertaken aboard charter vessels", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3650 :
    readDefinition rule = (["charter fishing"], "means", "fishing undertaken aboard charter vessels", ["(3)"], []) := rfl

#print axioms shardTransport3650
end c1e221b18

-- Original draft: clause:sha256:9014a613dd056f308677c7a9fdc17bfa4b49d57aab978b1ed7839b7273265cd5
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c99e46083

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

def rule : DefinitionRule := { terms := ["salmon or steelhead resource"], verb := "means", body := "any stock of salmon or steelhead", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3658 :
    readDefinition rule = (["salmon or steelhead resource"], "means", "any stock of salmon or steelhead", ["(12)"], []) := rfl

#print axioms shardTransport3658
end c99e46083

-- Original draft: clause:sha256:9066497c1b0ff4fbe3ef1b95ca525c2ad1a10ac7c1a762d77f86228809244642
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace ca2144967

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

def rule : DefinitionRule := { terms := ["Washington conservation area"], verb := "means", body := "all salmon and steelhead habitat within the State of Washington except for the Columbia River drainage basin, and in the fishery conservation zone adjacent to the State of Washington which is subject to the jurisdiction of the United States", scope := ["(17)"], crossRefs := [] }

theorem shardTransport3663 :
    readDefinition rule = (["Washington conservation area"], "means", "all salmon and steelhead habitat within the State of Washington except for the Columbia River drainage basin, and in the fishery conservation zone adjacent to the State of Washington which is subject to the jurisdiction of the United States", ["(17)"], []) := rfl

#print axioms shardTransport3663
end ca2144967

-- Original draft: clause:sha256:91005cbce5d084483fa75ec5ad7e2c4652e14544e35a80f2063e751d86cede65
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c15c7878d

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

def rule : DefinitionRule := { terms := ["steelhead"], verb := "means", body := "the anad­romous rainbow trout species Salmo gairdneri, commonly known as steelhead", scope := ["(13)"], crossRefs := [] }

theorem shardTransport3659 :
    readDefinition rule = (["steelhead"], "means", "the anad­romous rainbow trout species Salmo gairdneri, commonly known as steelhead", ["(13)"], []) := rfl

#print axioms shardTransport3659
end c15c7878d

-- Original draft: clause:sha256:9e3aae0bb9d5ecfa6b5c0520cabbff83caaff27010e17b702fe0bdc3b247a7b6
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c667c4b2a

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

def rule : DefinitionRule := { terms := ["stock"], verb := "means", body := "a species, subspecies, race, geographical grouping, run, or other category of salmon or steelhead", scope := ["(14)"], crossRefs := [] }

theorem shardTransport3660 :
    readDefinition rule = (["stock"], "means", "a species, subspecies, race, geographical grouping, run, or other category of salmon or steelhead", ["(14)"], []) := rfl

#print axioms shardTransport3660
end c667c4b2a

-- Original draft: clause:sha256:a99c3fa5c906b4833cbc70c025f699abb5d1e15acef77df1f392eff708692144
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c5bc8845f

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

def rule : DefinitionRule := { terms := ["Washington tribal coordinating body"], verb := "means", body := "the organization duly authorized by the treaty tribes of the Washington conservation area to coordinate their activities for them for the purposes of this chapter", scope := ["(18)"], crossRefs := ["this chapter"] }

theorem shardTransport3664 :
    readDefinition rule = (["Washington tribal coordinating body"], "means", "the organization duly authorized by the treaty tribes of the Washington conservation area to coordinate their activities for them for the purposes of this chapter", ["(18)"], ["this chapter"]) := rfl

#print axioms shardTransport3664
end c5bc8845f

-- Original draft: clause:sha256:b45774cc011f094b3fc3ead73db6dcc307d1e66093fc73418d4976188589cfe9
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c1bcd0196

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

def rule : DefinitionRule := { terms := ["treaty tribe"], verb := "means", body := "any Indian tribe recognized by the United States Government, with usual and accustomed fishing grounds in the Washington or Columbia River conservation areas, whose fishing right under a treaty has been recognized by a Federal court", scope := ["(16)"], crossRefs := [] }

theorem shardTransport3662 :
    readDefinition rule = (["treaty tribe"], "means", "any Indian tribe recognized by the United States Government, with usual and accustomed fishing grounds in the Washington or Columbia River conservation areas, whose fishing right under a treaty has been recognized by a Federal court", ["(16)"], []) := rfl

#print axioms shardTransport3662
end c1bcd0196

-- Original draft: clause:sha256:c806debac34f9046bb2c34243724d758f574edf841ef32a3af2ccf3a4ec14f29
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace cce6b74a4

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

def rule : DefinitionRule := { terms := ["Columbia River tribal coordinating body"], verb := "means", body := "the organization duly authorized by those treaty tribes of the Columbia River drainage basin to coordinate activities for them for purposes of this chapter", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport3651 :
    readDefinition rule = (["Columbia River tribal coordinating body"], "means", "the organization duly authorized by those treaty tribes of the Columbia River drainage basin to coordinate activities for them for purposes of this chapter", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport3651
end cce6b74a4

-- Original draft: clause:sha256:d1bf9cd2af22e3f9d6fbbcfd228fb2ae1b5b5a9a0307114b2bd19c96b02275e2
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c8f38fd79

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

def rule : DefinitionRule := { terms := ["appropriate tribal coordinating body"], verb := "means", body := "the Columbia River tribal coordinating body or the Washington tribal coordinating body, as the context requires", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3648 :
    readDefinition rule = (["appropriate tribal coordinating body"], "means", "the Columbia River tribal coordinating body or the Washington tribal coordinating body, as the context requires", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3648
end c8f38fd79

-- Original draft: clause:sha256:e4bc5618812ef72baa775f7b566dc899a2373db323bf025c559b2922786f2e3d
-- 16 U.S.C. § 3302 (kernel_status=pass)
namespace c1a9880c4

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

def rule : DefinitionRule := { terms := ["charter vessel"], verb := "means", body := "any vessel licensed by the State to carry passengers for hire for the purpose of recreational salmon fishing", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3649 :
    readDefinition rule = (["charter vessel"], "means", "any vessel licensed by the State to carry passengers for hire for the purpose of recreational salmon fishing", ["(2)"], []) := rfl

#print axioms shardTransport3649
end c1a9880c4

-- Registration of usc:us:16:3302 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3302
