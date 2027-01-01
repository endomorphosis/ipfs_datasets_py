-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a3377251fd813b7558180db3778b76ba75cc563a3bde3e35fd158c17c3260dc
-- 7 U.S.C. § 6941 (kernel_status=pass)
namespace cb4d8c50e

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "delegate", object := "toward_the_under_secretary_of_agriculture", conditions := ["actor_qualifier_of_under_secretary_1_principal_functions_upon_establishment_the_secretary", "purpose_rural_development_those_functions_under_the_jurisdiction_of_e499f727", "recipient_rural_economic_plus_community_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8394 :
    readRule rule = ("O", "functions",
      "delegate", "toward_the_under_secretary_of_agriculture",
      ["actor_qualifier_of_under_secretary_1_principal_functions_upon_establishment_the_secretary", "purpose_rural_development_those_functions_under_the_jurisdiction_of_e499f727", "recipient_rural_economic_plus_community_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8394
end cb4d8c50e

-- Original draft: clause:sha256:57488508dfbc2884124f9200db17dcb86ce53b8534d5c1e63821687a5d3e1efc
-- 7 U.S.C. § 6941 (kernel_status=pass)
namespace c79836a60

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_required_the_under_secretary", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_agriculture_for_rural_development", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8393 :
    readRule rule = ("O", "confirmation_required_the_under_secretary",
      "be_appointed", "appointed",
      ["actor_qualifier_of_agriculture_for_rural_development", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8393
end c79836a60

-- Original draft: clause:sha256:9321ac832cf5aebc300b02e6a151f8aad3f53405d1f181d68396920d0e725096
-- 7 U.S.C. § 6941 (kernel_status=pass)
namespace c5800cc9d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "establish", object := "in_the_department_the_position_of_under_secretary_of_agriculture", conditions := ["purpose_rural_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8392 :
    readRule rule = ("O", "authorization_the_secretary",
      "establish", "in_the_department_the_position_of_under_secretary_of_agriculture",
      ["purpose_rural_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8392
end c5800cc9d

-- Original draft: clause:sha256:dfff75a7a3748fb452997ec4858a19bf68a5df88e523e9b211327ec093dedb67
-- 7 U.S.C. § 6941 (kernel_status=pass)
namespace c9e3bf7ba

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

def rule : CanonicalRule := { modality := "F", actor := "loan_approval_authority_approval_authority", action := "be_transferred", object := "transferred", conditions := ["adjunct_alt_the_provision_of_assistance", "adjunct_electric_plus_telephone_loan_plus_loan_guarantee_programs_authorized", "adjunct_review_of_a_state_director_alt_other_employee_6685ecb7", "locative_connection", "manner_rural_electrification_act_of_1936_et_seq", "purpose_loans_plus_loan_guarantees", "recipient_alt_conditioned", "recipient_such_borrowers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8397 :
    readRule rule = ("F", "loan_approval_authority_approval_authority",
      "be_transferred", "transferred",
      ["adjunct_alt_the_provision_of_assistance", "adjunct_electric_plus_telephone_loan_plus_loan_guarantee_programs_authorized", "adjunct_review_of_a_state_director_alt_other_employee_6685ecb7", "locative_connection", "manner_rural_electrification_act_of_1936_et_seq", "purpose_loans_plus_loan_guarantees", "recipient_alt_conditioned", "recipient_such_borrowers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8397
end c9e3bf7ba

-- Original draft: clause:sha256:e315ec1ce0057efba9bc79ae4d91f04de4a649590fd6386417fe06694cf01ab2
-- 7 U.S.C. § 6941 (kernel_status=pass)
namespace cd72a3e25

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

def rule : CanonicalRule := { modality := "O", actor := "additional_functions_the_under_secretary", action := "perform", object := "such_other_functions", conditions := ["actor_qualifier_of_agriculture_for_rural_development", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8395 :
    readRule rule = ("O", "additional_functions_the_under_secretary",
      "perform", "such_other_functions",
      ["actor_qualifier_of_agriculture_for_rural_development", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8395
end cd72a3e25

-- Original draft: clause:sha256:f095272ac7acfef489cbcf38c9c664c285d6d131d824a88400e74f40467f7d8e
-- 7 U.S.C. § 6941 (kernel_status=pass)
namespace c3be510f2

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

def rule : CanonicalRule := { modality := "F", actor := "succession_any_official", action := "be_required", object := "required", conditions := ["actor_coordination_1994_plus_whomarker_wasm_appointed_by_the_president_afa40ead", "actor_qualifier_whomarker_ism_serving_asm_under_secretary_of_agriculture_d8a8d31d", "condition_litigation_delays_rapid_succession", "condition_secretary_establishes_the_position", "condition_secretary_establishes_the_position_plus_the_official_occupies_the_new_position", "cross_reference_a", "cross_reference_b", "manner_secretary", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_october_13_1994_alt_such_later_date_set", "within_180_days"] }

theorem shardTransport8396 :
    readRule rule = ("F", "succession_any_official",
      "be_required", "required",
      ["actor_coordination_1994_plus_whomarker_wasm_appointed_by_the_president_afa40ead", "actor_qualifier_whomarker_ism_serving_asm_under_secretary_of_agriculture_d8a8d31d", "condition_litigation_delays_rapid_succession", "condition_secretary_establishes_the_position", "condition_secretary_establishes_the_position_plus_the_official_occupies_the_new_position", "cross_reference_a", "cross_reference_b", "manner_secretary", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d", "temporal_lexeme_inside_180_days"], [],
      ["after_october_13_1994_alt_such_later_date_set", "within_180_days"]) := rfl

#print axioms shardTransport8396
end c3be510f2

-- Registration of usc:us:7:6941 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6941
