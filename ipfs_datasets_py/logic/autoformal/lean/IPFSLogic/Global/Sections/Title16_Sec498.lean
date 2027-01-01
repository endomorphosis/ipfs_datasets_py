-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec498
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092adc36563c471c582a0adff17d5c33e3d29b3c2eee2735682c1efe98e613b5
-- 16 U.S.C. § 498 (kernel_status=pass)
namespace c5f2d080a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "written_rules", conditions := ["cross_reference_this_section", "locative_fair_plus_objective_manner_alt_wouldm_compromise_alt_appear", "object_qualifier_thatm_establish_criteria", "recipient_be_used", "recipient_carry_out_a_duty_alt_program_of_the_officer_alt_employee", "recipient_compromise_the_integrity_of_the_program_officer_alt_employee", "recipient_determine_whether_the_acceptance_of_contributions_of_money"], exceptions := [], temporal := [] }

theorem shardTransport9121 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "written_rules",
      ["cross_reference_this_section", "locative_fair_plus_objective_manner_alt_wouldm_compromise_alt_appear", "object_qualifier_thatm_establish_criteria", "recipient_be_used", "recipient_carry_out_a_duty_alt_program_of_the_officer_alt_employee", "recipient_compromise_the_integrity_of_the_program_officer_alt_employee", "recipient_determine_whether_the_acceptance_of_contributions_of_money"], [],
      []) := rfl

#print axioms shardTransport9121
end c5f2d080a

-- Original draft: clause:sha256:3f63bbe8d2fef9d701943d510113ea1bc6ff2cb39e66dbd12907151a9eeb42ab
-- 16 U.S.C. § 498 (kernel_status=pass)
namespace c3c4386e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "written_rules", conditions := ["locative_cooperative_work_agreements", "object_qualifier_thatm_protect_the_interests_of_the_forest_service"], exceptions := [], temporal := [] }

theorem shardTransport9122 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "written_rules",
      ["locative_cooperative_work_agreements", "object_qualifier_thatm_protect_the_interests_of_the_forest_service"], [],
      []) := rfl

#print axioms shardTransport9122
end c3c4386e1

-- Original draft: clause:sha256:a0fac3cd8bde02f94ff6f8fee88943411aadbe7e4d64de60700bd7b07049037c
-- 16 U.S.C. § 498 (kernel_status=pass)
namespace c8f2e39c5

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_received", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_thatm_covers_the_proportionate_share_of_the_cooperator_13740b1a", "adjunct_cooperator", "adjunct_whichm_the_payment_wasm_initially_made_alt", "condition_appropriation_ism_none_longer_available", "purpose_similar_work", "recipient_credit_of_an_appropriation_of_the_forest_service_thatm_ism_available", "recipient_credit_of_the_appropriation_of_the_forest_service"], exceptions := [], temporal := [] }

theorem shardTransport9120 :
    readRule rule = ("O", "reimbursement_received",
      "be_deposited", "deposited",
      ["actor_qualifier_thatm_covers_the_proportionate_share_of_the_cooperator_13740b1a", "adjunct_cooperator", "adjunct_whichm_the_payment_wasm_initially_made_alt", "condition_appropriation_ism_none_longer_available", "purpose_similar_work", "recipient_credit_of_an_appropriation_of_the_forest_service_thatm_ism_available", "recipient_credit_of_the_appropriation_of_the_forest_service"], [],
      []) := rfl

#print axioms shardTransport9120
end c8f2e39c5

-- Original draft: clause:sha256:a26c41559ae759986387f49c864f8d8121dfba62a1d770eaa0c4fb297826349f
-- 16 U.S.C. § 498 (kernel_status=pass)
namespace cbeb6687c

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "from_any_appropriation_of_the_forest_service", conditions := ["condition_written_agreement_so_provides_plus_reimbursement_will_be_provided", "locative_same_fiscal_year_asm_the_expenditure", "manner_cooperator", "manner_forest_service", "object_qualifier_thatm_ism_available", "purpose_similar_work", "purpose_work_undertaken_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9119 :
    readRule rule = ("P", "payment",
      "be_made", "from_any_appropriation_of_the_forest_service",
      ["condition_written_agreement_so_provides_plus_reimbursement_will_be_provided", "locative_same_fiscal_year_asm_the_expenditure", "manner_cooperator", "manner_forest_service", "object_qualifier_thatm_ism_available", "purpose_similar_work", "purpose_work_undertaken_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport9119
end cbeb6687c

-- Registration of usc:us:16:498 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec498
