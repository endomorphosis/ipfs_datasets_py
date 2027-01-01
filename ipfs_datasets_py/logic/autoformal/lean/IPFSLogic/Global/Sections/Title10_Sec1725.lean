-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b32674fda20651c6d7b1037d1d1ac4faf69eed50d4fb87cbb0892e09525e3b
-- 10 U.S.C. § 1725 (kernel_status=pass)
namespace c4b89ed25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "in_the_acquisition_workforce_a_position", conditions := ["recipient_be_known_asm_senior_military_acquisition_advisor", "scope_1", "scope_a", "scope_in_general", "scope_position"], exceptions := [], temporal := [] }

theorem shardTransport3780 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "in_the_acquisition_workforce_a_position",
      ["recipient_be_known_asm_senior_military_acquisition_advisor", "scope_1", "scope_a", "scope_in_general", "scope_position"], [],
      []) := rfl

#print axioms shardTransport3780
end c4b89ed25

-- Original draft: clause:sha256:31b2833f0f108756b243e059aeeff79c09758c93d2b7115fa29742ad0dce9961
-- 10 U.S.C. § 1725 (kernel_status=pass)
namespace c2a0856f2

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_asm", object := "required_plus_identified", conditions := ["actor_qualifier_ab67543e8bec", "condition_82eba2bf80c7", "manner_126aef0a64b8", "manner_8a36e99a3dc2", "purpose_9b1953a929cc", "scope_0e77e68ba547", "scope_235b1fe8b201"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("O", "number",
      "be_asm", "required_plus_identified",
      ["actor_qualifier_ab67543e8bec", "condition_82eba2bf80c7", "manner_126aef0a64b8", "manner_8a36e99a3dc2", "purpose_9b1953a929cc", "scope_0e77e68ba547", "scope_235b1fe8b201"], [],
      []) := rfl

#print axioms shardTransport3786
end c2a0856f2

-- Original draft: clause:sha256:665b22e3cf3e1affb127e243611876a588d51a79e8b1347bcd79e1e81fe64524
-- 10 U.S.C. § 1725 (kernel_status=pass)
namespace c82fdde65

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "upon_demonstrated_experience_plus_expertise", conditions := ["actor_qualifier_of_an_officer_for_recommendation_for_appointment_asm_c1513bce", "locative_acquisition", "scope_1", "scope_d", "scope_in_general", "scope_selection_plus_tenure"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("O", "selection",
      "be_based", "upon_demonstrated_experience_plus_expertise",
      ["actor_qualifier_of_an_officer_for_recommendation_for_appointment_asm_c1513bce", "locative_acquisition", "scope_1", "scope_d", "scope_in_general", "scope_selection_plus_tenure"], [],
      []) := rfl

#print axioms shardTransport3783
end c82fdde65

-- Original draft: clause:sha256:88ad17147590cd7e3df3dad044da1a7104a9cbbd43e7fa91f064cfdd23801d99
-- 10 U.S.C. § 1725 (kernel_status=pass)
namespace cb321f02f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_for", object := "term_of_non_longer_thanm_five_years", conditions := ["actor_qualifier_of_an_officer_asm_a_senior_military_acquisition_advisor", "scope_3", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "appointment",
      "be_for", "term_of_non_longer_thanm_five_years",
      ["actor_qualifier_of_an_officer_asm_a_senior_military_acquisition_advisor", "scope_3", "scope_term"], [],
      []) := rfl

#print axioms shardTransport3785
end cb321f02f

-- Original draft: clause:sha256:8e3e8107a0b0e35dbc15c6ce7467b0c8ea527bea0ceb0eb3704d16471438d827
-- 10 U.S.C. § 1725 (kernel_status=pass)
namespace cc9078e73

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_selected", object := "selected", conditions := ["adjunct_among_officers", "condition_navy_captain_plus_whomarker_havem_at_least_12_years_of_acquisition_experience", "locative_acquisition_workforce_serving", "locative_critical_acquisition_positions_whomarker_arem_serving", "locative_grade_of_colonel_alt", "purpose_appointment_asm_senior_military_acquisition_advisors", "purpose_recommendation", "scope_2", "scope_officers_eligible"], exceptions := [], temporal := [] }

theorem shardTransport3784 :
    readRule rule = ("O", "officers",
      "be_selected", "selected",
      ["adjunct_among_officers", "condition_navy_captain_plus_whomarker_havem_at_least_12_years_of_acquisition_experience", "locative_acquisition_workforce_serving", "locative_critical_acquisition_positions_whomarker_arem_serving", "locative_grade_of_colonel_alt", "purpose_appointment_asm_senior_military_acquisition_advisors", "purpose_recommendation", "scope_2", "scope_officers_eligible"], [],
      []) := rfl

#print axioms shardTransport3784
end cc9078e73

-- Original draft: clause:sha256:ba4b2c406ce787c3e049de54166559767f4d0b53983f7051f40b11cce0d5e4fb
-- 10 U.S.C. § 1725 (kernel_status=pass)
namespace c98848e82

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "havem", object := "asm_the_officer_s_primary_duty_providing_strategic", conditions := ["actor_qualifier_whomarker_ism_a_senior_military_acquisition_advisor", "adjunct_matters_pertaining", "object_qualifier_technical_plus_programmatic_advice", "recipient_defense_acquisition_system_including_matters_pertaining", "recipient_procurement_research_plus_development_advanced_technology_test_plus_0567fd83", "recipient_service_acquisition_executive_of_the_officer_s_military_department", "scope_advice_toward_service_acquisition_executive", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("O", "officer",
      "havem", "asm_the_officer_s_primary_duty_providing_strategic",
      ["actor_qualifier_whomarker_ism_a_senior_military_acquisition_advisor", "adjunct_matters_pertaining", "object_qualifier_technical_plus_programmatic_advice", "recipient_defense_acquisition_system_including_matters_pertaining", "recipient_procurement_research_plus_development_advanced_technology_test_plus_0567fd83", "recipient_service_acquisition_executive_of_the_officer_s_military_department", "scope_advice_toward_service_acquisition_executive", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3787
end c98848e82

-- Original draft: clause:sha256:d1cade7d31f63df60181f82da4965b70bf8cf7f5bdfd3870c9ca53663f2811dc
-- 10 U.S.C. § 1725 (kernel_status=pass)
namespace cfdefc125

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

def rule : CanonicalRule := { modality := "O", actor := "senior_military_acquisition_advisor", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_2", "scope_appointment"], exceptions := [], temporal := [] }

theorem shardTransport3781 :
    readRule rule = ("O", "senior_military_acquisition_advisor",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_2", "scope_appointment"], [],
      []) := rfl

#print axioms shardTransport3781
end cfdefc125

-- Registration of usc:us:10:1725 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1725
