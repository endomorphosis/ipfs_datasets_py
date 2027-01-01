-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfd1e2df3507dfa3ab9709a50fa112b0343c3134ac7705e8209abc40420a0e90
-- 21 U.S.C. § 2403 (kernel_status=pass)
namespace c9a4df2f6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_criminal_penalty_whoever_violates", action := "be_sentenced", object := "sentenced", conditions := ["condition_defendant_ism", "condition_defendant_ism_other_thanm_an_individual", "condition_person_ism_an_individual_alt_1", "condition_person_ism_an_individual_alt_1_000_000", "purpose_non_more_thanm_10_years_fined_250_000", "recipient_term_of_imprisonment", "scope_a"], exceptions := ["exception_individual_alt_both"], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "in_general_1_criminal_penalty_whoever_violates",
      "be_sentenced", "sentenced",
      ["condition_defendant_ism", "condition_defendant_ism_other_thanm_an_individual", "condition_person_ism_an_individual_alt_1", "condition_person_ism_an_individual_alt_1_000_000", "purpose_non_more_thanm_10_years_fined_250_000", "recipient_term_of_imprisonment", "scope_a"], ["exception_individual_alt_both"],
      []) := rfl

#print axioms shardTransport582
end c9a4df2f6

-- Original draft: clause:sha256:ec4b4eec7f0b22063ece5539c392dc600d5fa5ece8ee9c45c36dea6b2f6eac67
-- 21 U.S.C. § 2403 (kernel_status=pass)
namespace c4690e437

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

def rule : CanonicalRule := { modality := "O", actor := "tolling_upon_application", action := "suspend", object := "running_of_this_statute_of_limitation", conditions := ["actor_qualifier_f16487c38199", "condition_14bfe7f953a4", "condition_447a14e63b0c", "cross_reference_3069f46d861a", "locative_23c3631c110c", "locative_8479ab32d52f", "locative_b820c2c2e816", "manner_9516bd2bcf1b", "purpose_3d73b50d13c2", "purpose_b0d59c183f8a", "recipient_0dd62e0bac3c", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_whichm_a_grand_jury_ism_impaneled"] }

theorem shardTransport584 :
    readRule rule = ("O", "tolling_upon_application",
      "suspend", "running_of_this_statute_of_limitation",
      ["actor_qualifier_f16487c38199", "condition_14bfe7f953a4", "condition_447a14e63b0c", "cross_reference_3069f46d861a", "locative_23c3631c110c", "locative_8479ab32d52f", "locative_b820c2c2e816", "manner_9516bd2bcf1b", "purpose_3d73b50d13c2", "purpose_b0d59c183f8a", "recipient_0dd62e0bac3c", "scope_0e77e68ba547"], [],
      ["before_whichm_a_grand_jury_ism_impaneled"]) := rfl

#print axioms shardTransport584
end c4690e437

-- Original draft: clause:sha256:fff400908843405d2700f48cd26ba48fb396e5d54b35d3efb2e69d358d714579
-- 21 U.S.C. § 2403 (kernel_status=pass)
namespace c0f38fc57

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

def rule : CanonicalRule := { modality := "P", actor := "forfeiture_any_property_real_alt_personal_tangible_alt_intangible", action := "be_seized", object := "plus_criminally_forfeited", conditions := ["adjunct_alt_asm_a_result_of_a_violation_of", "condition_thatm_property_a_ism_used_alt_intended", "condition_thatm_property_a_ism_used_alt_intended_toward_be_used", "locative_any_manner", "locative_connection", "recipient_be_used", "recipient_commit_alt_facilitate_a_violation_of_alt_b_constitutes_alt_ism_traceable", "recipient_proceeds_taken_obtained_alt_retained", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("P", "forfeiture_any_property_real_alt_personal_tangible_alt_intangible",
      "be_seized", "plus_criminally_forfeited",
      ["adjunct_alt_asm_a_result_of_a_violation_of", "condition_thatm_property_a_ism_used_alt_intended", "condition_thatm_property_a_ism_used_alt_intended_toward_be_used", "locative_any_manner", "locative_connection", "recipient_be_used", "recipient_commit_alt_facilitate_a_violation_of_alt_b_constitutes_alt_ism_traceable", "recipient_proceeds_taken_obtained_alt_retained", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport583
end c0f38fc57

-- Registration of usc:us:21:2403 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2403
