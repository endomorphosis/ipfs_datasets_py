-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35ed16d9ff6b6b5428e3077beb352e92a80f642e43442d3cc3d24ae56816aebc
-- 18 U.S.C. § 3565 (kernel_status=pass)
namespace c18be53c7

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

def rule : CanonicalRule := { modality := "O", actor := "asm_such_term_ism_defined", action := "revoke", object := "sentence", conditions := ["adjunct_drug_testing_thereby_violating_the_condition_imposed", "adjunct_possessing_a_firearm_3_refuses", "condition_cond_the_defendant_1_possesses_a_controlled_substance_0f1a696a", "locative_in", "locative_violation_of_federal_law_alt_otherwisem_violates_a_e9e85700", "manner_section_3563_a_4_alt_4_asm_a_29bdc468", "object_qualifier_of_probation_plus_resentence_the_defendant_under_subchapter_a", "purpose_illegal_controlled_substances_more_thanm_3_times_over_2f121376", "recipient_comply", "recipient_sentence_thatm_includes_a_term_of_imprisonment", "scope_b", "scope_mandatory_revocation_for_possession_of_controlled_substance_alt_f0c70498"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "asm_such_term_ism_defined",
      "revoke", "sentence",
      ["adjunct_drug_testing_thereby_violating_the_condition_imposed", "adjunct_possessing_a_firearm_3_refuses", "condition_cond_the_defendant_1_possesses_a_controlled_substance_0f1a696a", "locative_in", "locative_violation_of_federal_law_alt_otherwisem_violates_a_e9e85700", "manner_section_3563_a_4_alt_4_asm_a_29bdc468", "object_qualifier_of_probation_plus_resentence_the_defendant_under_subchapter_a", "purpose_illegal_controlled_substances_more_thanm_3_times_over_2f121376", "recipient_comply", "recipient_sentence_thatm_includes_a_term_of_imprisonment", "scope_b", "scope_mandatory_revocation_for_possession_of_controlled_substance_alt_f0c70498"], [],
      []) := rfl

#print axioms shardTransport2173
end c18be53c7

-- Registration of usc:us:18:3565 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3565
