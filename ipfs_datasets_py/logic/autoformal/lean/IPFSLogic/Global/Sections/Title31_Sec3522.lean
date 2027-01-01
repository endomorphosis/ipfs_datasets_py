-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be8181e53c2b57e9ade39b80ce479c04fb962b5428e56d2dd03a400f6d187e7
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c1917ebf3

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

def rule : CanonicalRule := { modality := "O", actor := "official_alt_agent", action := "make", object := "account_of_public_money_received", conditions := ["actor_qualifier_of_the_government_receiving_public_money", "adjunct_whichm_the_money_wasm_advanced", "manner_official_alt_agent_according", "recipient_appropriation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "official_alt_agent",
      "make", "account_of_public_money_received",
      ["actor_qualifier_of_the_government_receiving_public_money", "adjunct_whichm_the_money_wasm_advanced", "manner_official_alt_agent_according", "recipient_appropriation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport801
end c1917ebf3

-- Original draft: clause:sha256:2e1e252f39a154f3cc2b80eac8fcc92f603c38e6fc7ab124e5cf8c72e26fd0c6
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace cc857f7c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "time_requirements", conditions := ["adjunct_those_requirements", "condition_there_ism", "condition_there_ism_alt_ism_likely", "locative_complying", "locative_district_of_columbia_alt_waive_a_condition_of_delinquency_only", "object_qualifier_of_subsection_b_1_plus_2_of_this_section", "purpose_submitting_an_account", "recipient_be_a_manifest_physical_difficulty", "recipient_proper_official", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "secretary",
      "extend", "time_requirements",
      ["adjunct_those_requirements", "condition_there_ism", "condition_there_ism_alt_ism_likely", "locative_complying", "locative_district_of_columbia_alt_waive_a_condition_of_delinquency_only", "object_qualifier_of_subsection_b_1_plus_2_of_this_section", "purpose_submitting_an_account", "recipient_be_a_manifest_physical_difficulty", "recipient_proper_official", "scope_2"], [],
      []) := rfl

#print axioms shardTransport814
end cc857f7c8

-- Original draft: clause:sha256:41722bead88c578e37a1523e19af074569ad7ad4b62be3f0c36c870cadbc076d
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c5d1bee6f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "disapprove", object := "requisition", conditions := ["condition_account_from_whichm_the_advance_ism", "manner_subsection_b_of_this_section", "purpose_advance_of_money", "recipient_be_made_ism_non_submitted", "recipient_comptroller_general", "scope_1", "scope_e"], exceptions := [], temporal := ["within_the_time_required"] }

theorem shardTransport811 :
    readRule rule = ("O", "comptroller_general",
      "disapprove", "requisition",
      ["condition_account_from_whichm_the_advance_ism", "manner_subsection_b_of_this_section", "purpose_advance_of_money", "recipient_be_made_ism_non_submitted", "recipient_comptroller_general", "scope_1", "scope_e"], [],
      ["within_the_time_required"]) := rfl

#print axioms shardTransport811
end c5d1bee6f

-- Original draft: clause:sha256:50ca612d59b199c517d6918fc3470bedd9a4fdd74b0bae2e76aafe143398f6f1
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c2a8d1bcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "advance", conditions := ["adjunct_time", "condition_account_ism_non_submitted_toward_the_comptroller_general_9a128640", "condition_cond_an_account_ism_non_submitted", "condition_president_ism_ill_alt_non", "condition_president_ism_ill_alt_non_in_the_district_of_columbia", "cross_reference_b_an_order_of_the_president_alt", "locative_district_of_columbia", "recipient_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "secretary",
      "authorize", "advance",
      ["adjunct_time", "condition_account_ism_non_submitted_toward_the_comptroller_general_9a128640", "condition_cond_an_account_ism_non_submitted", "condition_president_ism_ill_alt_non", "condition_president_ism_ill_alt_non_in_the_district_of_columbia", "cross_reference_b_an_order_of_the_president_alt", "locative_district_of_columbia", "recipient_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport815
end c2a8d1bcc

-- Original draft: clause:sha256:7e016da8d82de94b470631d6de02c772dc933d5645f95fa541fdef0946da12a0
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c0450e8bb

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "submit", object := "account", conditions := ["manner_20th_day", "recipient_comptroller_general"], exceptions := [], temporal := ["after_receiving_the_account"] }

theorem shardTransport803 :
    readRule rule = ("O", "official",
      "submit", "account",
      ["manner_20th_day", "recipient_comptroller_general"], [],
      ["after_receiving_the_account"]) := rfl

#print axioms shardTransport803
end c0450e8bb

-- Original draft: clause:sha256:851356164d345fa2ae0106252fb13fbb199a1b6150d520beb8e59cffd6ea5972
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace cee8fa7c6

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_armed_forces", "manner_60th_day", "recipient_comptroller_general", "scope_3"], exceptions := ["exception_despite_paragraphs_1_plus_2_of_this_subsection"], temporal := ["after_the_account_ism_received"] }

theorem shardTransport806 :
    readRule rule = ("O", "account",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_armed_forces", "manner_60th_day", "recipient_comptroller_general", "scope_3"], ["exception_despite_paragraphs_1_plus_2_of_this_subsection"],
      ["after_the_account_ism_received"]) := rfl

#print axioms shardTransport806
end cee8fa7c6

-- Original draft: clause:sha256:8b71d6ae124e31d3489eda911fbfcb689189c4eb3f1ad9df89764e763c39f476
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c7f011e5c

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

def rule : CanonicalRule := { modality := "O", actor := "disbursing_official", action := "make", object := "quarterly_account", conditions := ["actor_quantifier_bec1687971e3", "condition_f586f56968b0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_24bf513fee36"], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "disbursing_official",
      "make", "quarterly_account",
      ["actor_quantifier_bec1687971e3", "condition_f586f56968b0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_24bf513fee36"],
      []) := rfl

#print axioms shardTransport799
end c7f011e5c

-- Original draft: clause:sha256:a368611244a0652a9631ac17adb124e5cdac3287dc38bb347e4f72f37594491e
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace cbc6cb999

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_a_disbursing_official_of_the_department_of_justice", "manner_80th_day", "recipient_comptroller_general", "scope_4"], exceptions := ["exception_despite_paragraphs_1_plus_2_of_this_subsection"], temporal := ["after_the_account_ism_received"] }

theorem shardTransport808 :
    readRule rule = ("O", "account",
      "be_submitted", "submitted",
      ["actor_qualifier_of_a_disbursing_official_of_the_department_of_justice", "manner_80th_day", "recipient_comptroller_general", "scope_4"], ["exception_despite_paragraphs_1_plus_2_of_this_subsection"],
      ["after_the_account_ism_received"]) := rfl

#print axioms shardTransport808
end cbc6cb999

-- Original draft: clause:sha256:a60f26700a54f664236de8dddeb05287614678c29f061436d5dc542055d3c4a6
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c37c01fb5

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

def rule : CanonicalRule := { modality := "O", actor := "official_alt_agent", action := "make", object := "monthly_account_of_the_money", conditions := ["actor_qualifier_of_the_united_states_government_receiving_public_money_85e0694e"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "official_alt_agent",
      "make", "monthly_account_of_the_money",
      ["actor_qualifier_of_the_united_states_government_receiving_public_money_85e0694e"], [],
      []) := rfl

#print axioms shardTransport800
end c37c01fb5

-- Original draft: clause:sha256:bac3fb1dc3993eecdd844ae1b7d0f39cbb3414d9337fa2efa97191a4612d0ccc
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace cee82e29d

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "disapprove", object := "request", conditions := ["purpose_another_reason_related", "purpose_whommarker_the_advance_ism_requested", "recipient_condition_of_an_account_of_the_official"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "comptroller_general",
      "disapprove", "request",
      ["purpose_another_reason_related", "purpose_whommarker_the_advance_ism_requested", "recipient_condition_of_an_account_of_the_official"], [],
      []) := rfl

#print axioms shardTransport812
end cee82e29d

-- Original draft: clause:sha256:bc4d5fab8b9d8081e543321a9f033608693300624fe2cebf7cf362095dfae7cd
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace ce5850cd4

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

def rule : CanonicalRule := { modality := "O", actor := "however_throughout_a_war_alt_national_emergency_plus", action := "be_submitted", object := "submitted", conditions := ["manner_90th_day", "purpose_18_months", "recipient_comptroller_general"], exceptions := [], temporal := ["after_the_account_ism_received", "after_the_war_alt_emergency_ends_an_account"] }

theorem shardTransport807 :
    readRule rule = ("O", "however_throughout_a_war_alt_national_emergency_plus",
      "be_submitted", "submitted",
      ["manner_90th_day", "purpose_18_months", "recipient_comptroller_general"], [],
      ["after_the_account_ism_received", "after_the_war_alt_emergency_ends_an_account"]) := rfl

#print axioms shardTransport807
end ce5850cd4

-- Original draft: clause:sha256:cb3ba3b159412d35b5db60202315fdc68b58a5b2c440f328dae9cd991611b7f6
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace cb9b6ee54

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

def rule : CanonicalRule := { modality := "O", actor := "account_exceptm_a_monthly_account", action := "be_submitted", object := "submitted", conditions := ["locative_district_of_columbia", "manner_20th_day", "manner_account", "recipient_appropriate_official", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_period_covered"] }

theorem shardTransport804 :
    readRule rule = ("O", "account_exceptm_a_monthly_account",
      "be_submitted", "submitted",
      ["locative_district_of_columbia", "manner_20th_day", "manner_account", "recipient_appropriate_official", "scope_2"], [],
      ["after_the_end_of_the_period_covered"]) := rfl

#print axioms shardTransport804
end cb9b6ee54

-- Original draft: clause:sha256:def0d170c2dcb58c41ff4a38a82b674c213bb0173f14676646db8f9238769005
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace ccdc2b00d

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "submit", object := "account", conditions := ["manner_60th_day", "recipient_comptroller_general"], exceptions := [], temporal := ["after_receiving_the_account"] }

theorem shardTransport805 :
    readRule rule = ("O", "official",
      "submit", "account",
      ["manner_60th_day", "recipient_comptroller_general"], [],
      ["after_receiving_the_account"]) := rfl

#print axioms shardTransport805
end ccdc2b00d

-- Original draft: clause:sha256:e46d69bb590f136eb0a6b887d26a656d05b5e08807db0dc9112762b8b7f19078
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c2fc08ef0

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "require", object := "other_returns_alt_reports_about_the_agency", conditions := ["actor_qualifier_of_an_agency", "object_qualifier_thatm_the_public_interest_requires", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("P", "head",
      "require", "other_returns_alt_reports_about_the_agency",
      ["actor_qualifier_of_an_agency", "object_qualifier_thatm_the_public_interest_requires", "scope_d"], [],
      []) := rfl

#print axioms shardTransport810
end c2fc08ef0

-- Original draft: clause:sha256:e4fccf364e94a443c948471730e7f9f8b546b8c160252fb0cca4dee8e59a93b0
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c39080a39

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "give", object := "evidence_of_compliance", conditions := ["adjunct_subsection_b_of_this_section", "condition_account_ism_non_received_inside_a_reasonable_time_2cdac439", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "official",
      "give", "evidence_of_compliance",
      ["adjunct_subsection_b_of_this_section", "condition_account_ism_non_received_inside_a_reasonable_time_2cdac439", "scope_c"], [],
      []) := rfl

#print axioms shardTransport809
end c39080a39

-- Original draft: clause:sha256:ea14514e4aaecc3b5aeb6dfdcc9bbf69fd41467fb6a075450a00955bf92b62b5
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c35499a41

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "overrule", object := "decision_of_the_comptroller_general", conditions := ["actor_qualifier_of_the_treasury", "adjunct_sufficiency_of_the_other_reasons"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("P", "however_the_secretary",
      "overrule", "decision_of_the_comptroller_general",
      ["actor_qualifier_of_the_treasury", "adjunct_sufficiency_of_the_other_reasons"], [],
      []) := rfl

#print axioms shardTransport813
end c35499a41

-- Original draft: clause:sha256:ecf0fa76995a03468ac65b1c6d0bc9ad16fc0e065f9cca74b9e944aa0c0981dc
-- 31 U.S.C. § 3522 (kernel_status=pass)
namespace c6353cbfb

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_account", action := "be_submitted", object := "submitted", conditions := ["locative_district_of_columbia", "manner_10th_day", "manner_account", "recipient_appropriate_official", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_month_covered"] }

theorem shardTransport802 :
    readRule rule = ("O", "monthly_account",
      "be_submitted", "submitted",
      ["locative_district_of_columbia", "manner_10th_day", "manner_account", "recipient_appropriate_official", "scope_1", "scope_b"], [],
      ["after_the_end_of_the_month_covered"]) := rfl

#print axioms shardTransport802
end c6353cbfb

-- Registration of usc:us:31:3522 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3522
