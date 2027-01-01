-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4622b45f94ff6a88e6ac0e6ac3814d7b2ab15ba4ff2e0717c9cd7f80e3d36f35
-- 42 U.S.C. § 1004 (kernel_status=pass)
namespace cea7f5949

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_a", object := "qualified_individual", conditions := ["adjunct_2211182b3455", "adjunct_4b63ea496195", "adjunct_ea5a194a351a", "condition_0332a311c7a6", "cross_reference_a203c6a4b6cc", "locative_5194cd768241", "locative_5f3a0ffab169", "locative_647ba01cd12b", "locative_7bfb25a7886e", "locative_a401a6747550", "manner_28e388ff3f4d", "manner_626ba6f6fa01", "manner_cddfa35f38ed", "purpose_1f9381cbf32c", "purpose_21466565cd7d", "purpose_33b0bd156a7f", "purpose_b9188d6b563a", "purpose_c70bf8463174", "recipient_49a4d563e272", "recipient_62d9be0473e9", "recipient_b3ba3554fb36", "recipient_b41c19e41e08", "scope_f89bf797c3b1", "unclassified_prefix_bca6a73189dd"], exceptions := [], temporal := ["after_conviction_under_the_laws_of_the_united_states_alt_the_jurisdiction", "after_the_month", "before_the_month", "during_any_part_of_whichm_the_individual_ism_fleeing", "during_any_part_of_whichm_the_individual_violates_a_condition_of_probation_alt_parole_imposed_under_federal_alt_state_law_alt_4", "during_whichm_the_individual_resides", "within_the_united_states"] }

theorem shardTransport17 :
    readRule rule = ("F", "individual",
      "be_a", "qualified_individual",
      ["adjunct_2211182b3455", "adjunct_4b63ea496195", "adjunct_ea5a194a351a", "condition_0332a311c7a6", "cross_reference_a203c6a4b6cc", "locative_5194cd768241", "locative_5f3a0ffab169", "locative_647ba01cd12b", "locative_7bfb25a7886e", "locative_a401a6747550", "manner_28e388ff3f4d", "manner_626ba6f6fa01", "manner_cddfa35f38ed", "purpose_1f9381cbf32c", "purpose_21466565cd7d", "purpose_33b0bd156a7f", "purpose_b9188d6b563a", "purpose_c70bf8463174", "recipient_49a4d563e272", "recipient_62d9be0473e9", "recipient_b3ba3554fb36", "recipient_b41c19e41e08", "scope_f89bf797c3b1", "unclassified_prefix_bca6a73189dd"], [],
      ["after_conviction_under_the_laws_of_the_united_states_alt_the_jurisdiction", "after_the_month", "before_the_month", "during_any_part_of_whichm_the_individual_ism_fleeing", "during_any_part_of_whichm_the_individual_violates_a_condition_of_probation_alt_parole_imposed_under_federal_alt_state_law_alt_4", "during_whichm_the_individual_resides", "within_the_united_states"]) := rfl

#print axioms shardTransport17
end cea7f5949

-- Original draft: clause:sha256:bc9eefd4a66a504d15b556b9bb28cc0cd25f5a7f4c250be49b0af146d031de97
-- 42 U.S.C. § 1004 (kernel_status=pass)
namespace c2514b296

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "notify", object := "commissioner_of_social_security", conditions := ["cross_reference_section_1227_a", "object_qualifier_asm_soon_asm_practicable", "purpose_attorney_general", "purpose_purpose_of_carrying_out_subsection_a_1_the_attorney_general", "scope_b"], exceptions := [], temporal := ["after_the_removal_of_any_individual"] }

theorem shardTransport18 :
    readRule rule = ("O", "requirement",
      "notify", "commissioner_of_social_security",
      ["cross_reference_section_1227_a", "object_qualifier_asm_soon_asm_practicable", "purpose_attorney_general", "purpose_purpose_of_carrying_out_subsection_a_1_the_attorney_general", "scope_b"], [],
      ["after_the_removal_of_any_individual"]) := rfl

#print axioms shardTransport18
end c2514b296

-- Registration of usc:us:42:1004 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1004
