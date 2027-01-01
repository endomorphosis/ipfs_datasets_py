-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1263a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa1a55aced793dfa6c78112df7a429cafaec9e99dee80c4c43e856f75d22a07
-- 33 U.S.C. § 1263a (kernel_status=pass)
namespace cf44753b5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "locative_alaska", "locative_rural_plus_native_villages", "locative_villages_plus_2_training_technical_assistance_plus_educational_programs_relating", "purpose_benefit_of_rural_plus_native_villages", "recipient_improve_the_health_plus_sanitation_conditions", "recipient_operation_plus_management_of_sanitation_services", "recipient_pay_the_federal_share_of_the_cost_of_d289278c", "recipient_state_of_alaska", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "in_general_the_administrator",
      "make", "grants",
      ["actor_qualifier_of_the_environmental_protection_agency", "locative_alaska", "locative_rural_plus_native_villages", "locative_villages_plus_2_training_technical_assistance_plus_educational_programs_relating", "purpose_benefit_of_rural_plus_native_villages", "recipient_improve_the_health_plus_sanitation_conditions", "recipient_operation_plus_management_of_sanitation_services", "recipient_pay_the_federal_share_of_the_cost_of_d289278c", "recipient_state_of_alaska", "scope_a"], [],
      []) := rfl

#print axioms shardTransport174
end cf44753b5

-- Original draft: clause:sha256:7206d8b685e8480164f912b3184e57eae2d8352d4eb1bdef9e7359ee369bef26
-- 33 U.S.C. § 1263a (kernel_status=pass)
namespace ca239e451

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $40,000,000 for each of fiscal years 2022 through 2024", "(2) $50,000,000 for fiscal year 2025", "and (3) $60,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport178 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $40,000,000 for each of fiscal years 2022 through 2024", "(2) $50,000,000 for fiscal year 2025", "and (3) $60,000,000 for fiscal year 2026"], "; ", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport178
end ca239e451

-- Original draft: clause:sha256:93fe659526e969f354dc4338791e3629618514b6bcf6ed9afbb99de073e1ff6b
-- 33 U.S.C. § 1263a (kernel_status=pass)
namespace c6c70a73f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_state", action := "consult", object := "with_the_state_of_alaska", conditions := ["actor_qualifier_a82343aa504d", "adjunct_5d759f6cf8cd", "cross_reference_530c3208c1a0", "locative_d54999600cd9", "recipient_94e3303fab0f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "consultation_with_state",
      "consult", "with_the_state_of_alaska",
      ["actor_qualifier_a82343aa504d", "adjunct_5d759f6cf8cd", "cross_reference_530c3208c1a0", "locative_d54999600cd9", "recipient_94e3303fab0f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport177
end c6c70a73f

-- Original draft: clause:sha256:cbe5452950eef2cdd38c2dacabe41f327254783a68b730ee78c27e755cbf5c54
-- 33 U.S.C. § 1263a (kernel_status=pass)
namespace cb70a5a96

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_the_state", action := "use", object := "amount_non", conditions := ["actor_qualifier_of_alaska", "cross_reference_this_subsection", "locative_subsection_a", "purpose_administrative_expenses_necessary", "recipient_carry_out_the_activities_described", "recipient_exceed_4_percent_of_any_grant_made_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("P", "administrative_expenses_the_state",
      "use", "amount_non",
      ["actor_qualifier_of_alaska", "cross_reference_this_subsection", "locative_subsection_a", "purpose_administrative_expenses_necessary", "recipient_carry_out_the_activities_described", "recipient_exceed_4_percent_of_any_grant_made_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport176
end cb70a5a96

-- Original draft: clause:sha256:d9b6efaedfd59bea54f92f63de437727e7ec267a10f9bbf1ffbdba4fb27ed64a
-- 33 U.S.C. § 1263a (kernel_status=pass)
namespace cc10e122a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_amount", object := "75_percent", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_the_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_amount", "75_percent",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_the_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport175
end cc10e122a

-- Registration of usc:us:33:1263a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1263a
