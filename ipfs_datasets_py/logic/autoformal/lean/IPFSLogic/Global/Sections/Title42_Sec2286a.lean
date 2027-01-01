-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36f0bcaabdd3ced0db34a3d439e7d3e740fe5e014af0da0b095f38f2147bd3a3
-- 42 U.S.C. § 2286a (kernel_status=pass)
namespace c78b95d6a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "recommend", object := "toward_the_secretary", conditions := ["actor_qualifier_of_facility_design_plus_construction_the_board", "recipient_ensure_adequate_protection_of_public_health_plus_safety", "scope_4"], exceptions := [], temporal := ["within_a_reasonable_time_such_modifications_of_the_design_asm_the_board_considers_necessary"] }

theorem shardTransport18922 :
    readRule rule = ("O", "review",
      "recommend", "toward_the_secretary",
      ["actor_qualifier_of_facility_design_plus_construction_the_board", "recipient_ensure_adequate_protection_of_public_health_plus_safety", "scope_4"], [],
      ["within_a_reasonable_time_such_modifications_of_the_design_asm_the_board_considers_necessary"]) := rfl

#print axioms shardTransport18922
end c78b95d6a

-- Original draft: clause:sha256:3802bd8abd9793a4827a31e1d9d25ce1cd7663153dbf032b06106236c1667896
-- 42 U.S.C. § 2286a (kernel_status=pass)
namespace c07df4fa4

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be_toward", object := "provide_independent_analysis_advice_plus_recommendations", conditions := ["actor_qualifier_of_the_board", "adjunct_respect", "locative_providing_adequate_protection_of_public_health_plus_safety_3c4459a3", "locative_role_of_the_secretary_asm_operator_plus_regulator_f1071c2a", "recipient_health_plus_safety_of_employees_plus_contractors_at_such_facilities", "recipient_inform_the_secretary", "recipient_secretary_of_energy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18918 :
    readRule rule = ("O", "mission_the_mission",
      "be_toward", "provide_independent_analysis_advice_plus_recommendations",
      ["actor_qualifier_of_the_board", "adjunct_respect", "locative_providing_adequate_protection_of_public_health_plus_safety_3c4459a3", "locative_role_of_the_secretary_asm_operator_plus_regulator_f1071c2a", "recipient_health_plus_safety_of_employees_plus_contractors_at_such_facilities", "recipient_inform_the_secretary", "recipient_secretary_of_energy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18918
end c07df4fa4

-- Original draft: clause:sha256:5bc6189298a513ea08704770e2916fb23883f3a2f82e73a9ce81c89ef5f32ab2
-- 42 U.S.C. § 2286a (kernel_status=pass)
namespace c57fae73a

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_board", action := "havem", object := "access", conditions := ["adjunct_atomic_weapons_thatm_ism", "recipient_any_information", "recipient_carry_out_the_functions_of_the_board"], exceptions := [], temporal := ["within_the_department_of_energy_plus_ism_necessary"] }

theorem shardTransport18927 :
    readRule rule = ("O", "however_the_board",
      "havem", "access",
      ["adjunct_atomic_weapons_thatm_ism", "recipient_any_information", "recipient_carry_out_the_functions_of_the_board"], [],
      ["within_the_department_of_energy_plus_ism_necessary"]) := rfl

#print axioms shardTransport18927
end c57fae73a

-- Original draft: clause:sha256:89b7b1934fc83982cf2edc67a1cf2360edb011b121e74e50b2c54d0b23dcebce
-- 42 U.S.C. § 2286a (kernel_status=pass)
namespace cdbf56fe0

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_board", action := "make", object := "such_recommendations", conditions := ["adjunct_respect", "recipient_department_of_energy_defense_nuclear_facilities_including_operations_29f61820", "recipient_ensure_adequate_protection_of_public_health_plus_safety", "recipient_secretary_of_energy", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport18926 :
    readRule rule = ("O", "recommendations_the_board",
      "make", "such_recommendations",
      ["adjunct_respect", "recipient_department_of_energy_defense_nuclear_facilities_including_operations_29f61820", "recipient_ensure_adequate_protection_of_public_health_plus_safety", "recipient_secretary_of_energy", "scope_5"], [],
      []) := rfl

#print axioms shardTransport18926
end cdbf56fe0

-- Original draft: clause:sha256:b45b621f0eeb2f20dcceb9adae913f53b26d416feaae8e171e77133aef705e7f
-- 42 U.S.C. § 2286a (kernel_status=pass)
namespace cce21dcf9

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "delay", object := "alt_prevent_the_secretary_of_energy", conditions := ["actor_qualifier_of_the_board_alt_a_failure_toward_act", "actor_qualifier_under_this_paragraph", "adjunct_carrying_out_the_construction_of_such_a_facility"], exceptions := [], temporal := [] }

theorem shardTransport18925 :
    readRule rule = ("F", "action",
      "delay", "alt_prevent_the_secretary_of_energy",
      ["actor_qualifier_of_the_board_alt_a_failure_toward_act", "actor_qualifier_under_this_paragraph", "adjunct_carrying_out_the_construction_of_such_a_facility"], [],
      []) := rfl

#print axioms shardTransport18925
end cce21dcf9

-- Original draft: clause:sha256:b97c744eb79e56910050049e0ea9c3001e7fd20ece4e73365219209911e7ff96
-- 42 U.S.C. § 2286a (kernel_status=pass)
namespace cc67ac327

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "toward_the_secretary", conditions := ["recipient_construction_of_thatm_facility_asm_the_board_considers_necessary", "recipient_ensure_adequate_protection_of_public_health_plus_safety", "temporal_throughout_the_construction_of_any_such_facility"], exceptions := [], temporal := ["within_a_reasonable_time_such_recommendations_relating"] }

