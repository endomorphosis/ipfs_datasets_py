-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea11039dd84ed51991af3d5a364fd98b6d9e96a8aa142fa3013cd2b200f34c9
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace cb842cc34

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

def rule : DefinitionRule := { terms := ["Vessel of National Interest"], verb := "means", body := "a vessel deemed to be of national interest that meets characteristics determined by the Administrator, in consultation with the Secretary of Defense, the Secretary of the Department in which the Coast Guard is operating when it is not operating as a service in the Department of the Navy, or the heads of other Federal agencies, as described in section 53703(d)", scope := ["(15)", "Vessel of national interest .—"], crossRefs := ["section 53703(d)"] }

theorem shardTransport1988 :
    readDefinition rule = (["Vessel of National Interest"], "means", "a vessel deemed to be of national interest that meets characteristics determined by the Administrator, in consultation with the Secretary of Defense, the Secretary of the Department in which the Coast Guard is operating when it is not operating as a service in the Department of the Navy, or the heads of other Federal agencies, as described in section 53703(d)", ["(15)", "Vessel of national interest .—"], ["section 53703(d)"]) := rfl

#print axioms shardTransport1988
end cb842cc34

-- Original draft: clause:sha256:35575bc7546f277e88634e9fee9c48303c9764443982a6f2fd68e732eb4c51ae
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace c391b9160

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

def rule : DefinitionRule := { terms := ["ocean thermal energy conversion facility or plantship"], verb := "means", body := "an at-sea facility or vessel, whether mobile, floating unmoored, moored, or standing on the seabed, that uses temperature differences in ocean water to produce electricity or another form of energy capable of being used directly to perform work, and includes— (A) equipment installed on the facility or vessel to use the electricity or other form of energy to produce, process, refine, or manufacture a product; (B) a cable or pipeline used to deliver the electricity, freshwater, or product to shore; and (C) other associated equipment and appurtenances of the facility or vessel to the extent they are located seaward of the high water mark", scope := ["(12)", "Ocean thermal energy conversion facility or plantship .—"], crossRefs := [] }

theorem shardTransport1985 :
    readDefinition rule = (["ocean thermal energy conversion facility or plantship"], "means", "an at-sea facility or vessel, whether mobile, floating unmoored, moored, or standing on the seabed, that uses temperature differences in ocean water to produce electricity or another form of energy capable of being used directly to perform work, and includes— (A) equipment installed on the facility or vessel to use the electricity or other form of energy to produce, process, refine, or manufacture a product; (B) a cable or pipeline used to deliver the electricity, freshwater, or product to shore; and (C) other associated equipment and appurtenances of the facility or vessel to the extent they are located seaward of the high water mark", ["(12)", "Ocean thermal energy conversion facility or plantship .—"], []) := rfl

#print axioms shardTransport1985
end c391b9160

-- Original draft: clause:sha256:79ba1c4bfb69ec49c4ca8c1566039e05c60f1630b8417c8aa4e4e2c1e9056578
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace c3eba4aca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_vessel", action := "be_owned", object := "owned", conditions := ["manner_8637bfd77b6f", "manner_e0561a942a1b", "object_qualifier_7a1109ccd493", "object_qualifier_c550cabbeec1", "object_qualifier_dc2de2faed24", "scope_4a6c70874828", "scope_79398e2d8cad", "unclassified_prefix_422da433c129"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "alt_vessel",
      "be_owned", "owned",
      ["manner_8637bfd77b6f", "manner_e0561a942a1b", "object_qualifier_7a1109ccd493", "object_qualifier_c550cabbeec1", "object_qualifier_dc2de2faed24", "scope_4a6c70874828", "scope_79398e2d8cad", "unclassified_prefix_422da433c129"], [],
      []) := rfl

#print axioms shardTransport1980
end c3eba4aca

-- Original draft: clause:sha256:7bab033e3c8a4bc59a6aad67040a11ae70edf3070f079916b0d3276d7439e81e
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace cd9168f49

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Maritime Administration", scope := ["(2)", "Administrator .—"], crossRefs := [] }

theorem shardTransport1979 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Maritime Administration", ["(2)", "Administrator .—"], []) := rfl

#print axioms shardTransport1979
end cd9168f49

-- Original draft: clause:sha256:816db3bee028f8f4719165456e00139412a5fcdc7b7cc567421019983d04a23f
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace ce6094e17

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce with respect to fishing vessels and fishery facilities", scope := ["(13)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1986 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce with respect to fishing vessels and fishery facilities", ["(13)", "Secretary .—"], []) := rfl

#print axioms shardTransport1986
end ce6094e17

-- Original draft: clause:sha256:9c1609f69e63f3414f60299c8b32d7ddc178f9c22f984f5b22bc3151be5f74f1
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace c587eb943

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

