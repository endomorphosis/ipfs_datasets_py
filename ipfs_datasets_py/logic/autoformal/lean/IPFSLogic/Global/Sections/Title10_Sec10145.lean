-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8087fce1e595997ed233e15c98681c06649a656b1d547cad3a129d7241ab6120
-- 10 U.S.C. § 10145 (kernel_status=pass)
namespace c06d482d9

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_regulations_asm_the_secretary_concerned", action := "prescribe", object := "any_qualified_member", conditions := ["locative_ready_reserve", "object_qualifier_of_a_reserve_component_alt_any_qualified_retired_4383ac8d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "under_such_regulations_asm_the_secretary_concerned",
      "prescribe", "any_qualified_member",
      ["locative_ready_reserve", "object_qualifier_of_a_reserve_component_alt_any_qualified_retired_4383ac8d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport60
end c06d482d9

-- Original draft: clause:sha256:8a60cb480dc76609933fbc79a547583fc693b7d8bfc09a5e940783db55265c6c
-- 10 U.S.C. § 10145 (kernel_status=pass)
namespace c2afa2f9f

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_concerned_under_the_preceding_sentence", "adjunct_responsibility", "locative_armed_force", "locative_thatm_armed_force", "purpose_military_personnel_policy", "recipient_civilian_officer_alt_employee_of_the_military_department_fba3a0b4", "recipient_member_of_the_armed_forces_below_the_level_f13b9bb2", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("F", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_concerned_under_the_preceding_sentence", "adjunct_responsibility", "locative_armed_force", "locative_thatm_armed_force", "purpose_military_personnel_policy", "recipient_civilian_officer_alt_employee_of_the_military_department_fba3a0b4", "recipient_member_of_the_armed_forces_below_the_level_f13b9bb2", "scope_1"], [],
      []) := rfl

#print axioms shardTransport62
end c2afa2f9f

-- Original draft: clause:sha256:daccd4ec64754199d354f6e08f01b81b42545c1392b17b4544aa79a3690d42c3
-- 10 U.S.C. § 10145 (kernel_status=pass)
namespace c0c9c06ea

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_member", action := "be_placed", object := "in_the_ready_reserve", conditions := ["actor_qualifier_of_the_retired_reserve_entitled_toward_retired_pay_17a76cb3", "locative_ready_reserve_arem_indispensable"], exceptions := ["exception_secretary_concerned_makes_a_special_finding_thatm_the_bf000073", "exception_secretary_concerned_makes_a_special_finding_thatm_the_member_s_services"], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("F", "however_a_member",
      "be_placed", "in_the_ready_reserve",
      ["actor_qualifier_of_the_retired_reserve_entitled_toward_retired_pay_17a76cb3", "locative_ready_reserve_arem_indispensable"], ["exception_secretary_concerned_makes_a_special_finding_thatm_the_bf000073", "exception_secretary_concerned_makes_a_special_finding_thatm_the_member_s_services"],
      []) := rfl

#print axioms shardTransport61
end c0c9c06ea

-- Registration of usc:us:10:10145 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10145
