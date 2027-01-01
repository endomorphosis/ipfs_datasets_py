-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221879c8e66eeb275b6ca336f21a94f9b3f1530aa958367bdb62a29a03012dba
-- 42 U.S.C. § 6202 (kernel_status=pass)
namespace c8ca88dad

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "(A) any individual, (B) any corporation, company, association, firm, partnership, society, trust, joint venture, or joint stock company, and (C) the government and any agency of the United States or any State or political subdivision thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport31637 :
    readDefinition rule = (["person"], "includes", "(A) any individual, (B) any corporation, company, association, firm, partnership, society, trust, joint venture, or joint stock company, and (C) the government and any agency of the United States or any State or political subdivision thereof", ["(2)"], []) := rfl

#print axioms shardTransport31637
end c8ca88dad

-- Original draft: clause:sha256:66fb5b1cbf24b2b87342d2790b506dc23265fc482d9cd148416fef118c1cb633
-- 42 U.S.C. § 6202 (kernel_status=pass)
namespace cb316d831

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

def rule : DefinitionRule := { terms := ["Federal land"], verb := "means", body := "all lands owned or controlled by the United States, including the Outer Continental Shelf, and any land in which the United States has reserved mineral interests, except lands— (A) held in trust for Indians or Alaska Natives, (B) owned by Indians or Alaska Natives with Federal restrictions on the title, (C) within any area of the National Park System, the National Wildlife Refuge System, the National Wilderness Preservation System, the National System of Trails, or the Wild and Scenic Rivers System, or (D) within military reservations", scope := ["(10)"], crossRefs := [] }

theorem shardTransport31643 :
    readDefinition rule = (["Federal land"], "means", "all lands owned or controlled by the United States, including the Outer Continental Shelf, and any land in which the United States has reserved mineral interests, except lands— (A) held in trust for Indians or Alaska Natives, (B) owned by Indians or Alaska Natives with Federal restrictions on the title, (C) within any area of the National Park System, the National Wildlife Refuge System, the National Wilderness Preservation System, the National System of Trails, or the Wild and Scenic Rivers System, or (D) within military reservations", ["(10)"], []) := rfl

#print axioms shardTransport31643
end cb316d831

-- Original draft: clause:sha256:7c1208dbdb6ba8f1cd11122e7138d2bff0f72db44591fe106c1ad386fa0ed914
-- 42 U.S.C. § 6202 (kernel_status=pass)
namespace c833a3fb3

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

def rule : DefinitionRule := { terms := ["severe energy supply interruption"], verb := "means", body := "a national energy supply shortage which the President determines— (A) is, or is likely to be, of significant scope and duration, and of an emergency nature; (B) may cause major adverse impact on national safety or the national economy; and (C) results, or is likely to result, from (i) an interruption in the supply of imported petroleum products, (ii) an interruption in the supply of domestic petroleum products, or (iii) sabotage, an act of terrorism, or an act of God", scope := ["(8)"], crossRefs := [] }

theorem shardTransport31642 :
    readDefinition rule = (["severe energy supply interruption"], "means", "a national energy supply shortage which the President determines— (A) is, or is likely to be, of significant scope and duration, and of an emergency nature; (B) may cause major adverse impact on national safety or the national economy; and (C) results, or is likely to result, from (i) an interruption in the supply of imported petroleum products, (ii) an interruption in the supply of domestic petroleum products, or (iii) sabotage, an act of terrorism, or an act of God", ["(8)"], []) := rfl

#print axioms shardTransport31642
end c833a3fb3

-- Original draft: clause:sha256:8f920c3829a8792ee98ecaa65248f46723ab9e64d4a3e82d8c3e8c7e88942dae
-- 42 U.S.C. § 6202 (kernel_status=pass)
namespace c08ac7d8b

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

def rule : DefinitionRule := { terms := ["international energy program"], verb := "means", body := "the Agreement on an International Energy Program, signed by the United States on November 18, 1974 , including (A) the annex entitled “Emergency Reserves”, (B) any amendment to such Agreement which includes another nation as a party to such Agreement, and (C) any technical or clerical amendment to such Agreement", scope := ["(7)"], crossRefs := [] }

theorem shardTransport31641 :
    readDefinition rule = (["international energy program"], "means", "the Agreement on an International Energy Program, signed by the United States on November 18, 1974 , including (A) the annex entitled “Emergency Reserves”, (B) any amendment to such Agreement which includes another nation as a party to such Agreement, and (C) any technical or clerical amendment to such Agreement", ["(7)"], []) := rfl

#print axioms shardTransport31641
end c08ac7d8b

-- Original draft: clause:sha256:b11fc412ac73d61f46ea2e3ea7ba11ecae860af54d652520c7db43f48a8e18e9
-- 42 U.S.C. § 6202 (kernel_status=pass)
namespace c1282d085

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, Puerto Rico, the Trust Territory of the Pacific Islands, or any territory or possession of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport31639 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, Puerto Rico, the Trust Territory of the Pacific Islands, or any territory or possession of the United States", ["(4)"], []) := rfl

#print axioms shardTransport31639
end c1282d085

-- Original draft: clause:sha256:ca4791a8378571db183b7fcf962b21a8fcf0a940309c96c31dae6e92afba9985
-- 42 U.S.C. § 6202 (kernel_status=pass)
namespace c785a044b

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

def rule : DefinitionRule := { terms := ["petroleum product"], verb := "means", body := "crude oil, residual fuel oil, or any refined petroleum product (including any natural liquid and any natural gas liquid product)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport31638 :
    readDefinition rule = (["petroleum product"], "means", "crude oil, residual fuel oil, or any refined petroleum product (including any natural liquid and any natural gas liquid product)", ["(3)"], []) := rfl

#print axioms shardTransport31638
end c785a044b

-- Original draft: clause:sha256:d0e116174e29a44f86329aa74e97ac7bc83b7bb31ea4d7a9fc797bba48191d90
-- 42 U.S.C. § 6202 (kernel_status=pass)
namespace c8ee8ea93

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

def rule : DefinitionRule := { terms := ["Outer Continental Shelf"], verb := "has the same meaning as", body := "such term has under", scope := ["(6)"], crossRefs := [] }

theorem shardTransport31640 :
    readDefinition rule = (["Outer Continental Shelf"], "has the same meaning as", "such term has under", ["(6)"], []) := rfl

#print axioms shardTransport31640
end c8ee8ea93

-- Registration of usc:us:42:6202 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6202