theorem shardTransport18924 :
    readRule rule = ("O", "board",
      "submit", "toward_the_secretary",
      ["recipient_construction_of_thatm_facility_asm_the_board_considers_necessary", "recipient_ensure_adequate_protection_of_public_health_plus_safety", "temporal_throughout_the_construction_of_any_such_facility"], [],
      ["within_a_reasonable_time_such_recommendations_relating"]) := rfl

#print axioms shardTransport18924
end cc67ac327

-- Original draft: clause:sha256:c37b8a32c15b172ef29132bdd262dbfcf26df4f64226c319d20b706e987df6fa
-- 42 U.S.C. § 2286a (kernel_status=pass)
namespace c4c565dc5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The purpose of any Board investigation under subparagraph (A)", verb := "shall be", items := ["(i) to determine whether the Secretary of Energy is adequately implementing the standards described in paragraph (1) of the Department of Energy (including all applicable Department of Energy orders, regulations, and requirements) at the facility", "(ii) to ascertain information concerning the circumstances of such event or practice and its implications for such standards", "(iii) to determine whether such event or practice is related to other events or practices at other Department of Energy defense nuclear facilities", "(iv) to provide to the Secretary of Energy such recommendations for changes in such standards or the implementation of such standards (including Department of Energy orders, regulations, and requirements) and such recommendations relating to data or research needs as may be prudent or necessary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport18920 :
    readEnumerated rule = ("The purpose of any Board investigation under subparagraph (A)", "shall be", ["(i) to determine whether the Secretary of Energy is adequately implementing the standards described in paragraph (1) of the Department of Energy (including all applicable Department of Energy orders, regulations, and requirements) at the facility", "(ii) to ascertain information concerning the circumstances of such event or practice and its implications for such standards", "(iii) to determine whether such event or practice is related to other events or practices at other Department of Energy defense nuclear facilities", "(iv) to provide to the Secretary of Energy such recommendations for changes in such standards or the implementation of such standards (including Department of Energy orders, regulations, and requirements) and such recommendations relating to data or research needs as may be prudent or necessary"], ["(B)"], []) := rfl

#print axioms shardTransport18920
end c4c565dc5

-- Original draft: clause:sha256:e64a9d953b25ae8ecc0de4119af69c9acfdc27b399000ce4e542d18678ede271
-- 42 U.S.C. § 2286a (kernel_status=pass)
namespace ce2654312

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "toward_the_secretary_of_energy_those_specific_measures", conditions := ["object_qualifier_thatm_should_be_adopted", "recipient_ensure_thatm_public_health_plus_safety_arem_adequately_protected"], exceptions := [], temporal := [] }

theorem shardTransport18919 :
    readRule rule = ("O", "board",
      "recommend", "toward_the_secretary_of_energy_those_specific_measures",
      ["object_qualifier_thatm_should_be_adopted", "recipient_ensure_thatm_public_health_plus_safety_arem_adequately_protected"], [],
      []) := rfl

#print axioms shardTransport18919
end ce2654312

-- Registration of usc:us:42:2286a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286a
