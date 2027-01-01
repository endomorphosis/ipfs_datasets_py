-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03685390f7c4f64bea22cef7b0ec39d463b4e12239cf5569a4615fa43b765ec6
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace c6beb3c23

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9863 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(8)"], []) := rfl

#print axioms shardTransport9863
end c6beb3c23

-- Original draft: clause:sha256:16bc8254c0b9142a7c0cc6a655e5ed152effaa8cc4b5b88efe5055f75d5e1167
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace cf9bb2ea9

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

def rule : DefinitionRule := { terms := ["high seas"], verb := "means", body := "the waters beyond the territorial sea or exclusive economic zone (or the equivalent) of any nation, to the extent that such territorial sea or exclusive economic zone (or the equivalent) is recognized by the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9857 :
    readDefinition rule = (["high seas"], "means", "the waters beyond the territorial sea or exclusive economic zone (or the equivalent) of any nation, to the extent that such territorial sea or exclusive economic zone (or the equivalent) is recognized by the United States", ["(3)"], []) := rfl

#print axioms shardTransport9857
end cf9bb2ea9

-- Original draft: clause:sha256:5a7890e9cae18425c6b8d8203dbeac9708d170f6f7e52924761df90f2ef9ee78
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace ccc0039c5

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

def rule : DefinitionRule := { terms := ["international conservation and management measures"], verb := "means", body := "measures to conserve or manage one or more species of living marine resources that are adopted and applied in accordance with the relevant rules of international law, as reflected in the 1982 United Nations Convention on the Law of the Sea, and that are recognized by the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9859 :
    readDefinition rule = (["international conservation and management measures"], "means", "measures to conserve or manage one or more species of living marine resources that are adopted and applied in accordance with the relevant rules of international law, as reflected in the 1982 United Nations Convention on the Law of the Sea, and that are recognized by the United States", ["(5)"], []) := rfl

#print axioms shardTransport9859
end ccc0039c5

-- Original draft: clause:sha256:bba4ef4097ad96f0f83aaa9b996b03116ccf2fd166e1b6c28b23d0d5d41166d6
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace c96785a33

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

def rule : DefinitionRule := { terms := ["FAO"], verb := "means", body := "the Food and Agriculture Organization of the United Nations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9856 :
    readDefinition rule = (["FAO"], "means", "the Food and Agriculture Organization of the United Nations", ["(2)"], []) := rfl

#print axioms shardTransport9856
end c96785a33

-- Original draft: clause:sha256:c482cb8acf6e6a8092accde3c0d8667167d826912b853cab47bcee77baf6eb17
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace c923c938a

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

def rule : DefinitionRule := { terms := ["high seas fishing vessel"], verb := "means", body := "any vessel of the United States or subject to the jurisdiction of the United States used or intended for use— (A) on the high seas; (B) for the purpose of the commercial exploitation of living marine resources; and (C) as a harvesting vessel, as a mother ship, or as any other support vessel directly engaged in a fishing operation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9858 :
    readDefinition rule = (["high seas fishing vessel"], "means", "any vessel of the United States or subject to the jurisdiction of the United States used or intended for use— (A) on the high seas; (B) for the purpose of the commercial exploitation of living marine resources; and (C) as a harvesting vessel, as a mother ship, or as any other support vessel directly engaged in a fishing operation", ["(4)"], []) := rfl

#print axioms shardTransport9858
end c923c938a

-- Original draft: clause:sha256:cb4bc22e5cc6039e515e7b9dea823c6c2fac341a489d18ad42960f6c1b4a4176
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace c4f44dab1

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_parallel", object := "parallel", conditions := ["actor_qualifier_thatm_in_ships_designed_with_a_rake_of_ec05ebd2", "adjunct_foreside_of_the_stem", "adjunct_thatm_waterline", "adjunct_top_of_the_keel_alt_the_length", "adjunct_vessel_s_documentation", "adjunct_waterline_at_85_percent_of_the_least_molded_depth_measured", "condition_thatm_ism_greater", "purpose_any_high_seas_fishing_vessel_built", "recipient_axis_of_the_rudder_stock", "recipient_designed_waterline_plus_b", "scope_6", "scope_a", "scope_for_any_high_seas_fishing_vessel_built", "scope_term_length_means"], exceptions := [], temporal := ["after_july_18_1982_96_percent_of_the_total_length", "before_july_18_1982_registered_length_asm_entered"] }

theorem shardTransport9861 :
    readRule rule = ("O", "exceptm",
      "be_parallel", "parallel",
      ["actor_qualifier_thatm_in_ships_designed_with_a_rake_of_ec05ebd2", "adjunct_foreside_of_the_stem", "adjunct_thatm_waterline", "adjunct_top_of_the_keel_alt_the_length", "adjunct_vessel_s_documentation", "adjunct_waterline_at_85_percent_of_the_least_molded_depth_measured", "condition_thatm_ism_greater", "purpose_any_high_seas_fishing_vessel_built", "recipient_axis_of_the_rudder_stock", "recipient_designed_waterline_plus_b", "scope_6", "scope_a", "scope_for_any_high_seas_fishing_vessel_built", "scope_term_length_means"], [],
      ["after_july_18_1982_96_percent_of_the_total_length", "before_july_18_1982_registered_length_asm_entered"]) := rfl

#print axioms shardTransport9861
end c4f44dab1

-- Original draft: clause:sha256:e217a2020fcbccd0b7f97ad1616d9d2e9d715e0765c0830fd2f52ad360312ad4
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace cfdcb262a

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

def rule : DefinitionRule := { terms := ["Agreement"], verb := "means", body := "the Agreement to Promote Compliance with International Conservation and Management Measures by Fishing Vessels on the High Seas, adopted by the Conference of the Food and Agriculture Organization of the United Nations on November 24, 1993", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport9855 :
    readDefinition rule = (["Agreement"], "means", "the Agreement to Promote Compliance with International Conservation and Management Measures by Fishing Vessels on the High Seas, adopted by the Conference of the Food and Agriculture Organization of the United Nations on November 24, 1993", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport9855
end cfdcb262a

-- Original draft: clause:sha256:f1e5fd977ddd33d09422ec0edf7567992cada9bafdf9b01a1cedeaad42429005
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace c62933350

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual (whether or not a citizen or national of the United States), any corporation, partnership, association, or other entity (whether or not organized or existing under the laws of any State), and any Federal, State, local, or foreign government or any entity of any such government", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9862 :
    readDefinition rule = (["person"], "means", "any individual (whether or not a citizen or national of the United States), any corporation, partnership, association, or other entity (whether or not organized or existing under the laws of any State), and any Federal, State, local, or foreign government or any entity of any such government", ["(7)"], []) := rfl

#print axioms shardTransport9862
end c62933350

-- Original draft: clause:sha256:ffe4556d2eeaccdd08f524c2d14de208ef2ad30038af7803f26e506a45cc39a1
-- 16 U.S.C. § 5502 (kernel_status=pass)
namespace c179e4d65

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

def rule : CanonicalRule := { modality := "P", actor := "such_measures", action := "be_adopted", object := "adopted", conditions := ["condition_rights_plus_obligations_of_their_members_alt", "manner_global_regional_alt_sub_regional_fisheries_organizations", "manner_treaties_alt_other_international_agreements"], exceptions := [], temporal := [] }

theorem shardTransport9860 :
    readRule rule = ("P", "such_measures",
      "be_adopted", "adopted",
      ["condition_rights_plus_obligations_of_their_members_alt", "manner_global_regional_alt_sub_regional_fisheries_organizations", "manner_treaties_alt_other_international_agreements"], [],
      []) := rfl

#print axioms shardTransport9860
end c179e4d65

-- Registration of usc:us:16:5502 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5502
