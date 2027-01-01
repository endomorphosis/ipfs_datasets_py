-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:333c887c8df167d9a93a4a665827702311ddbe45e8d3f04649df75652e26ecfe
-- 42 U.S.C. § 8820 (kernel_status=pass)
namespace c2953f32c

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_director_1_the_director", "condition_general_supervision_of_the_secretary_of_energy", "object_qualifier_of_energy_under_this_subchapter", "object_qualifier_whichm_relate", "purpose_carrying_out_the_functions_of_the_secretary", "purpose_thatm_assistance", "recipient_alcohol_including_the_terms_plus_conditions_of_financial_dc914f07", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38276 :
    readRule rule = ("O", "responsibilities",
      "be_responsible", "responsible",
      ["actor_qualifier_of_director_1_the_director", "condition_general_supervision_of_the_secretary_of_energy", "object_qualifier_of_energy_under_this_subchapter", "object_qualifier_whichm_relate", "purpose_carrying_out_the_functions_of_the_secretary", "purpose_thatm_assistance", "recipient_alcohol_including_the_terms_plus_conditions_of_financial_dc914f07", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38276
end c2953f32c

-- Original draft: clause:sha256:4a51c483e30250737738cd2d9b6b7651727cf90ba924d17ab6d2e01a8aa53e0f
-- 42 U.S.C. § 8820 (kernel_status=pass)
namespace cfabdc7be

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "directly", conditions := ["recipient_secretary_of_energy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38277 :
    readRule rule = ("O", "director",
      "be_responsible", "directly",
      ["recipient_secretary_of_energy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38277
end cfabdc7be

-- Original draft: clause:sha256:7ee27d7ebe6b4c52f5dbef04726c17520624d5ccce5fbf156e4043b97378c555
-- 42 U.S.C. § 8820 (kernel_status=pass)
namespace c3048a8dc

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_respecting_coordination", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_programs_the_secretary_of_energy_later_consultation_with_the_director", "adjunct_other_programs", "locative_order", "locative_such_federal_agencies_whichm_arem_related", "object_qualifier_alt_their_appointed_representatives", "object_qualifier_of_the_treasury_the_secretary_of_agriculture_the_d5812db5", "recipient_coordinate_the_programs_under_the_director_s_responsibility", "recipient_production_of_alcohol", "scope_d"], exceptions := [], temporal := ["within_the_department_of_energy_plus"] }

theorem shardTransport38279 :
    readRule rule = ("O", "consultations_respecting_coordination",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_programs_the_secretary_of_energy_later_consultation_with_the_director", "adjunct_other_programs", "locative_order", "locative_such_federal_agencies_whichm_arem_related", "object_qualifier_alt_their_appointed_representatives", "object_qualifier_of_the_treasury_the_secretary_of_agriculture_the_d5812db5", "recipient_coordinate_the_programs_under_the_director_s_responsibility", "recipient_production_of_alcohol", "scope_d"], [],
      ["within_the_department_of_energy_plus"]) := rfl

#print axioms shardTransport38279
end c3048a8dc

-- Original draft: clause:sha256:8b55004f1f045ddcf4565e0ec60f5eda89af6764afe65bc732f8d637c89dac8e
-- 42 U.S.C. § 8820 (kernel_status=pass)
namespace cc671cbaa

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

def rule : CanonicalRule := { modality := "O", actor := "annual_authorization_plus_appropriation_requests", action := "identify", object := "portion_thereof_intended", conditions := ["locative_3de330600347", "locative_5a4d88209f6a", "manner_75b25099ff6f", "manner_a93aebd4ac74", "purpose_7b8b8e8c1beb", "purpose_ec1903716d8c", "recipient_0ac1b68d6617", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport38278 :
    readRule rule = ("O", "annual_authorization_plus_appropriation_requests",
      "identify", "portion_thereof_intended",
      ["locative_3de330600347", "locative_5a4d88209f6a", "manner_75b25099ff6f", "manner_a93aebd4ac74", "purpose_7b8b8e8c1beb", "purpose_ec1903716d8c", "recipient_0ac1b68d6617", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport38278
end cc671cbaa

-- Registration of usc:us:42:8820 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8820
