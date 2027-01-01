-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05317e4956796ee52b95a786c0e1e620a8e4f4c22ed7863743a1b5d7f8a88b13
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace cff48c747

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "obtain_the_concurrence_of_the_head_of", conditions := ["condition_cond_a_member_of_the_corps_ism_asm_43c43921", "condition_member_of_the_corps_ism", "manner_alt_performing_under_a_contract", "object_qualifier_thatm_agency", "purpose_element_of_another_federal_agency"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "secretary",
      "first", "obtain_the_concurrence_of_the_head_of",
      ["condition_cond_a_member_of_the_corps_ism_asm_43c43921", "condition_member_of_the_corps_ism", "manner_alt_performing_under_a_contract", "object_qualifier_thatm_agency", "purpose_element_of_another_federal_agency"], [],
      []) := rfl

#print axioms shardTransport625
end cff48c747

-- Original draft: clause:sha256:0f564f40cb431934177acaff3d151dbea614e21114d75bcbb8c472df5a9f4ba3
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace ce91112f5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_of_fees_received", action := "be_credited", object := "credited", conditions := ["adjunct_corps", "cross_reference_this_section", "locative_connection", "manner_department", "purpose_any_costs_incurred", "recipient_account_of_the_department_providing_funds"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "amounts_of_fees_received",
      "be_credited", "credited",
      ["adjunct_corps", "cross_reference_this_section", "locative_connection", "manner_department", "purpose_any_costs_incurred", "recipient_account_of_the_department_providing_funds"], [],
      []) := rfl

#print axioms shardTransport627
end ce91112f5

-- Original draft: clause:sha256:193e80e3dbca03cb60626297d60872771721cf847cc57708ea4b28490fdd0f9a
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace ceba7920a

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

def rule : CanonicalRule := { modality := "O", actor := "service_upon_a_determination", action := "call", object := "upon_members_of_the_corps", conditions := ["actor_qualifier_94e0355be06d", "recipient_25cf8e1670e5", "recipient_de1b9a9c8a24", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "service_upon_a_determination",
      "call", "upon_members_of_the_corps",
      ["actor_qualifier_94e0355be06d", "recipient_25cf8e1670e5", "recipient_de1b9a9c8a24", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport624
end ceba7920a

-- Original draft: clause:sha256:2a4974f08667c50d4458bb5a4d3ff3de9768496e1c769b1e8dc6b165bc46eb0b
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace cce642620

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_education_board_cond_the_secretary_establishes_the_corps_the_secretary", action := "provide", object := "national_security_education_board", conditions := ["condition_secretary_establishes_the_corps", "locative_such_manner_asm_determined", "manner_secretary_under_paragraph_9_of", "recipient_oversee_plus_coordinate_the_activities_of_the_corps", "recipient_such_extent_plus", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "national_security_education_board_cond_the_secretary_establishes_the_corps_the_secretary",
      "provide", "national_security_education_board",
      ["condition_secretary_establishes_the_corps", "locative_such_manner_asm_determined", "manner_secretary_under_paragraph_9_of", "recipient_oversee_plus_coordinate_the_activities_of_the_corps", "recipient_such_extent_plus", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport621
end cce642620

-- Original draft: clause:sha256:2c175c02aaa59064f4a9f911f820e117f6f56e14a57859fee852390cf8d0059a
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace c78c13794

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_credited", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport630 :
    readRule rule = ("O", "any_amounts_so_credited",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport630
end c78c13794

-- Original draft: clause:sha256:3f9528900109c72fc476c535ae99a32efe918a09f6d90c4d11ecbf5f55812081
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace c98ef6aee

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary", action := "impose", object := "fees", conditions := ["locative_amounts_up", "manner_members_of_the_corps", "purpose_language_services_plus_technical_assistance_rendered", "recipient_full_cost_recovery", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "funding_the_secretary",
      "impose", "fees",
      ["locative_amounts_up", "manner_members_of_the_corps", "purpose_language_services_plus_technical_assistance_rendered", "recipient_full_cost_recovery", "scope_f"], [],
      []) := rfl

#print axioms shardTransport626
end c98ef6aee

-- Original draft: clause:sha256:499a19f52beeccd22f54aa6a0096d4be7ad68c16ad17373575dbd8ecf1b5ddcb
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace c1b31575d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited_toward_such_account", action := "be_available", object := "available", conditions := ["condition_same_conditions_plus_limitations_asm_amounts", "locative_such_account", "recipient_same_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "amounts_so_credited_toward_such_account",
      "be_available", "available",
      ["condition_same_conditions_plus_limitations_asm_amounts", "locative_such_account", "recipient_same_extent_plus"], [],
      []) := rfl

#print axioms shardTransport629
end c1b31575d

-- Original draft: clause:sha256:56e0ad0841cd85dc6f5b894e50227f61bf04cf9810f4ecb20e27948d560593d4
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace c34771f85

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

def rule : CanonicalRule := { modality := "O", actor := "membership_toward_be_eligible", action := "be_a", object := "citizen_of_the_united_states_authorized", conditions := ["locative_corps", "locative_corps_a_person", "locative_united_states_havem_attained_the_age_of_18_d36d7826", "manner_law", "purpose_membership", "recipient_be_employed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "membership_toward_be_eligible",
      "be_a", "citizen_of_the_united_states_authorized",
      ["locative_corps", "locative_corps_a_person", "locative_united_states_havem_attained_the_age_of_18_d36d7826", "manner_law", "purpose_membership", "recipient_be_employed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport622
end c34771f85

-- Original draft: clause:sha256:b57a660e145e54d36d88ad21d13c34b47fb9e38cb84392b73ca119823967b0a7
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace c20777e65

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_1_the_secretary", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_of_defense", "locative_this_section_referred", "recipient_asm_the_corps", "scope_a"], exceptions := [], temporal := ["within_the_department_of_defense_a_national_language_service_corps"] }

theorem shardTransport620 :
    readRule rule = ("P", "establishment_1_the_secretary",
      "establish", "plus_maintain",
      ["actor_qualifier_of_defense", "locative_this_section_referred", "recipient_asm_the_corps", "scope_a"], [],
      ["within_the_department_of_defense_a_national_language_service_corps"]) := rfl

#print axioms shardTransport620
end c20777e65

-- Original draft: clause:sha256:b59ccc2a1d7abf5fb7daa809086cf1df61d999dd7dfc9a7f5710656695ffb6a8
-- 50 U.S.C. § 1913 (kernel_status=pass)
namespace cdbb8c36f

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

def rule : CanonicalRule := { modality := "P", actor := "training_the_secretary", action := "provide", object := "members_of_the_corps_such_training", conditions := ["object_qualifier_asm_the_secretary_prescribes", "purpose_purposes_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("P", "training_the_secretary",
      "provide", "members_of_the_corps_such_training",
      ["object_qualifier_asm_the_secretary_prescribes", "purpose_purposes_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport623
end cdbb8c36f

-- Registration of usc:us:50:1913 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1913
