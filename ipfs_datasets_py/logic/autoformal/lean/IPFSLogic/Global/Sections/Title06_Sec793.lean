-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24443838bf5c3c9285dbfd54f91388d0ec50443df7c6800a18eb4488c4dde4f7
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace c1fc3a626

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "designate", object := "up", conditions := ["actor_qualifier_of_administrator_toward_designate_funds_for_oversight_activities_the_administrator", "manner_recipient_agency", "purpose_mission_assignment_asm_oversight_funds", "purpose_performing_oversight_of_activities_carried_out_under_the_341898a1", "recipient_1_percent_of_the_total_amount_provided", "recipient_be_used", "recipient_federal_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("P", "authority",
      "designate", "up",
      ["actor_qualifier_of_administrator_toward_designate_funds_for_oversight_activities_the_administrator", "manner_recipient_agency", "purpose_mission_assignment_asm_oversight_funds", "purpose_performing_oversight_of_activities_carried_out_under_the_341898a1", "recipient_1_percent_of_the_total_amount_provided", "recipient_be_used", "recipient_federal_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2103
end c1fc3a626

-- Original draft: clause:sha256:3108b7f240701beee9b4002e51a5f4e00b1906f401897de3591171a29ff81621
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace c83986529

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

def rule : CanonicalRule := { modality := "P", actor := "plans_plus_reports_oversight_funds", action := "be_used", object := "used", conditions := ["cross_reference_e_plus_the_reports_required", "cross_reference_f", "object_qualifier_required", "recipient_issue_the_plans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("P", "plans_plus_reports_oversight_funds",
      "be_used", "used",
      ["cross_reference_e_plus_the_reports_required", "cross_reference_f", "object_qualifier_required", "recipient_issue_the_plans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2106
end c83986529

-- Original draft: clause:sha256:3ef0bb1d91a6688e55874f284500abd88f3d3775eb541fa2da5b513aba066cd7
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace cedc84d0c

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_oversight_activities_1_in_general_oversight_activities", "cross_reference_this_section", "manner_agency", "manner_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("P", "methods",
      "be_carried", "out",
      ["actor_qualifier_of_oversight_activities_1_in_general_oversight_activities", "cross_reference_this_section", "manner_agency", "manner_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2108
end cedc84d0c

-- Original draft: clause:sha256:3f0c7a6e5adf94db177551cad833acbc172feb76bddd7cddd045b025f2f40b28
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace cbff70c70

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_oversight_activities_toward_the_extent_practicable_evaluations_plus_audits", "cross_reference_this_section", "manner_inspector_general_of_the_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "coordination",
      "be_performed", "performed",
      ["actor_qualifier_of_oversight_activities_toward_the_extent_practicable_evaluations_plus_audits", "cross_reference_this_section", "manner_inspector_general_of_the_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2109
end cbff70c70

-- Original draft: clause:sha256:6dae04e36046f8dac323403078e9a471ca94a7ae6b95e058ecab7c1aef0ca06c
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace c199c5738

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_oversight_funds", "purpose_disaster_response_relief_plus_recovery_activities", "recipient_direct_agency_appropriations_used", "recipient_finance_existing_agency_oversight_responsibilities_related", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("F", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_oversight_funds", "purpose_disaster_response_relief_plus_recovery_activities", "recipient_direct_agency_appropriations_used", "recipient_finance_existing_agency_oversight_responsibilities_related", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2107
end c199c5738

-- Original draft: clause:sha256:77474ebc3144d78cd43abc023e688cb2d2846186f51950f1950d8943be42e028
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace cb539d9b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2104 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2104
end cb539d9b4

-- Original draft: clause:sha256:7a6bd99021b0986031d6ba515b3ee519eaf7363e641ff7d608c40647dd19a880
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace c202c677c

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "prepare", object := "plan_describing_the_oversight_activities", conditions := ["actor_qualifier_of_oversight_plans_1_in_general_cond_an_d62db98c", "condition_agency_receives_oversight_funds_for_a_fiscal_year", "purpose_disaster_response_relief_plus_recovery_anticipated", "recipient_be_undertaken", "scope_e"], exceptions := [], temporal := ["during_the_subsequent_fiscal_year"] }

theorem shardTransport2110 :
    readRule rule = ("O", "development",
      "prepare", "plan_describing_the_oversight_activities",
      ["actor_qualifier_of_oversight_plans_1_in_general_cond_an_d62db98c", "condition_agency_receives_oversight_funds_for_a_fiscal_year", "purpose_disaster_response_relief_plus_recovery_anticipated", "recipient_be_undertaken", "scope_e"], [],
      ["during_the_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport2110
end c202c677c

-- Original draft: clause:sha256:d557246da8ff6fffbdff1735e35173e3478f54da6e2e3aa85254890d6181a5e5
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace c8c17568b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_types_of_oversight_activities_oversight_funds", "purpose_following_types_of_oversight_activities_related", "recipient_agency_mission_assignments_a_monitoring_tracking_plus_auditing_expenditures_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_types_of_oversight_activities_oversight_funds", "purpose_following_types_of_oversight_activities_related", "recipient_agency_mission_assignments_a_monitoring_tracking_plus_auditing_expenditures_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2105
end c8c17568b

-- Original draft: clause:sha256:deb34bb11acc86fc9f39a9d83ea4a876e3175665314e2bea0962e241dd8bfb74
-- 6 U.S.C. § 793 (kernel_status=pass)
namespace c421a1a6a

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "oversight_activities_based_upon_a_risk_assessment_of_those_areas", conditions := ["actor_qualifier_of_oversight_activities_in_preparing_the_plan_the_head_of_the_agency", "object_qualifier_thatm_present_the_greatest_risk_of_fraud_waste_plus_abuse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "selection",
      "select", "oversight_activities_based_upon_a_risk_assessment_of_those_areas",
      ["actor_qualifier_of_oversight_activities_in_preparing_the_plan_the_head_of_the_agency", "object_qualifier_thatm_present_the_greatest_risk_of_fraud_waste_plus_abuse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2111
end c421a1a6a

-- Registration of usc:us:6:793 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec793
