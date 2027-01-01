-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b1fb955feebc77ef9662ec201a9d66d8318c1474d784730faea72fb443bc771
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace c6e11548e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(4)", "Secretary .—"], crossRefs := [] }

theorem shardTransport9046 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(4)", "Secretary .—"], []) := rfl

#print axioms shardTransport9046
end c6e11548e

-- Original draft: clause:sha256:2bdf3e3d2950cafb07753acc014b10354bf2ae7abf973c345da9222a0a7f9d5b
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace c980c9a36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_undersecretary_plus_the_director", "condition_subsection_e", "locative_consultation", "purpose_awarding_grants_under_the_program", "purpose_determining_criteria", "scope_d", "scope_grant_selection_process"], exceptions := [], temporal := [] }

theorem shardTransport9048 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_undersecretary_plus_the_director", "condition_subsection_e", "locative_consultation", "purpose_awarding_grants_under_the_program", "purpose_determining_criteria", "scope_d", "scope_grant_selection_process"], [],
      []) := rfl

#print axioms shardTransport9048
end c980c9a36

-- Original draft: clause:sha256:5bd0662d957dfb142d8030a008602a57b05137183b5fbeba2d9d2b71db1e2f5b
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace c424fec7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "process", conditions := ["adjunct_undersecretary_plus_the_director", "locative_consultation", "locative_project_design_plus_grant_process_plus_procedures", "recipient_assist", "recipient_indian_tribes_plus_underserved_communities", "recipient_provide_technical_assistance", "scope_g", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9051 :
    readRule rule = ("O", "secretary",
      "develop", "process",
      ["adjunct_undersecretary_plus_the_director", "locative_consultation", "locative_project_design_plus_grant_process_plus_procedures", "recipient_assist", "recipient_indian_tribes_plus_underserved_communities", "recipient_provide_technical_assistance", "scope_g", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport9051
end c424fec7f

-- Original draft: clause:sha256:6d6d369ad1ace564f8b1626615449e17cc32ef85b6c043360b99baec8353ba47
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace cd93b1166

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_non", object := "more_thanm_80_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_38cac51c", "scope_f", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport9050 :
    readRule rule = ("O", "federal_share",
      "be_non", "more_thanm_80_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_38cac51c", "scope_f", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport9050
end cd93b1166

-- Original draft: clause:sha256:746e553d6e15772d3dec85c23808a0bd6e3d868c0da192bfca054e6be01a3ac8
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace cb28bf67a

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the United States Fish and Wildlife Service", scope := ["(a)", "Definitions .—", "In this section: (1) Director .—"], crossRefs := [] }

theorem shardTransport9044 :
    readDefinition rule = (["Director"], "means", "the Director of the United States Fish and Wildlife Service", ["(a)", "Definitions .—", "In this section: (1) Director .—"], []) := rfl

#print axioms shardTransport9044
end cb28bf67a

-- Original draft: clause:sha256:83cacd14957e9cfb5f1f46ee0395cba58a7ad718fe96399455e4ef37e3db4435
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace cb059a87d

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

def rule : DefinitionRule := { terms := ["Undersecretary"], verb := "means", body := "the Undersecretary of Commerce for Oceans and Atmosphere", scope := ["(5)", "Undersecretary .—"], crossRefs := [] }

theorem shardTransport9047 :
    readDefinition rule = (["Undersecretary"], "means", "the Undersecretary of Commerce for Oceans and Atmosphere", ["(5)", "Undersecretary .—"], []) := rfl

#print axioms shardTransport9047
end cb059a87d

-- Original draft: clause:sha256:9b097df2d42fefe289668df6f2038dece35ff759ae3a79efef3d874054efe585
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace c8a6656a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_undersecretary_plus_the_director", "cross_reference_section_4", "locative_consultation", "manner_alt_a_threatened_species_under_thatm_section_c_anadromous_fish_stocks_identified", "manner_undersecretary_alt_the_director_asm_climate_resilient_stocks_5097eade", "manner_undersecretary_alt_the_director_asm_prey", "manner_undersecretary_alt_the_director_thatm_couldm_reasonably_become_5da2687a", "purpose_a_anadromous_fish_stocks_listed_asm_an_endangered_7417492b", "purpose_endangered_species_threatened_species_alt_protected_species_including_1c54d451", "recipient_1_projects_thatm_wouldm_improve_fish_passage", "recipient_prioritize_awarding_grants_under_the_program", "scope_e", "scope_prioritization"], exceptions := [], temporal := ["before_the_end_of_the_natural_habitat"] }

theorem shardTransport9049 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_undersecretary_plus_the_director", "cross_reference_section_4", "locative_consultation", "manner_alt_a_threatened_species_under_thatm_section_c_anadromous_fish_stocks_identified", "manner_undersecretary_alt_the_director_asm_climate_resilient_stocks_5097eade", "manner_undersecretary_alt_the_director_asm_prey", "manner_undersecretary_alt_the_director_thatm_couldm_reasonably_become_5da2687a", "purpose_a_anadromous_fish_stocks_listed_asm_an_endangered_7417492b", "purpose_endangered_species_threatened_species_alt_protected_species_including_1c54d451", "recipient_1_projects_thatm_wouldm_improve_fish_passage", "recipient_prioritize_awarding_grants_under_the_program", "scope_e", "scope_prioritization"], [],
      ["before_the_end_of_the_natural_habitat"]) := rfl

#print axioms shardTransport9049
end c8a6656a2

-- Original draft: clause:sha256:e3f0d25bf73f499cd22a3bd696ec4eb351a4a7e57e2547fdc82757370ce26327
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace ca697316d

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "use", object := "non_more_thanm_2_percent", conditions := ["actor_coordination_d8631460300b", "actor_qualifier_d4356fa44dbf", "recipient_a4c4d7136d37", "recipient_c86a66ee8cfe", "scope_5cc4dd3e0012", "scope_95c071c0ef99"], exceptions := [], temporal := [] }

theorem shardTransport9052 :
    readRule rule = ("P", "of_the_amounts",
      "use", "non_more_thanm_2_percent",
      ["actor_coordination_d8631460300b", "actor_qualifier_d4356fa44dbf", "recipient_a4c4d7136d37", "recipient_c86a66ee8cfe", "scope_5cc4dd3e0012", "scope_95c071c0ef99"], [],
      []) := rfl

#print axioms shardTransport9052
end ca697316d

-- Original draft: clause:sha256:ea4ed4ce7a3036ab6550ddee5fc88263b8ac88939c19cfcef220fdb9c6e4d7cd
-- 49 U.S.C. § 6703 (kernel_status=pass)
namespace cb36fc4c3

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the annual competitive grant program established under subsection (b)", scope := ["(3)", "Program .—"], crossRefs := [] }

theorem shardTransport9045 :
    readDefinition rule = (["program"], "means", "the annual competitive grant program established under subsection (b)", ["(3)", "Program .—"], []) := rfl

#print axioms shardTransport9045
end cb36fc4c3

-- Registration of usc:us:49:6703 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6703