def rule : DefinitionRule := { terms := ["obligation"], verb := "means", body := "an instrument of indebtedness issued for a purpose described in , except— (A) an obligation issued by the Secretary or Administrator under ; and (B) an obligation eligible for investment of funds under section 53715(f) or 53717 of this title", scope := ["(9)", "Obligation .—"], crossRefs := ["section 53715(f)", "this title"] }

theorem shardTransport1982 :
    readDefinition rule = (["obligation"], "means", "an instrument of indebtedness issued for a purpose described in , except— (A) an obligation issued by the Secretary or Administrator under ; and (B) an obligation eligible for investment of funds under section 53715(f) or 53717 of this title", ["(9)", "Obligation .—"], ["section 53715(f)", "this title"]) := rfl

#print axioms shardTransport1982
end c587eb943

-- Original draft: clause:sha256:bf7edff5f54473e42cae3a75ff3f54005b3ab45f02914c3d7f6730ff4e1aa874
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace cc802f3e4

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

def rule : DefinitionRule := { terms := ["obligee"], verb := "means", body := "the holder of an obligation", scope := ["(10)", "Obligee .—"], crossRefs := [] }

theorem shardTransport1983 :
    readDefinition rule = (["obligee"], "means", "the holder of an obligation", ["(10)", "Obligee .—"], []) := rfl

#print axioms shardTransport1983
end cc802f3e4

-- Original draft: clause:sha256:cb180f1d25be65a27d1b6f27cf5193843705a07a6f83a99128befe825f50171b
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace c132c05de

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

def rule : DefinitionRule := { terms := ["obligor"], verb := "means", body := "a party primarily liable for payment of the principal of or interest on an obligation", scope := ["(11)", "Obligor .—"], crossRefs := [] }

theorem shardTransport1984 :
    readDefinition rule = (["obligor"], "means", "a party primarily liable for payment of the principal of or interest on an obligation", ["(11)", "Obligor .—"], []) := rfl

#print axioms shardTransport1984
end c132c05de

-- Original draft: clause:sha256:d564a3f8a5ed056bba4b225bf4a94991cc21fa048412c17107350ed4bc28b458
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace cf28a0539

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

def rule : DefinitionRule := { terms := ["vessel"], verb := "means", body := "any type of vessel, whether in existence or under construction, including— (A) a cargo vessel; (B) a passenger vessel; (C) a combination cargo and passenger vessel; (D) a tanker; (E) a tug or towboat; (F) a barge; (G) a dredge; (H) a floating drydock with a capacity of at least 35,000 lifting tons and a beam of at least 125 feet between the wing walls; (I) an oceanographic research vessel; (J) an instruction vessel; (K) a pollution treatment, abatement, or control vessel; (L) a fishing vessel whose ownership meets the citizenship requirements under for documenting vessels to operate in the coastwise trade; and (M) an ocean thermal energy conversion facility or plantship that is or will be documented under the laws of the United States", scope := ["(14)", "Vessel .—"], crossRefs := [] }

theorem shardTransport1987 :
    readDefinition rule = (["vessel"], "means", "any type of vessel, whether in existence or under construction, including— (A) a cargo vessel; (B) a passenger vessel; (C) a combination cargo and passenger vessel; (D) a tanker; (E) a tug or towboat; (F) a barge; (G) a dredge; (H) a floating drydock with a capacity of at least 35,000 lifting tons and a beam of at least 125 feet between the wing walls; (I) an oceanographic research vessel; (J) an instruction vessel; (K) a pollution treatment, abatement, or control vessel; (L) a fishing vessel whose ownership meets the citizenship requirements under for documenting vessels to operate in the coastwise trade; and (M) an ocean thermal energy conversion facility or plantship that is or will be documented under the laws of the United States", ["(14)", "Vessel .—"], []) := rfl

#print axioms shardTransport1987
end cf28a0539

-- Original draft: clause:sha256:d642356ca5557efc44cbb48465f94c3a8a9efae867336136f8bdce1cf33c7c32
-- 46 U.S.C. § 53701 (kernel_status=pass)
namespace c9aed1e86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preferred_mortgage_asm_defined", action := "become", object := "preferred_mortgage", conditions := ["adjunct_vessel_thatm", "condition_filed_alt_recorded_under_chapter_313_of_this_title", "locative_plus_b_a_mortgage", "scope_8", "scope_a", "scope_mortgage", "scope_term_mortgage_includes"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "preferred_mortgage_asm_defined",
      "become", "preferred_mortgage",
      ["adjunct_vessel_thatm", "condition_filed_alt_recorded_under_chapter_313_of_this_title", "locative_plus_b_a_mortgage", "scope_8", "scope_a", "scope_mortgage", "scope_term_mortgage_includes"], [],
      []) := rfl

#print axioms shardTransport1981
end c9aed1e86

-- Registration of usc:us:46:53701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53701
