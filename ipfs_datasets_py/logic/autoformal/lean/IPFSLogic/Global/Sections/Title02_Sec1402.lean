-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f134149a73505a1b34f672b1de3f4d104e809fc4b09436db6cf973268f1c9da
-- 2 U.S.C. § 1402 (kernel_status=pass)
namespace c81c0ee2c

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

def rule : CanonicalRule := { modality := "O", actor := "special_notification_requirements", action := "notify", object := "immediately_such_individual_of_the_claim_the_possibility", conditions := ["actor_qualifier_described_in_subparagraph_b_whichm_consists_of_a_violation_described", "adjunct_acts", "adjunct_claim_plus_the_right_of_the_individual_under", "adjunct_respect", "condition_claim_alleging_a_violation", "cross_reference_a_the_office", "locative_any_mediation_hearing_alt_civil_action_under_this_subchapter", "locative_connection", "locative_general", "locative_in", "manner_individual_upon_the_filing_of_the_claim", "manner_members_of_congress_a", "object_qualifier_thatm_the_individual_maym_be_required", "purpose_claims_based", "purpose_reimbursable_portion_of_any_award_alt_settlement", "recipient_claim", "recipient_intervene", "recipient_reimburse_the_account_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "special_notification_requirements",
      "notify", "immediately_such_individual_of_the_claim_the_possibility",
      ["actor_qualifier_described_in_subparagraph_b_whichm_consists_of_a_violation_described", "adjunct_acts", "adjunct_claim_plus_the_right_of_the_individual_under", "adjunct_respect", "condition_claim_alleging_a_violation", "cross_reference_a_the_office", "locative_any_mediation_hearing_alt_civil_action_under_this_subchapter", "locative_connection", "locative_general", "locative_in", "manner_individual_upon_the_filing_of_the_claim", "manner_members_of_congress_a", "object_qualifier_thatm_the_individual_maym_be_required", "purpose_claims_based", "purpose_reimbursable_portion_of_any_award_alt_settlement", "recipient_claim", "recipient_intervene", "recipient_reimburse_the_account_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport254
end c81c0ee2c

-- Original draft: clause:sha256:2f87baa5de22425593387b6c4148709c5aa1f5c96b975c614df15ea13966b697
-- 2 U.S.C. § 1402 (kernel_status=pass)
namespace cece0d74a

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "submit", object := "semi_annual_reports", conditions := ["actor_qualifier_168c709a8d52", "adjunct_53d371f46c79", "adjunct_779c2c2e546c", "adjunct_da9a4ce93fb4", "recipient_59ea5fce9107", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "assessment",
      "submit", "semi_annual_reports",
      ["actor_qualifier_168c709a8d52", "adjunct_53d371f46c79", "adjunct_779c2c2e546c", "adjunct_da9a4ce93fb4", "recipient_59ea5fce9107", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport257
end cece0d74a

-- Original draft: clause:sha256:4beadeac60de12872b17f1ea54b644fd1f2b8d6ea3fe3994ed81032a4fbf34e9
-- 2 U.S.C. § 1402 (kernel_status=pass)
namespace ca1afa7cb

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

def rule : CanonicalRule := { modality := "F", actor := "deadline_a_covered_employee", action := "file", object := "claim", conditions := ["adjunct_date_of_the_alleged_violation", "adjunct_respect", "cross_reference_this_section", "recipient_allegation_of_a_violation_of_law", "scope_d"], exceptions := [], temporal := ["after_the_expiration_of_the_180_day_period_whichm_begins"] }

theorem shardTransport258 :
    readRule rule = ("F", "deadline_a_covered_employee",
      "file", "claim",
      ["adjunct_date_of_the_alleged_violation", "adjunct_respect", "cross_reference_this_section", "recipient_allegation_of_a_violation_of_law", "scope_d"], [],
      ["after_the_expiration_of_the_180_day_period_whichm_begins"]) := rfl

#print axioms shardTransport258
end ca1afa7cb

-- Original draft: clause:sha256:88fd49973223eddb0b41da8d2abc30c19155a824931123416e63a83a0c1b8de6
-- 2 U.S.C. § 1402 (kernel_status=pass)
namespace ce6f44edf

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility_toward_all_parties_the_system", action := "be_accessible", object := "accessible", conditions := ["recipient_all_parties", "recipient_such_actions_alt_proceedings_but_only", "scope_2"], exceptions := [], temporal := ["until_the_completion_of_such_actions_alt_proceedings"] }

theorem shardTransport255 :
    readRule rule = ("O", "accessibility_toward_all_parties_the_system",
      "be_accessible", "accessible",
      ["recipient_all_parties", "recipient_such_actions_alt_proceedings_but_only", "scope_2"], [],
      ["until_the_completion_of_such_actions_alt_proceedings"]) := rfl

#print axioms shardTransport255
end ce6f44edf

-- Original draft: clause:sha256:f2e5ed557f73024983fdfad8c226122308f1ebc6802815b32a1cef4e57f18754
-- 2 U.S.C. § 1402 (kernel_status=pass)
namespace cbeb3d79a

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "accept", object := "claim", conditions := ["cross_reference_d", "object_qualifier_whichm_ism_filed"], exceptions := [], temporal := ["after_the_deadline_applicable"] }

theorem shardTransport253 :
    readRule rule = ("F", "office",
      "accept", "claim",
      ["cross_reference_d", "object_qualifier_whichm_ism_filed"], [],
      ["after_the_deadline_applicable"]) := rfl

#print axioms shardTransport253
end cbeb3d79a

-- Original draft: clause:sha256:f9e90a0ab5156cfe50190b8b05337dfd40545c8a57ddf665ae04b26fa9d6e3e1
-- 2 U.S.C. § 1402 (kernel_status=pass)
namespace c5e7935c3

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

def rule : CanonicalRule := { modality := "O", actor := "claim_1_filing", action := "file", object := "claim", conditions := ["actor_qualifier_of_claim_toward_commence_a_proceeding", "actor_qualifier_under_this_subchapter_a_covered_employee_alleging_a_2d6a1d47", "adjunct_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "claim_1_filing",
      "file", "claim",
      ["actor_qualifier_of_claim_toward_commence_a_proceeding", "actor_qualifier_under_this_subchapter_a_covered_employee_alleging_a_2d6a1d47", "adjunct_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport252
end c5e7935c3

-- Registration of usc:us:2:1402 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1402
