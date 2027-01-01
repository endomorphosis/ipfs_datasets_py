-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01786dfc8157269a4c4f4d6c87783ad025707896d32b5f7385bf4d646c152aba
-- 10 U.S.C. § 12303 (kernel_status=pass)
namespace c30a2f68f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_consideration", action := "be_given", object := "given", conditions := ["purpose_toward_achieve_fair_treatment_among_members_of_the_515c8a24", "recipient_1_family_responsibilities_plus_2_employment_necessary", "recipient_maintain_the_national_health_safety_alt_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "appropriate_consideration",
      "be_given", "given",
      ["purpose_toward_achieve_fair_treatment_among_members_of_the_515c8a24", "recipient_1_family_responsibilities_plus_2_employment_necessary", "recipient_maintain_the_national_health_safety_alt_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1677
end c30a2f68f

-- Original draft: clause:sha256:5d537711299d5d05dcbf38fcc09f30f5be6a16807f0b56aeebe7cc40b993d4ae
-- 10 U.S.C. § 12303 (kernel_status=pass)
namespace c1d7bd270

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_ism_ordered_toward_active_duty_under_this_section", "adjunct_active_duty", "adjunct_active_duty_equals_24_months", "recipient_serve", "scope_b"], exceptions := [], temporal := ["until_his_total_service"] }

theorem shardTransport1676 :
    readRule rule = ("P", "member",
      "be_required", "required",
      ["actor_qualifier_whomarker_ism_ordered_toward_active_duty_under_this_section", "adjunct_active_duty", "adjunct_active_duty_equals_24_months", "recipient_serve", "scope_b"], [],
      ["until_his_total_service"]) := rfl

#print axioms shardTransport1676
end c1d7bd270

-- Original draft: clause:sha256:cfb4a0adb4811201babdfeb79943afb5475cee8823004f19f7fee74749cfc417
-- 10 U.S.C. § 12303 (kernel_status=pass)
namespace c3e227492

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "order", object := "toward_active_duty_any_member_of_the_ready_reserve", conditions := ["adjunct_active_duty", "locative_a_unit_of_the_ready_reserve_2_hasm_4009f3b2", "object_qualifier_of_an_armed_force", "object_qualifier_whomarker_1_ism_non_assigned", "purpose_total_of_24_months", "recipient_alt_participating_satisfactorily", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("P", "president",
      "order", "toward_active_duty_any_member_of_the_ready_reserve",
      ["adjunct_active_duty", "locative_a_unit_of_the_ready_reserve_2_hasm_4009f3b2", "object_qualifier_of_an_armed_force", "object_qualifier_whomarker_1_ism_non_assigned", "purpose_total_of_24_months", "recipient_alt_participating_satisfactorily", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1675
end c3e227492

-- Registration of usc:us:10:12303 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12303
