-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0fbee1bb35c82b493aecd0c4990b8ca8ba4d04b4b2b9d329eb1eec85911c9d
-- 22 U.S.C. § 7202 (kernel_status=pass)
namespace cf58925f2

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

def rule : CanonicalRule := { modality := "F", actor := "new_sanctions_exceptm_asm_provided", action := "impose", object := "unilateral_agricultural_sanction_alt_unilateral_medical_sanction_against_a_foreign_country_alt_foreign_entity", conditions := ["locative_law_a_joint_resolution_stating_the_approval_of_congress", "locative_sections_7203_plus_7204_of_this_title_plus", "manner_foreign_country_alt_foreign_entity_thatm_justify_the_a68c995c", "purpose_report_submitted_under_paragraph_1", "recipient_be_imposed_the_president_submits_a_report", "recipient_be_prohibited_restricted_alt_conditioned_plus_b_describes_the_actions", "recipient_congress_thatm_a_describes_the_activity_proposed", "scope_a"], exceptions := ["exception_1", "exception_1_non_later_thanm_60_days_prior_the_1062f9ad", "exception_any_other_provision_of_law_the_president"], temporal := ["before_the_sanction_ism_proposed", "within_60_days"] }

theorem shardTransport6413 :
    readRule rule = ("F", "new_sanctions_exceptm_asm_provided",
      "impose", "unilateral_agricultural_sanction_alt_unilateral_medical_sanction_against_a_foreign_country_alt_foreign_entity",
      ["locative_law_a_joint_resolution_stating_the_approval_of_congress", "locative_sections_7203_plus_7204_of_this_title_plus", "manner_foreign_country_alt_foreign_entity_thatm_justify_the_a68c995c", "purpose_report_submitted_under_paragraph_1", "recipient_be_imposed_the_president_submits_a_report", "recipient_be_prohibited_restricted_alt_conditioned_plus_b_describes_the_actions", "recipient_congress_thatm_a_describes_the_activity_proposed", "scope_a"], ["exception_1", "exception_1_non_later_thanm_60_days_prior_the_1062f9ad", "exception_any_other_provision_of_law_the_president"],
      ["before_the_sanction_ism_proposed", "within_60_days"]) := rfl

#print axioms shardTransport6413
end cf58925f2

-- Original draft: clause:sha256:26d369d4f19740a1725a77439e7cfda67355bc200bcb1dcb19ed408ba09b3bad
-- 22 U.S.C. § 7202 (kernel_status=pass)
namespace c5328cffe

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

def rule : CanonicalRule := { modality := "O", actor := "existing_sanctions_the_president", action := "terminate", object := "any_unilateral_agricultural_sanction_alt_unilateral_medical_sanction", conditions := ["locative_effect_asm_of_october_28_2000", "object_qualifier_thatm_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6414 :
    readRule rule = ("O", "existing_sanctions_the_president",
      "terminate", "any_unilateral_agricultural_sanction_alt_unilateral_medical_sanction",
      ["locative_effect_asm_of_october_28_2000", "object_qualifier_thatm_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6414
end c5328cffe

-- Registration of usc:us:22:7202 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7202
