-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2937969c17e7c5c7a9965382eca67eb8119552f93c7615e1e7f9dc43a9b6c870
-- 34 U.S.C. § 11162 (kernel_status=pass)
namespace c4d884da6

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

def rule : EnumeratedObligationRule := { preamble := "Best practices for status offenders Based on the available research and State practices, the Administrator", verb := "shall", items := ["(1) disseminate best practices for the treatment of status offenders with a focus on reduced recidivism, improved long-term outcomes, and limited usage of valid court orders to place status offenders in secure detention", "(2) provide a State, on request, technical assistance to implement any of the best practices shared under paragraph (1)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport808 :
    readEnumerated rule = ("Best practices for status offenders Based on the available research and State practices, the Administrator", "shall", ["(1) disseminate best practices for the treatment of status offenders with a focus on reduced recidivism, improved long-term outcomes, and limited usage of valid court orders to place status offenders in secure detention", "(2) provide a State, on request, technical assistance to implement any of the best practices shared under paragraph (1)"], ["(e)"], []) := rfl

#print axioms shardTransport808
end c4d884da6

-- Original draft: clause:sha256:7a7965b35199bcf2527c922b9ccd0fd8cfd6dc69886c4e2c2946a86aacdb1b67
-- 34 U.S.C. § 11162 (kernel_status=pass)
namespace cf32a7bb3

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_toward_support_mental_health_alt_substance_abuse_treatment_including_home_based_alt_community_based_care_the_administrator", action := "provide", object := "training_plus_technical_assistance", conditions := ["adjunct_alt_substance_abuse_needs_including_1_juvenile_justice_9ad2a605", "adjunct_appropriate_public_agencies", "adjunct_mental_health", "adjunct_plus_5_family_members_of_juveniles", "adjunct_plus_court_appointed_counsel", "adjunct_plus_family_advocates", "locative_conjunction", "locative_making_decisions_regarding_the_disposition_plus_management_of_cases", "purpose_youth", "purpose_youth_whomarker_enter_the_juvenile_justice_system_about_18def671", "recipient_individuals_involved", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "training_plus_technical_assistance_toward_support_mental_health_alt_substance_abuse_treatment_including_home_based_alt_community_based_care_the_administrator",
      "provide", "training_plus_technical_assistance",
      ["adjunct_alt_substance_abuse_needs_including_1_juvenile_justice_9ad2a605", "adjunct_appropriate_public_agencies", "adjunct_mental_health", "adjunct_plus_5_family_members_of_juveniles", "adjunct_plus_court_appointed_counsel", "adjunct_plus_family_advocates", "locative_conjunction", "locative_making_decisions_regarding_the_disposition_plus_management_of_cases", "purpose_youth", "purpose_youth_whomarker_enter_the_juvenile_justice_system_about_18def671", "recipient_individuals_involved", "scope_g"], [],
      []) := rfl

#print axioms shardTransport809
end cf32a7bb3

-- Original draft: clause:sha256:7d372359e4606c40c79cfb049cbfb2d932f1e67867b8b1ddfbfda77b0999e05b
-- 34 U.S.C. § 11162 (kernel_status=pass)
namespace c0456572b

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

def rule : EnumeratedObligationRule := { preamble := "Best practices regarding legal representation of children In consultation with experts in the field of juvenile defense, the Administrator", verb := "shall", items := ["(1) share best practices that may include sharing standards of practice developed by recognized entities in the profession, for attorneys representing children", "(2) provide a State, if it so requests, technical assistance to implement any of the best practices shared under paragraph (1)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport807 :
    readEnumerated rule = ("Best practices regarding legal representation of children In consultation with experts in the field of juvenile defense, the Administrator", "shall", ["(1) share best practices that may include sharing standards of practice developed by recognized entities in the profession, for attorneys representing children", "(2) provide a State, if it so requests, technical assistance to implement any of the best practices shared under paragraph (1)"], ["(d)"], []) := rfl

#print axioms shardTransport807
end c0456572b

-- Original draft: clause:sha256:b7947d970b2457bc4b92e191a79506756ac99daea219c064102003cffc625b01
-- 34 U.S.C. § 11162 (kernel_status=pass)
namespace c26015c01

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_toward_mental_health_professionals_plus_law_enforcement_personnel_the_administrator", action := "provide", object := "training_plus_technical_assistance", conditions := ["locative_nonsecure_residential_placements", "locative_secure_detention_alt_confinement_alt", "recipient_address_alt", "recipient_alt_adjudicated_delinquent_plus_whomarker_asm_a_result_16ad8165", "recipient_alt_delivery_systems_thatm_address_the_needs_of_172b29e6", "recipient_mental_health_professionals_plus_law_enforcement_personnel_including_5b0a7dec", "recipient_promote_the_development_testing_alt_demonstration_of_promising_d12b2c55", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "training_plus_technical_assistance_toward_mental_health_professionals_plus_law_enforcement_personnel_the_administrator",
      "provide", "training_plus_technical_assistance",
      ["locative_nonsecure_residential_placements", "locative_secure_detention_alt_confinement_alt", "recipient_address_alt", "recipient_alt_adjudicated_delinquent_plus_whomarker_asm_a_result_16ad8165", "recipient_alt_delivery_systems_thatm_address_the_needs_of_172b29e6", "recipient_mental_health_professionals_plus_law_enforcement_personnel_including_5b0a7dec", "recipient_promote_the_development_testing_alt_demonstration_of_promising_d12b2c55", "scope_c"], [],
      []) := rfl

#print axioms shardTransport806
end c26015c01

-- Original draft: clause:sha256:d04f37ccd8c4fa298c972083189700d84ad923d45712b36dbad47d4811e1e2f2
-- 34 U.S.C. § 11162 (kernel_status=pass)
namespace c05c14995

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

def rule : CanonicalRule := { modality := "O", actor := "free_plus_reduced_price_school_lunches", action := "provide", object := "guidance", conditions := ["adjunct_15c1488ffca5", "locative_6b2859553e2c", "locative_9ae2036d42f3", "purpose_0794b3602f4c", "purpose_95416283ffbe", "purpose_ea6c92398256", "purpose_f9904722612f", "recipient_2847ff47516f", "recipient_56ecc2d1d22b", "recipient_5a7cbb9c6db3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "free_plus_reduced_price_school_lunches",
      "provide", "guidance",
      ["adjunct_15c1488ffca5", "locative_6b2859553e2c", "locative_9ae2036d42f3", "purpose_0794b3602f4c", "purpose_95416283ffbe", "purpose_ea6c92398256", "purpose_f9904722612f", "recipient_2847ff47516f", "recipient_56ecc2d1d22b", "recipient_5a7cbb9c6db3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport811
end c05c14995

-- Original draft: clause:sha256:ff4b07852347e27ba190f48ef105152843860d96fe75bcc73fccd19be67d8125
-- 34 U.S.C. § 11162 (kernel_status=pass)
namespace caf0fbc83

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_toward_support_juvenile_court_judges_plus_personnel_the_attorney_general_acting_through_the_office", action := "provide", object := "directly_alt", conditions := ["actor_qualifier_of_juvenile_justice_plus_delinquency_prevention_plus_the_9ce61893", "adjunct_grants_alt_contracts_training_plus_technical_assistance", "locative_alt_at_risk_of_being_involved", "locative_juvenile_court_system_plus_2_carry_out_the_requirements_of_this_chapter", "recipient_1_improve_the_lives_of_children_currently_involved", "recipient_enhance_the_capacity_of_state_plus_local_courts_4bb362e5", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "training_plus_technical_assistance_toward_support_juvenile_court_judges_plus_personnel_the_attorney_general_acting_through_the_office",
      "provide", "directly_alt",
      ["actor_qualifier_of_juvenile_justice_plus_delinquency_prevention_plus_the_9ce61893", "adjunct_grants_alt_contracts_training_plus_technical_assistance", "locative_alt_at_risk_of_being_involved", "locative_juvenile_court_system_plus_2_carry_out_the_requirements_of_this_chapter", "recipient_1_improve_the_lives_of_children_currently_involved", "recipient_enhance_the_capacity_of_state_plus_local_courts_4bb362e5", "scope_h"], [],
      []) := rfl

#print axioms shardTransport810
end caf0fbc83

-- Registration of usc:us:34:11162 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11162
