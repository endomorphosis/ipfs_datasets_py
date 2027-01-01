-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2664a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bd3c4b6f3d44c6de65615d92b513df58dc3b0e99ed1576401155b7390cae0d
-- 22 U.S.C. § 2664a (kernel_status=pass)
namespace cb0b273d7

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_reduction", action := "take", object := "all_appropriate_steps", conditions := ["actor_qualifier_of_budget_the_secretary_of_state", "locative_budget", "purpose_department_ism_non_imposed_disproportionately_alt_inequitably_upon_its_civil_service_employees", "recipient_assure_thatm_the_burden_of_cuts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "equitable_reduction",
      "take", "all_appropriate_steps",
      ["actor_qualifier_of_budget_the_secretary_of_state", "locative_budget", "purpose_department_ism_non_imposed_disproportionately_alt_inequitably_upon_its_civil_service_employees", "recipient_assure_thatm_the_burden_of_cuts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2329
end cb0b273d7

-- Original draft: clause:sha256:768b482a3097b00e61b8b877d893c517b741930504f39fd2d2ce78a8ea656c5f
-- 22 U.S.C. § 2664a (kernel_status=pass)
namespace c6a7a2f1b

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "havem", object := "right", conditions := ["locative_all_management_council_meetings", "purpose_civil_service_employees", "recipient_achievement_of_the_department_s_mandated_responsibilities_plus_97aa2ed9", "recipient_assure_thatm_the_ability_of_the_civil_service_employees", "recipient_contribute", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "ombudsman",
      "havem", "right",
      ["locative_all_management_council_meetings", "purpose_civil_service_employees", "recipient_achievement_of_the_department_s_mandated_responsibilities_plus_97aa2ed9", "recipient_assure_thatm_the_ability_of_the_civil_service_employees", "recipient_contribute", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport2332
end c6a7a2f1b

-- Original draft: clause:sha256:d5bc21b6d868b5a064ad78c2f146363d7f738dbf2d09e0f6b2c9529d7bbe3bff
-- 22 U.S.C. § 2664a (kernel_status=pass)
namespace cb4695812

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_a", object := "career_reserved_position", conditions := ["actor_qualifier_of_ombudsman_for_civil_service_employees"], exceptions := [], temporal := ["within_the_senior_executive_service"] }

theorem shardTransport2330 :
    readRule rule = ("O", "position",
      "be_a", "career_reserved_position",
      ["actor_qualifier_of_ombudsman_for_civil_service_employees"], [],
      ["within_the_senior_executive_service"]) := rfl

#print axioms shardTransport2330
end cb4695812

-- Registration of usc:us:22:2664a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2664a
