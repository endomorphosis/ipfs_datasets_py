-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f92738dccee28c1bf8cceb4a4ee1eb99f00af9f8fdffdc5b2c91e4f19c3319
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace cb5582a48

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_two_members", action := "be_of", object := "same_political_party", conditions := ["actor_qualifier_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "non_more_thanm_two_members",
      "be_of", "same_political_party",
      ["actor_qualifier_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1445
end cb5582a48

-- Original draft: clause:sha256:4658165fb686bfc1273bb5230500a5e30033adf0d665fba4a36d249ca6368973
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace c08476d3f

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_two_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_commission_at_least_one_of", "actor_qualifier_whichm_ism_the_chairman_alt_vice_chairman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "quorum_two_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_commission_at_least_one_of", "actor_qualifier_whichm_ism_the_chairman_alt_vice_chairman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1450
end c08476d3f

-- Original draft: clause:sha256:503ed5e4458ef563c73609c6606cf7d0dd3388c6850edaf2cd5ad77356cdc34e
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace cb9089e41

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "conduct", object := "background_investigation", conditions := ["adjunct_any_person_considered", "purpose_appointment", "recipient_commission", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "attorney_general",
      "conduct", "background_investigation",
      ["adjunct_any_person_considered", "purpose_appointment", "recipient_commission", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1442
end cb9089e41

-- Original draft: clause:sha256:5ae9b29edad9e2bf2847836d8a74c5e60d1b86f6944ea5579a7f423ca4446804
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace cde832368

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1_the_chairman", action := "be_paid", object := "at_a_rate_equal", conditions := ["actor_qualifier_of_the_commission", "recipient_thatm_of_level_iv_of_the_executive_schedule_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "compensation_1_the_chairman",
      "be_paid", "at_a_rate_equal",
      ["actor_qualifier_of_the_commission", "recipient_thatm_of_level_iv_of_the_executive_schedule_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1453
end cde832368

-- Original draft: clause:sha256:8488a83accdc6c74ac94e140595a87bc30928ec47a9506e849118f5b0643c9e3
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace c03dd6d2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "period_of_non_less_thanm_thirty_days", conditions := ["purpose_receipt_of_public_comment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "secretary",
      "allow", "period_of_non_less_thanm_thirty_days",
      ["purpose_receipt_of_public_comment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1444
end c03dd6d2b

-- Original draft: clause:sha256:876fed15c602cc46545d5d5975005f74e4a2cd208b1f078c4eceee0964a696b6
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace c7ee9353f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "be_removed", object := "from_office", conditions := ["condition_associate_member", "condition_only", "locative_office_alt", "manner_president_alt", "manner_secretary", "purpose_neglect_of_duty_alt_malfeasance", "purpose_other_good_cause_shown", "scope_6"], exceptions := [], temporal := ["before_the_expiration_of_the_term_of_office_of_the_member"] }

theorem shardTransport1447 :
    readRule rule = ("P", "commissioner",
      "be_removed", "from_office",
      ["condition_associate_member", "condition_only", "locative_office_alt", "manner_president_alt", "manner_secretary", "purpose_neglect_of_duty_alt_malfeasance", "purpose_other_good_cause_shown", "scope_6"], [],
      ["before_the_expiration_of_the_term_of_office_of_the_member"]) := rfl

#print axioms shardTransport1447
end c7ee9353f

-- Original draft: clause:sha256:984f30946f76414cd00791d834b3f2f82b191979664614d1c0f4de53cea1f439
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace cb2da4bf9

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman_the_commission", action := "select", object := "by_majority_vote_one_of_the_members_of_the_commission", conditions := ["recipient_serve_asm_vice_chairman", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "vice_chairman_the_commission",
      "select", "by_majority_vote_one_of_the_members_of_the_commission",
      ["recipient_serve_asm_vice_chairman", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1451
end cb2da4bf9

-- Original draft: clause:sha256:a8f693867f2e5033d6321a7f1461228e23bb5572a339201b3595b4f70a418886
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace cfb43c824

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "serve", object := "asm_chairman", conditions := ["locative_absence_of_the_chairman"], exceptions := [], temporal := ["during_meetings_of_the_commission"] }

theorem shardTransport1452 :
    readRule rule = ("O", "vice_chairman",
      "serve", "asm_chairman",
      ["locative_absence_of_the_chairman"], [],
      ["during_meetings_of_the_commission"]) := rfl

#print axioms shardTransport1452
end cfb43c824

-- Original draft: clause:sha256:c2f3161099ef98c9c95f04d068d01e06cf9f23b1df00b37d3abdec04528904e9
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace c7769f375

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_vacancies_occurring_on_the_commission", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "vacancies_vacancies_occurring_on_the_commission",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport1448
end c7769f375

-- Original draft: clause:sha256:dff49d21a233a67e4b313dbb954d6493259661a58bf933a001637a84adacf1d2
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace c9f0a38ba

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_eligible", object := "eligible", conditions := ["adjunct_the_commission_whomarker_a_hasm_beenm_convicted_of_e46f4872", "locative_alt_management_responsibility", "purpose_any_appointment", "purpose_any_gaming_activity_alt_c_hasm_a_financial_interest", "purpose_any_management_contract_approved_pursuant", "recipient_alt", "recipient_continue_service", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("F", "individual",
      "be_eligible", "eligible",
      ["adjunct_the_commission_whomarker_a_hasm_beenm_convicted_of_e46f4872", "locative_alt_management_responsibility", "purpose_any_appointment", "purpose_any_gaming_activity_alt_c_hasm_a_financial_interest", "purpose_any_management_contract_approved_pursuant", "recipient_alt", "recipient_continue_service", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1446
end c9f0a38ba

-- Original draft: clause:sha256:ef73ddd06bcbd6c3715c9e7533347d3b3f901e67b3287a13a3f2bf1d87ac639b
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace cfe361a4b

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term_of_office", conditions := [], exceptions := ["exception_member_hasm_beenm_removed_for_cause_under_subsection_b_6"], temporal := ["until_his_successor_hasm_beenm_appointed"] }

theorem shardTransport1449 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term_of_office",
      [], ["exception_member_hasm_beenm_removed_for_cause_under_subsection_b_6"],
      ["until_his_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport1449
end cfe361a4b

-- Original draft: clause:sha256:f5c7bcf25b8f3e13a8321a88b41276c54d4565bce051288f2ac77503f93a6ca1
-- 25 U.S.C. § 2704 (kernel_status=pass)
namespace cba599915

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_reimbursed", object := "in_accordance_with_title_5", conditions := ["actor_qualifier_of_the_commission", "locative_performance_of_their_duties", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("O", "all_members",
      "be_reimbursed", "in_accordance_with_title_5",
      ["actor_qualifier_of_the_commission", "locative_performance_of_their_duties", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1454
end cba599915

-- Registration of usc:us:25:2704 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2704
