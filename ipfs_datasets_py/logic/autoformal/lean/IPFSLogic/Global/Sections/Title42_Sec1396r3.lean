-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2145a748b811bd6c1ed8742a76b25de0dd808b27e9e5902a6e941b795578b79b
-- 42 U.S.C. § 1396r-3 (kernel_status=pass)
namespace ccef0e5fe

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

def rule : CanonicalRule := { modality := "O", actor := "any_reduction_plans_approved", action := "be_for", object := "facility_alt_part_thereof", conditions := ["condition_secretary_approves_more_thanm_15_reduction_plans_under_36127525", "locative_addition", "locative_subsection_a_arem_2_000_000_alt_greater_asm_demonstrated", "manner_state", "purpose_whichm_the_costs_of_correcting_the_substantial_deficiencies_referred", "recipient_first_15_such_plans_approved", "recipient_satisfaction_of_the_secretary", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10028 :
    readRule rule = ("O", "any_reduction_plans_approved",
      "be_for", "facility_alt_part_thereof",
      ["condition_secretary_approves_more_thanm_15_reduction_plans_under_36127525", "locative_addition", "locative_subsection_a_arem_2_000_000_alt_greater_asm_demonstrated", "manner_state", "purpose_whichm_the_costs_of_correcting_the_substantial_deficiencies_referred", "recipient_first_15_such_plans_approved", "recipient_satisfaction_of_the_secretary", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10028
end ccef0e5fe

-- Original draft: clause:sha256:2262694aa34b71e10889a0b24b628b4eaedf5628f74c8efefa6a18c1b441cbc4
-- 42 U.S.C. § 1396r-3 (kernel_status=pass)
namespace c57385401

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_approval", action := "provide", object := "period_of_non_less_thanm_30_days", conditions := ["actor_qualifier_of_more_thanm_15_reduction_plans_in_any_4da5d699", "adjunct_such_reduction_plan_maym_be_submitted", "manner_state", "recipient_secretary", "scope_d", "verb_particle_for"], exceptions := [], temporal := ["after_the_submission_of_a_reduction_plan", "before_the_secretary_approves_alt_disapproves_such_reduction_plan", "during_whichm_comments"] }

theorem shardTransport10027 :
    readRule rule = ("O", "notice_plus_comment_approval",
      "provide", "period_of_non_less_thanm_30_days",
      ["actor_qualifier_of_more_thanm_15_reduction_plans_in_any_4da5d699", "adjunct_such_reduction_plan_maym_be_submitted", "manner_state", "recipient_secretary", "scope_d", "verb_particle_for"], [],
      ["after_the_submission_of_a_reduction_plan", "before_the_secretary_approves_alt_disapproves_such_reduction_plan", "during_whichm_comments"]) := rfl

#print axioms shardTransport10027
end c57385401

-- Original draft: clause:sha256:53398859257cd8123ac0b15d61f8176b2be662397b4e3499ab6a0ef11609cc08
-- 42 U.S.C. § 1396r-3 (kernel_status=pass)
namespace c19ace054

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

def rule : CanonicalRule := { modality := "P", actor := "written_plans_toward_remedy_substantial_deficiencies_time", action := "elect", object := "subject_toward_the_limitations", conditions := ["actor_qualifier_c036f8cc4d93", "adjunct_0b84f473fa9c", "adjunct_bdc3fef013fe", "condition_5528f332b047", "condition_9c38aa7190e5", "locative_63be856a06e4", "locative_b6e91e803dc6", "locative_bf9a3216e459", "locative_db5544a8d90e", "manner_a0b17953bf78", "manner_ed53ddd6bfaa", "purpose_ab57d830dde6", "purpose_b194ebbb1bd0", "purpose_baa21022dfbb", "purpose_d9c9459749a3", "purpose_e7460ec79a19", "purpose_f08e875c1e4b", "purpose_feb20a5931a6", "recipient_266aecdd6fb5", "recipient_37f011bdf1c2", "recipient_3e37efa7290f", "recipient_443a3c8966cd", "recipient_48a993bfb4bc", "recipient_4e1258590a29", "recipient_5cf78b151493", "recipient_8b250a01c928", "recipient_909e56446ed6", "recipient_a7a075ef0d2d", "recipient_e52869a91b39", "scope_f89bf797c3b1", "temporal_0e1b107b312d", "temporal_5eab888b99e0", "temporal_aeed3e871470", "temporal_ec410b62025e", "temporal_f12327177e61", "temporal_fac69bae2548"], exceptions := [], temporal := [] }

theorem shardTransport10026 :
    readRule rule = ("P", "written_plans_toward_remedy_substantial_deficiencies_time",
      "elect", "subject_toward_the_limitations",
      ["actor_qualifier_c036f8cc4d93", "adjunct_0b84f473fa9c", "adjunct_bdc3fef013fe", "condition_5528f332b047", "condition_9c38aa7190e5", "locative_63be856a06e4", "locative_b6e91e803dc6", "locative_bf9a3216e459", "locative_db5544a8d90e", "manner_a0b17953bf78", "manner_ed53ddd6bfaa", "purpose_ab57d830dde6", "purpose_b194ebbb1bd0", "purpose_baa21022dfbb", "purpose_d9c9459749a3", "purpose_e7460ec79a19", "purpose_f08e875c1e4b", "purpose_feb20a5931a6", "recipient_266aecdd6fb5", "recipient_37f011bdf1c2", "recipient_3e37efa7290f", "recipient_443a3c8966cd", "recipient_48a993bfb4bc", "recipient_4e1258590a29", "recipient_5cf78b151493", "recipient_8b250a01c928", "recipient_909e56446ed6", "recipient_a7a075ef0d2d", "recipient_e52869a91b39", "scope_f89bf797c3b1", "temporal_0e1b107b312d", "temporal_5eab888b99e0", "temporal_aeed3e871470", "temporal_ec410b62025e", "temporal_f12327177e61", "temporal_fac69bae2548"], [],
      []) := rfl

#print axioms shardTransport10026
end c19ace054

-- Original draft: clause:sha256:88265aecafed592ea129f319d5af481fc22d20191140d1e7fd11ecc03b58c415
-- 42 U.S.C. § 1396r-3 (kernel_status=pass)
namespace c4744ff33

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "facility_s_provider_agreement", conditions := ["actor_qualifier_described_in_subsection_a_1_determines_thatm_the_5e052088", "actor_qualifier_of_provider_agreements_disallowance_of_percentage_amounts", "condition_secretary", "condition_secretary_at_the_conclusion_of_the_6_month_plan_of_correction", "manner_provisions_of", "purpose_purposes_of_federal_financial_participation_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10029 :
    readRule rule = ("P", "termination",
      "terminate", "facility_s_provider_agreement",
      ["actor_qualifier_described_in_subsection_a_1_determines_thatm_the_5e052088", "actor_qualifier_of_provider_agreements_disallowance_of_percentage_amounts", "condition_secretary", "condition_secretary_at_the_conclusion_of_the_6_month_plan_of_correction", "manner_provisions_of", "purpose_purposes_of_federal_financial_participation_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10029
end c4744ff33

-- Registration of usc:us:42:1396r-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r3
