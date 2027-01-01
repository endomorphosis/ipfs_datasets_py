-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1025b92df1ed7ad0c331638179202ebefd5897b8b5f6a78e05f55a6f434a9f20
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c1ebb01cc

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_toward_the_committee", action := "be_made", object := "non_later_thanm_the_60th_day", conditions := ["scope_iii"], exceptions := [], temporal := ["after_january_1_1977"] }

theorem shardTransport2776 :
    readRule rule = ("O", "initial_appointments_toward_the_committee",
      "be_made", "non_later_thanm_the_60th_day",
      ["scope_iii"], [],
      ["after_january_1_1977"]) := rfl

#print axioms shardTransport2776
end c1ebb01cc

-- Original draft: clause:sha256:107b559cc7ac2a7bf3481a625223319f978f27a683c80ae41916fd4527774ed8
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cff993eef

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

def rule : EnumeratedObligationRule := { preamble := "In making such a recommendation with respect to any chemical substance or mixture, the committee", verb := "shall consider all relevant factors, including", items := ["(i) the quantities in which the substance or mixture is or will be manufactured", "(ii) the quantities in which the substance or mixture enters or will enter the environment", "(iii) the number of individuals who are or will be exposed to the substance or mixture in their places of employment and the duration of such exposure", "(iv) the extent to which human beings are or will be exposed to the substance or mixture", "(v) the extent to which the substance or mixture is closely related to a chemical substance or mixture which is known to present an unreasonable risk of injury to health or the environment", "(vi) the existence of information concerning the effects of the substance or mixture on health or the environment", "(vii) the extent to which testing of the substance or mixture may result in the development of information upon which the effects of the substance or mixture on health or the environment can reasonably be determined or predicted", "(viii) the reasonably foreseeable availability of facilities and personnel for performing testing on the substance or mixture"], scope := [], crossRefs := [] }

theorem shardTransport2763 :
    readEnumerated rule = ("In making such a recommendation with respect to any chemical substance or mixture, the committee", "shall consider all relevant factors, including", ["(i) the quantities in which the substance or mixture is or will be manufactured", "(ii) the quantities in which the substance or mixture enters or will enter the environment", "(iii) the number of individuals who are or will be exposed to the substance or mixture in their places of employment and the duration of such exposure", "(iv) the extent to which human beings are or will be exposed to the substance or mixture", "(v) the extent to which the substance or mixture is closely related to a chemical substance or mixture which is known to present an unreasonable risk of injury to health or the environment", "(vi) the existence of information concerning the effects of the substance or mixture on health or the environment", "(vii) the extent to which testing of the substance or mixture may result in the development of information upon which the effects of the substance or mixture on health or the environment can reasonably be determined or predicted", "(viii) the reasonably foreseeable availability of facilities and personnel for performing testing on the substance or mixture"], [], []) := rfl

#print axioms shardTransport2763
end cff993eef

-- Original draft: clause:sha256:118e5400112429113417929952c8c7f21450bf753a2c1315e95c2e66a1639ec8
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c67eebb55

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "transmit", object := "them", conditions := ["adjunct_71689b42c243", "condition_b8846544f8e9", "purpose_c656624e2640", "recipient_41ad54a51fe8"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("O", "committee",
      "transmit", "them",
      ["adjunct_71689b42c243", "condition_b8846544f8e9", "purpose_c656624e2640", "recipient_41ad54a51fe8"], [],
      []) := rfl

#print axioms shardTransport2768
end c67eebb55

-- Original draft: clause:sha256:137e6067211bc3d4682758893dd90636895f7ad69941a5da536a656c661e9836
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cb17d2e3c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "subject_toward", conditions := ["condition_cond_the_petition_ism_denied", "locative_federal_register_the_reasons", "purpose_such_denial"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("O", "administrator",
      "publish", "subject_toward",
      ["condition_cond_the_petition_ism_denied", "locative_federal_register_the_reasons", "purpose_such_denial"], [],
      []) := rfl

#print axioms shardTransport2788
end cb17d2e3c

-- Original draft: clause:sha256:1e783770ba9384e2fafe3bc26e621a2219c36f922bf2e241b6e71d9d73c23df8
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c082d6c03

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_comments_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "administrator",
      "make", "such_comments_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport2771
end c082d6c03

-- Original draft: clause:sha256:2297b11fa612c19c7c1d926bb35c88670bc7953ad9bdb8b4aa7906e7eede68f1
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace ceb169d8b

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

def rule : CanonicalRule := { modality := "O", actor := "then_exceptmarker_such_person_plus_the_persons_referred_toward", action := "order", object := "person", conditions := ["adjunct_0b84f473fa9c", "adjunct_54390fc0f623", "adjunct_5e7938cc3f1f", "adjunct_9390dbd2952b", "adjunct_b5649d093cd6", "adjunct_cdc4e3007e85", "basis_18b7355fdd51", "condition_af0242b9f312", "cross_reference_d0e888cfe34e", "locative_4718ba523f8d", "locative_8c37e5dd6479", "locative_99c61288f098", "manner_73436943f73d", "manner_74c22d551c6c", "object_qualifier_a315c7d51162", "purpose_c21602e0632a", "purpose_e0215db8bcbf", "recipient_09761f85a6ee", "recipient_100e034e28c8", "recipient_3ce2b06ad553", "recipient_44d03b9671ef", "recipient_b70cea13ec42", "recipient_e10b739477be", "recipient_eb4effe04e6b", "recipient_f44c7243b021", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_158d6480aa70"], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "then_exceptmarker_such_person_plus_the_persons_referred_toward",
      "order", "person",
      ["adjunct_0b84f473fa9c", "adjunct_54390fc0f623", "adjunct_5e7938cc3f1f", "adjunct_9390dbd2952b", "adjunct_b5649d093cd6", "adjunct_cdc4e3007e85", "basis_18b7355fdd51", "condition_af0242b9f312", "cross_reference_d0e888cfe34e", "locative_4718ba523f8d", "locative_8c37e5dd6479", "locative_99c61288f098", "manner_73436943f73d", "manner_74c22d551c6c", "object_qualifier_a315c7d51162", "purpose_c21602e0632a", "purpose_e0215db8bcbf", "recipient_09761f85a6ee", "recipient_100e034e28c8", "recipient_3ce2b06ad553", "recipient_44d03b9671ef", "recipient_b70cea13ec42", "recipient_e10b739477be", "recipient_eb4effe04e6b", "recipient_f44c7243b021", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_158d6480aa70"],
      []) := rfl

#print axioms shardTransport2759
end ceb169d8b

-- Original draft: clause:sha256:3a214c9cfd436f785dae76ef6e471bb8435368c49612f7d331395acc120dd876
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c893f9930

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "1", object := "identify_the_chemical_substance_alt_mixture", conditions := ["actor_quantifier_bec1687971e3", "condition_e277faaad01e", "manner_18232eb506ae", "purpose_4a28054ec11b", "purpose_61198c58d489"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("O", "such_notice",
      "1", "identify_the_chemical_substance_alt_mixture",
      ["actor_quantifier_bec1687971e3", "condition_e277faaad01e", "manner_18232eb506ae", "purpose_4a28054ec11b", "purpose_61198c58d489"], [],
      []) := rfl

#print axioms shardTransport2761
end c893f9930

-- Original draft: clause:sha256:3c52b20c1f211e3187371e3f8248ab7408f47840dd5e4e50f9bbbdaa67157ef6
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cc76e7a81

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "designate", object := "chemical_substances_plus_mixtures", conditions := ["adjunct_0b84f473fa9c", "adjunct_9e8d4659f13c", "adjunct_a8e3cb1e20af", "cross_reference_d0e888cfe34e", "recipient_227b354e9625", "temporal_fb454e69a720"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "committee",
      "designate", "chemical_substances_plus_mixtures",
      ["adjunct_0b84f473fa9c", "adjunct_9e8d4659f13c", "adjunct_a8e3cb1e20af", "cross_reference_d0e888cfe34e", "recipient_227b354e9625", "temporal_fb454e69a720"], [],
      []) := rfl

#print axioms shardTransport2765
end cc76e7a81

-- Original draft: clause:sha256:3cea331ff48add16631f5d2c7a6c7891095300c885bf4d4a4781a0a56139f724
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cbe7eb60f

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_testing_a", action := "first", object := "attempt", conditions := ["actor_qualifier_under_this_subchapter_on_a_voluntary_basis_plus_0cdc17a8", "condition_administrator_hasm_identified_such_a_test_method_alt_fcf1e895", "condition_administrator_hasm_identified_such_a_test_method_alt_strategy", "locative_general_any_person_developing_information", "manner_administrator_pursuant", "manner_means_of_an_alternative_test_method_alt_strategy_identified", "purpose_development_of_such_information", "purpose_submission", "recipient_develop_the_information", "recipient_paragraph_2_c", "scope_3"], exceptions := [], temporal := ["before_conducting_new_vertebrate_animal_testing"] }

theorem shardTransport2790 :
    readRule rule = ("O", "voluntary_testing_a",
      "first", "attempt",
      ["actor_qualifier_under_this_subchapter_on_a_voluntary_basis_plus_0cdc17a8", "condition_administrator_hasm_identified_such_a_test_method_alt_fcf1e895", "condition_administrator_hasm_identified_such_a_test_method_alt_strategy", "locative_general_any_person_developing_information", "manner_administrator_pursuant", "manner_means_of_an_alternative_test_method_alt_strategy_identified", "purpose_development_of_such_information", "purpose_submission", "recipient_develop_the_information", "recipient_paragraph_2_c", "scope_3"], [],
      ["before_conducting_new_vertebrate_animal_testing"]) := rfl

#print axioms shardTransport2790
end cbe7eb60f

-- Original draft: clause:sha256:4de2950ef5c5956cf387e6999359cd0cf0f4f440091cda56b2914e9315216427
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cc2f2a830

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_90th_day_later_such_date_the_members", action := "hold", object := "meeting", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_their_number", "purpose_selection_of_a_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("O", "non_later_thanm_the_90th_day_later_such_date_the_members",
      "hold", "meeting",
      ["actor_qualifier_of_the_committee", "adjunct_among_their_number", "purpose_selection_of_a_chairperson"], [],
      []) := rfl

#print axioms shardTransport2777
end cc2f2a830

-- Original draft: clause:sha256:4e338e61aaabc203d1bcc5cbf7a108ecacaa11325103773073b9b422d412efbe
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cb718eb4a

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["manner_administrator", "manner_any_person", "purpose_examination"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in"], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["manner_administrator", "manner_any_person", "purpose_examination"], ["exception_exceptm_asm_otherwisem_provided_in"],
      []) := rfl

#print axioms shardTransport2762
end cb718eb4a

-- Original draft: clause:sha256:500359405e28a7821856d3c3d10d5587046597678194562e2e40c83b853264cf
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c363e393e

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

def rule : CanonicalRule := { modality := "P", actor := "for_good_cause_shown_the_administrator", action := "extend", object := "such_period", conditions := ["purpose_additional_period_of_non_more_thanm_90_days"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("P", "for_good_cause_shown_the_administrator",
      "extend", "such_period",
      ["purpose_additional_period_of_non_more_thanm_90_days"], [],
      []) := rfl

#print axioms shardTransport2783
end c363e393e

-- Original draft: clause:sha256:61a712de1996882fab40f438d43ee7c738da297a75be58719027532def6ea84a
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cb29eefcf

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_rule_order_alt_consent_agreement", action := "require", object := "submission", conditions := ["recipient_administrator_of_preliminary_information"], exceptions := [], temporal := ["during_the_period_prescribed_under_subparagraph_c"] }

theorem shardTransport2750 :
    readRule rule = ("P", "any_such_rule_order_alt_consent_agreement",
      "require", "submission",
      ["recipient_administrator_of_preliminary_information"], [],
      ["during_the_period_prescribed_under_subparagraph_c"]) := rfl

#print axioms shardTransport2750
end cb29eefcf

-- Original draft: clause:sha256:6a472ffd08cd3237c21a48f0dab4c9802ff35c52fcfc75ca89b29bba9c05fd05
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cf65b4d63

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_acting_through_attorneys", action := "bring", object := "action", conditions := ["actor_qualifier_of_the_environmental_protection_agency_alt_the_attorney_general", "locative_appropriate_district_court_of_the_united_states", "recipient_restrain_any_violation_of_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("P", "administrator_acting_through_attorneys",
      "bring", "action",
      ["actor_qualifier_of_the_environmental_protection_agency_alt_the_attorney_general", "locative_appropriate_district_court_of_the_united_states", "recipient_restrain_any_violation_of_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2780
end cf65b4d63

-- Original draft: clause:sha256:6ea6273b14847f903cd5f9fd3ce5f3b81dcbc8e68f79770472ca57a459cf20f0
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c8cbc37df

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

def rule : CanonicalRule := { modality := "O", actor := "inside_the_12_month_period_beginning_on_the_date", action := "with", object := "respect", conditions := ["actor_qualifier_of_the_first_inclusion_on_the_list_of_be6a7826", "condition_such_an_order_alt_consent_agreement_ism_non_5064c3b1", "condition_such_an_order_alt_consent_agreement_ism_non_a456a926", "cross_reference_a_alt", "locative_consent_agreement_alt_initiate_a_rulemaking_proceeding", "locative_federal_register_the_administrator_s_reason", "locative_such_a_consent_agreement_alt_initiating_such_a_proceeding", "purpose_non_issuing_such_an_order_entering", "recipient_such_chemical_substance_alt_mixture_issue_an_order_enter"], exceptions := [], temporal := ["within_such_period_publish"] }

theorem shardTransport2772 :
    readRule rule = ("O", "inside_the_12_month_period_beginning_on_the_date",
      "with", "respect",
      ["actor_qualifier_of_the_first_inclusion_on_the_list_of_be6a7826", "condition_such_an_order_alt_consent_agreement_ism_non_5064c3b1", "condition_such_an_order_alt_consent_agreement_ism_non_a456a926", "cross_reference_a_alt", "locative_consent_agreement_alt_initiate_a_rulemaking_proceeding", "locative_federal_register_the_administrator_s_reason", "locative_such_a_consent_agreement_alt_initiating_such_a_proceeding", "purpose_non_issuing_such_an_order_entering", "recipient_such_chemical_substance_alt_mixture_issue_an_order_enter"], [],
      ["within_such_period_publish"]) := rfl

#print axioms shardTransport2772
end c8cbc37df

-- Original draft: clause:sha256:6f0ea4b4f9e32af236db1383501716cd5e85f87a1a33b8c4e6a57584d5dcdab7
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c98446570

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

def rule : CanonicalRule := { modality := "O", actor := "then_exceptmarker_such_person_plus_the_persons_referred_toward", action := "order", object := "person", conditions := ["adjunct_0b84f473fa9c", "adjunct_54390fc0f623", "adjunct_5e7938cc3f1f", "adjunct_60b4a213ccf4", "adjunct_b5649d093cd6", "basis_ec77dc57c577", "condition_43d4b1a3e50f", "condition_ac5a28c340f4", "condition_af0242b9f312", "locative_4718ba523f8d", "locative_8c37e5dd6479", "locative_99c61288f098", "manner_5b4b6fa4bc33", "manner_e193ea8bb636", "object_qualifier_a315c7d51162", "purpose_634acfa5f513", "purpose_c21602e0632a", "purpose_e0215db8bcbf", "recipient_100e034e28c8", "recipient_3ce2b06ad553", "recipient_479470960ab5", "recipient_553f5e9591d3", "recipient_b70cea13ec42", "recipient_f44c7243b021", "recipient_f6250254b605", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_158d6480aa70"], temporal := ["during_the_reimbursement_period"] }

theorem shardTransport2758 :
    readRule rule = ("O", "then_exceptmarker_such_person_plus_the_persons_referred_toward",
      "order", "person",
      ["adjunct_0b84f473fa9c", "adjunct_54390fc0f623", "adjunct_5e7938cc3f1f", "adjunct_60b4a213ccf4", "adjunct_b5649d093cd6", "basis_ec77dc57c577", "condition_43d4b1a3e50f", "condition_ac5a28c340f4", "condition_af0242b9f312", "locative_4718ba523f8d", "locative_8c37e5dd6479", "locative_99c61288f098", "manner_5b4b6fa4bc33", "manner_e193ea8bb636", "object_qualifier_a315c7d51162", "purpose_634acfa5f513", "purpose_c21602e0632a", "purpose_e0215db8bcbf", "recipient_100e034e28c8", "recipient_3ce2b06ad553", "recipient_479470960ab5", "recipient_553f5e9591d3", "recipient_b70cea13ec42", "recipient_f44c7243b021", "recipient_f6250254b605", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_158d6480aa70"],
      ["during_the_reimbursement_period"]) := rfl

#print axioms shardTransport2758
end c98446570

-- Original draft: clause:sha256:72991ecf63e4d175828a347c5a7ef77da47313c5b3f3c411416edd211fabab08
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cf32df6e8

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

def rule : CanonicalRule := { modality := "O", actor := "following_persons", action := "be_required", object := "required", conditions := ["adjunct_0b84f473fa9c", "adjunct_5daaf604d4db", "condition_417e9ec1ba92", "condition_b757866aa71e", "condition_e508d5e0e616", "cross_reference_ed3e02ad98ac", "locative_e353e12fdd73", "recipient_3ce2b06ad553", "recipient_b30f485f6590", "recipient_cc1bb2f2267a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("O", "following_persons",
      "be_required", "required",
      ["adjunct_0b84f473fa9c", "adjunct_5daaf604d4db", "condition_417e9ec1ba92", "condition_b757866aa71e", "condition_e508d5e0e616", "cross_reference_ed3e02ad98ac", "locative_e353e12fdd73", "recipient_3ce2b06ad553", "recipient_b30f485f6590", "recipient_cc1bb2f2267a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2755
end cf32df6e8

-- Original draft: clause:sha256:778fbca5603e9e954c20be8cb8a2350f8e65ae71867733301951015b3f433b76
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cd12b0b1e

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "plus_replace", conditions := ["actor_qualifier_41a5c98cef77", "adjunct_49f713885209", "adjunct_4a17084b9ef5", "adjunct_6d7fd462a517", "condition_1b900da23f31", "locative_26ea8cc57cf9", "locative_4cb436e0980d", "locative_7b77e20ea85e", "locative_bb2b700af7f9", "locative_fac60cdba9c4", "locative_fbe926b8503b", "manner_133e88ada4d6", "manner_a2627d8188cf", "purpose_05668233d382", "recipient_25a1eac243d5", "recipient_3bf17c48e794", "recipient_423d3472cf1c", "recipient_564f7c1ad16b", "recipient_6f16eb72a03e", "recipient_703706f9b9e8", "recipient_a15c7a481514", "recipient_ad1e0b5bd0d2", "recipient_b3d5272932bb", "recipient_d0bc242daaa3", "recipient_e142a89fcb59", "recipient_f2fd9729c3a7", "recipient_fc5337aa00cd", "recipient_fc638c9b29f8", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("O", "reduction",
      "reduce", "plus_replace",
      ["actor_qualifier_41a5c98cef77", "adjunct_49f713885209", "adjunct_4a17084b9ef5", "adjunct_6d7fd462a517", "condition_1b900da23f31", "locative_26ea8cc57cf9", "locative_4cb436e0980d", "locative_7b77e20ea85e", "locative_bb2b700af7f9", "locative_fac60cdba9c4", "locative_fbe926b8503b", "manner_133e88ada4d6", "manner_a2627d8188cf", "purpose_05668233d382", "recipient_25a1eac243d5", "recipient_3bf17c48e794", "recipient_423d3472cf1c", "recipient_564f7c1ad16b", "recipient_6f16eb72a03e", "recipient_703706f9b9e8", "recipient_a15c7a481514", "recipient_ad1e0b5bd0d2", "recipient_b3d5272932bb", "recipient_d0bc242daaa3", "recipient_e142a89fcb59", "recipient_f2fd9729c3a7", "recipient_fc5337aa00cd", "recipient_fc638c9b29f8", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2789
end cd12b0b1e

-- Original draft: clause:sha256:8b53b6560e9ddce9e9800e9e36baac4e4c8b7506094a021ebcb8d515bc28834a
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cb4b6efb9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_notice", conditions := ["object_qualifier_of_any_such_extension_plus_the_reasons_therefor"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_notice",
      ["object_qualifier_of_any_such_extension_plus_the_reasons_therefor"], [],
      []) := rfl

#print axioms shardTransport2784
end cb4b6efb9

-- Original draft: clause:sha256:984af6b82b01d73968d5d25f74e2ea564f96fa87bc793442e033dbe9aa0ace15
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c4a3aeca1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "such_protocols_plus_methodologies", conditions := ["condition_4697748932d6", "purpose_a9a51595a043", "temporal_e85c081b8bcc", "temporal_lexeme_301cf2179aa1"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("O", "administrator",
      "prescribe", "such_protocols_plus_methodologies",
      ["condition_4697748932d6", "purpose_a9a51595a043", "temporal_e85c081b8bcc", "temporal_lexeme_301cf2179aa1"], [],
      []) := rfl

#print axioms shardTransport2787
end c4a3aeca1

-- Original draft: clause:sha256:99bdf81e63d7428199623d3c85a5b111f6215b94e93bfb83fd58130e20658a8e
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c51b19767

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

def rule : CanonicalRule := { modality := "P", actor := "appointed_member", action := "designate", object := "individual", conditions := ["adjunct_04571f1dc53e", "adjunct_a6b94075c094", "recipient_5138b3050c59", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("P", "appointed_member",
      "designate", "individual",
      ["adjunct_04571f1dc53e", "adjunct_a6b94075c094", "recipient_5138b3050c59", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2773
end c51b19767

-- Original draft: clause:sha256:a12479f65541c0f87a3271d62028e78f1033a8bb48b42d7e10902b48026c3526
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cd580a03f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "give", object := "priority_attention", conditions := ["recipient_alt_whichm_arem_suspected_of_causing_alt_contributing", "recipient_cancer_gene_mutations_alt_birth_defects", "recipient_cause_alt_contribute", "recipient_those_chemical_substances_plus_mixtures_whichm_arem_known", "unclassified_prefix_in_establishing_such_list"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "committee",
      "give", "priority_attention",
      ["recipient_alt_whichm_arem_suspected_of_causing_alt_contributing", "recipient_cancer_gene_mutations_alt_birth_defects", "recipient_cause_alt_contribute", "recipient_those_chemical_substances_plus_mixtures_whichm_arem_known", "unclassified_prefix_in_establishing_such_list"], [],
      []) := rfl

#print axioms shardTransport2764
end cd580a03f

-- Original draft: clause:sha256:ae738c9fe8cabb969abc1070e9b9979f5de45a624d6bb17e5acea3678eb60847
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c089b3e0e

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

def rule : CanonicalRule := { modality := "P", actor := "rule_alt_order", action := "require", object := "development_of_information", conditions := ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_a", "condition_rule_alt_order", "manner_any_person_whomarker_manufactures_alt_processes_alt_intends", "recipient_manufacture_alt_process_a_chemical_substance_alt_mixture", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("P", "rule_alt_order",
      "require", "development_of_information",
      ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_a", "condition_rule_alt_order", "manner_any_person_whomarker_manufactures_alt_processes_alt_intends", "recipient_manufacture_alt_process_a_chemical_substance_alt_mixture", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2756
end c089b3e0e

-- Original draft: clause:sha256:b1218b22bb6c4a9cb5f640522ec459ddf2c39e6ad73c5b22178d28da8951a500
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cb5603072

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

def rule : CanonicalRule := { modality := "P", actor := "characteristics", action := "be_prescribed", object := "include_persistence_acute_toxicity_subacute_toxicity_chronic_toxicity", conditions := ["actor_qualifier_of_chemical_substances_plus_mixtures_for", "actor_qualifier_whichm_such_protocols_plus_methodologies", "object_qualifier_plus_any_other_characteristic", "object_qualifier_whichm_maym_present_such_a_risk"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("P", "characteristics",
      "be_prescribed", "include_persistence_acute_toxicity_subacute_toxicity_chronic_toxicity",
      ["actor_qualifier_of_chemical_substances_plus_mixtures_for", "actor_qualifier_whichm_such_protocols_plus_methodologies", "object_qualifier_plus_any_other_characteristic", "object_qualifier_whichm_maym_present_such_a_risk"], [],
      []) := rfl

#print axioms shardTransport2753
end cb5603072

-- Original draft: clause:sha256:b3daf01bdd5bdbcafab373635d60200204b5861b915ba0365e165ea8d376e1f7
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c24e25023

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "publish", object := "in_the_federal_register_plus_transmit", conditions := ["adjunct_5a78925cc6fd", "adjunct_a8e3cb1e20af", "manner_dccc90718ef7", "purpose_f4d3c52e284d", "recipient_fa9a9ddbedc0", "scope_79398e2d8cad", "unclassified_prefix_123248d3e69e"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "committee",
      "publish", "in_the_federal_register_plus_transmit",
      ["adjunct_5a78925cc6fd", "adjunct_a8e3cb1e20af", "manner_dccc90718ef7", "purpose_f4d3c52e284d", "recipient_fa9a9ddbedc0", "scope_79398e2d8cad", "unclassified_prefix_123248d3e69e"], [],
      []) := rfl

#print axioms shardTransport2766
end c24e25023

-- Original draft: clause:sha256:b66afcbedb3e6e6a5736ea33792a64ec32840af461a043c8e7e235aa17863f4e
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cad613b88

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_a_member_of_the_committee", conditions := ["locative_aggregate", "purpose_more_thanm_four_years", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("F", "individual",
      "serve", "asm_a_member_of_the_committee",
      ["locative_aggregate", "purpose_more_thanm_four_years", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2774
end cad613b88

-- Original draft: clause:sha256:b92744e3d4c6bc736bed0975d09d070c0a5cfb8551fa9f0f47c10fb60e2d0f98
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cabd39318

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "exempt", object := "in_accordance_with_paragraph_3_alt_4_the_applicant", conditions := ["adjunct_conducting_tests_plus_submitting_information", "adjunct_respect", "adjunct_such_substance_alt_mixture_under_the_rule_alt_order", "adjunct_such_substance_alt_mixture_wouldm_be_duplicative_of_df0ccde8", "condition_cond_upon_receipt_of_an_application_under_paragraph_7c37ff6f", "cross_reference_a_alt", "manner_applicant", "manner_rule_order_alt_consent_agreement", "manner_such_rule_order_alt_consent_agreement_alt_whichm_ism_being_developed_pursuant", "purpose_whichm_information_hasm_beenm_submitted", "purpose_whichm_information_ism_being_developed_pursuant", "recipient_administrator", "recipient_chemical_substance_alt_mixture", "recipient_such_a_rule_order_alt_consent_agreement_plus_b_submission_of_information", "recipient_such_rule_order_alt_consent_agreement", "recipient_whichm_such_application_wasm_submitted", "recipient_whichm_such_application_wasm_submitted_ism_equivalent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "administrator",
      "exempt", "in_accordance_with_paragraph_3_alt_4_the_applicant",
      ["adjunct_conducting_tests_plus_submitting_information", "adjunct_respect", "adjunct_such_substance_alt_mixture_under_the_rule_alt_order", "adjunct_such_substance_alt_mixture_wouldm_be_duplicative_of_df0ccde8", "condition_cond_upon_receipt_of_an_application_under_paragraph_7c37ff6f", "cross_reference_a_alt", "manner_applicant", "manner_rule_order_alt_consent_agreement", "manner_such_rule_order_alt_consent_agreement_alt_whichm_ism_being_developed_pursuant", "purpose_whichm_information_hasm_beenm_submitted", "purpose_whichm_information_ism_being_developed_pursuant", "recipient_administrator", "recipient_chemical_substance_alt_mixture", "recipient_such_a_rule_order_alt_consent_agreement_plus_b_submission_of_information", "recipient_such_rule_order_alt_consent_agreement", "recipient_whichm_such_application_wasm_submitted", "recipient_whichm_such_application_wasm_submitted_ism_equivalent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2757
end cabd39318

-- Original draft: clause:sha256:c2832cafb74cb00d49be416029ff72b5268b840e5c63c2139d57e4259a0f6ee2
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c9724cf12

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

def rule : CanonicalRule := { modality := "P", actor := "health_plus_environmental_effects_for", action := "be_prescribed", object := "include_carcinogenesis_mutagenesis_teratogenesis_behavioral_disorders_cumulative_alt_synergistic_effects", conditions := ["actor_qualifier_whichm_protocols_plus_methodologies_for_the_development_of_information", "object_qualifier_plus_any_other_effect", "object_qualifier_whichm_maym_present_an_unreasonable_risk_of_injury", "recipient_health_alt_the_environment", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("P", "health_plus_environmental_effects_for",
      "be_prescribed", "include_carcinogenesis_mutagenesis_teratogenesis_behavioral_disorders_cumulative_alt_synergistic_effects",
      ["actor_qualifier_whichm_protocols_plus_methodologies_for_the_development_of_information", "object_qualifier_plus_any_other_effect", "object_qualifier_whichm_maym_present_an_unreasonable_risk_of_injury", "recipient_health_alt_the_environment", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2751
end c9724cf12

-- Original draft: clause:sha256:c5ed29b4385d20b1967494812804553b5118bc2be9193ffb70134f68feacbc2d
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c7e25fb00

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_the_list", conditions := ["adjunct_such_revision_the_reasons", "condition_upon_receipt_of_any_such_revision", "purpose_such_revision_plus_the_designations_made_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_the_list",
      ["adjunct_such_revision_the_reasons", "condition_upon_receipt_of_any_such_revision", "purpose_such_revision_plus_the_designations_made_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2769
end c7e25fb00

-- Original draft: clause:sha256:c9bf379fd679a85541e22c23917757cb29ec8f6e68eb684fa22e14314471b352
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c6f8de561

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "committee_such_administrative_support_services", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_function", "recipient_enable_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("O", "administrator",
      "provide", "committee_such_administrative_support_services",
      ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_function", "recipient_enable_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2781
end c6f8de561

-- Original draft: clause:sha256:ccefd1cf61ce68892d7a99b6679f14ec3cf52385215d04cfc970247bb81e38e3
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace ce279d99a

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

def rule : CanonicalRule := { modality := "P", actor := "protocols_plus_methodologies", action := "be_prescribed", object := "prescribed", conditions := ["discourse_also", "purpose_assessment_of_exposure_alt_exposure_potential", "purpose_development_of_information", "recipient_humans_alt_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("P", "protocols_plus_methodologies",
      "be_prescribed", "prescribed",
      ["discourse_also", "purpose_assessment_of_exposure_alt_exposure_potential", "purpose_development_of_information", "recipient_humans_alt_the_environment"], [],
      []) := rfl

#print axioms shardTransport2752
end ce279d99a

-- Original draft: clause:sha256:cd1c206564883b2f74f202fddc9133e769826766f1fd20b2531d7465a6ef604b
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cda69cd8b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "employ", object := "tiered_screening_plus_testing_process_under", conditions := ["adjunct_first_conducting_screening_level_testing", "condition_requiring_the_development_of_new_information_under_this_subsection", "condition_when_requiring_the_development_of_new_information_under_this_subsection", "object_qualifier_whichm_the_results_of_screening_level_tests_alt_256f9583", "recipient_administrator_justifies_more_advanced_testing_of_potential_health_0212090d", "recipient_whether_1_alt_more_additional_tests_arem_necessary", "scope_4", "scope_tiered_testing"], exceptions := ["exception_information_available", "exception_information_available_toward_the_administrator_justifies_more_advanced_7cd90b6f"], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "administrator",
      "employ", "tiered_screening_plus_testing_process_under",
      ["adjunct_first_conducting_screening_level_testing", "condition_requiring_the_development_of_new_information_under_this_subsection", "condition_when_requiring_the_development_of_new_information_under_this_subsection", "object_qualifier_whichm_the_results_of_screening_level_tests_alt_256f9583", "recipient_administrator_justifies_more_advanced_testing_of_potential_health_0212090d", "recipient_whether_1_alt_more_additional_tests_arem_necessary", "scope_4", "scope_tiered_testing"], ["exception_information_available", "exception_information_available_toward_the_administrator_justifies_more_advanced_7cd90b6f"],
      []) := rfl

#print axioms shardTransport2748
end cda69cd8b

-- Original draft: clause:sha256:cda4646a692c7f292231a9aefe091203549082246f46bb539165090b1bbfd2b1
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cf81fbaf9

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

def rule : CanonicalRule := { modality := "O", actor := "notice_upon_the_receipt", action := "publish", object := "notice_of_the_receipt_of_such_information", conditions := ["actor_qualifier_854a8a6e1109", "cross_reference_b1a4b6fa9066", "locative_ef0d1759f5cd", "scope_77cabbc309c4", "temporal_c18d3faccb23"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "notice_upon_the_receipt",
      "publish", "notice_of_the_receipt_of_such_information",
      ["actor_qualifier_854a8a6e1109", "cross_reference_b1a4b6fa9066", "locative_ef0d1759f5cd", "scope_77cabbc309c4", "temporal_c18d3faccb23"], [],
      []) := rfl

#print axioms shardTransport2760
end cf81fbaf9

-- Original draft: clause:sha256:d05bf75b8298e3dde4b040fa403881a1aba3c4c5f215b28b7c2d70d3e7d15b52
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c873af6b4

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_committee", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_committee", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport2775
end c873af6b4

-- Original draft: clause:sha256:df5bb1af3b51e128906e28d298646e4c336076be8332feb67788947666b50e54
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c9dbe160b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "need", conditions := ["condition_requiring_the_development_of_new_information_relating_toward_d28848c5", "condition_when_requiring_the_development_of_new_information_relating_3e9d3f12", "locative_consent_agreement", "purpose_any_decision_thatm_requires_the_use_of_vertebrate_020696a5", "purpose_new_information_describe_how_information_reasonably_available", "recipient_administrator_wasm_used", "recipient_inform_the_decision", "recipient_require_new_information_explain_the_basis", "scope_3", "scope_statement_of_need"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "administrator",
      "identify", "need",
      ["condition_requiring_the_development_of_new_information_relating_toward_d28848c5", "condition_when_requiring_the_development_of_new_information_relating_3e9d3f12", "locative_consent_agreement", "purpose_any_decision_thatm_requires_the_use_of_vertebrate_020696a5", "purpose_new_information_describe_how_information_reasonably_available", "recipient_administrator_wasm_used", "recipient_inform_the_decision", "recipient_require_new_information_explain_the_basis", "scope_3", "scope_statement_of_need"], [],
      []) := rfl

#print axioms shardTransport2747
end c9dbe160b

-- Original draft: clause:sha256:e012d5d0d243171d7dabdae2b91487284e26d19f037244149b790f748204ebec
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cf5be128f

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

def rule : CanonicalRule := { modality := "O", actor := "rule_alt_order", action := "require", object := "persons", conditions := ["adjunct_behalf_of_the_persons_making_the_designation", "adjunct_such_substance_alt_mixture", "cross_reference_a_respecting_a_chemical_substance_alt_mixture", "locative_subparagraph_b_alt_c_asm_applicable", "object_qualifier_described", "recipient_administrator", "recipient_conduct_such_tests_plus_submit_such_information", "recipient_conduct_tests_plus_submit_information", "recipient_designate_one_such_person_alt_a_qualified_third_party", "scope_3", "scope_a"], exceptions := ["exception_administrator_maym_permit_two_alt_more_of_such_persons"], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "rule_alt_order",
      "require", "persons",
      ["adjunct_behalf_of_the_persons_making_the_designation", "adjunct_such_substance_alt_mixture", "cross_reference_a_respecting_a_chemical_substance_alt_mixture", "locative_subparagraph_b_alt_c_asm_applicable", "object_qualifier_described", "recipient_administrator", "recipient_conduct_such_tests_plus_submit_such_information", "recipient_conduct_tests_plus_submit_information", "recipient_designate_one_such_person_alt_a_qualified_third_party", "scope_3", "scope_a"], ["exception_administrator_maym_permit_two_alt_more_of_such_persons"],
      []) := rfl

#print axioms shardTransport2754
end cf5be128f

-- Original draft: clause:sha256:e3ec77acb870ea1796d9a935419bceb1e306616877591a53a63148a8788e9ae3
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c70e7c4b2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "by", object := "order_either_grant_alt_deny_any_such_petition", conditions := ["temporal_b696bffbe7fd"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "administrator",
      "by", "order_either_grant_alt_deny_any_such_petition",
      ["temporal_b696bffbe7fd"], [],
      []) := rfl

#print axioms shardTransport2786
end c70e7c4b2

-- Original draft: clause:sha256:e571a9d1a847993e7df5805dd888523ec710c9cad6b587c84f720a457b1f325e
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace ceb89ec2c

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "petition", object := "administrator", conditions := ["actor_qualifier_whichm_notice_ism_required_under_plus_whomarker_ism_72f45b6c", "adjunct_such_substance", "cross_reference_a", "purpose_development_of_information", "purpose_development_of_information_a_person_intending", "purpose_for", "purpose_protocols_plus_methodologies", "purpose_such_substance", "recipient_conduct_tests_plus_submit_information", "recipient_manufacture_alt_process_a_chemical_substance", "recipient_prescribe_protocols_plus_methodologies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("P", "petition",
      "petition", "administrator",
      ["actor_qualifier_whichm_notice_ism_required_under_plus_whomarker_ism_72f45b6c", "adjunct_such_substance", "cross_reference_a", "purpose_development_of_information", "purpose_development_of_information_a_person_intending", "purpose_for", "purpose_protocols_plus_methodologies", "purpose_such_substance", "recipient_conduct_tests_plus_submit_information", "recipient_manufacture_alt_process_a_chemical_substance", "recipient_prescribe_protocols_plus_methodologies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2785
end ceb89ec2c

-- Original draft: clause:sha256:e83bba77feed483a4e0e3e1364f063f8008d001769abadb599e3a4399af16ea7
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c9cd3fe34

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

def rule : CanonicalRule := { modality := "F", actor := "person_while_serving_asm_a_member", action := "own", object := "any_stocks_alt_bonds_alt", conditions := ["actor_qualifier_of_the_committee_alt_designee_of_such_member", "condition_any_requirement_of_this_chapter_alt_of_any_d4af64f8", "locative_any_person_engaged", "locative_commerce_of_any_chemical_substance_alt_mixture", "locative_manufacture_processing_alt_distribution", "object_qualifier_havem_any_pecuniary_interest_of_substantial_value", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("F", "person_while_serving_asm_a_member",
      "own", "any_stocks_alt_bonds_alt",
      ["actor_qualifier_of_the_committee_alt_designee_of_such_member", "condition_any_requirement_of_this_chapter_alt_of_any_d4af64f8", "locative_any_person_engaged", "locative_commerce_of_any_chemical_substance_alt_mixture", "locative_manufacture_processing_alt_distribution", "object_qualifier_havem_any_pecuniary_interest_of_substantial_value", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2779
end c9cd3fe34

-- Original draft: clause:sha256:ebb812e80ed6e1971afd5f32a19a3fe6d25e1ca1d71ae8669dfd88a075c8fddd
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cc1d7d516

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Testing requirement rule, order, or consent agreement (1) A rule, order, or consent agreement under subsection (a)", verb := "shall include", complement := "— (A) identification of the chemical substance or mixture for which testing is required under the rule, order, or consent agreement, (B) protocols and methodologies for the development of information for such substance or mixture, and (C) with respect to chemical substances which are not new chemical substances and to mixtures, a specification of the period (which period may not be of unreasonable duration) within which the persons required to conduct the testing shall submit to the Administrator information developed in accordance with the protocols and methodologies referred to in subparagraph (B)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2749 :
    readConstitutive rule = ("Testing requirement rule, order, or consent agreement (1) A rule, order, or consent agreement under subsection (a)", "shall include", "— (A) identification of the chemical substance or mixture for which testing is required under the rule, order, or consent agreement, (B) protocols and methodologies for the development of information for such substance or mixture, and (C) with respect to chemical substances which are not new chemical substances and to mixtures, a specification of the period (which period may not be of unreasonable duration) within which the persons required to conduct the testing shall submit to the Administrator information developed in accordance with the protocols and methodologies referred to in subparagraph (B)", ["(b)"], []) := rfl

#print axioms shardTransport2749
end cc1d7d516

-- Original draft: clause:sha256:ee7d4ce6ace10e2e0129b45abfb016302d54f46f258e6fb3635db8a9e1948be0
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c94988c1e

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

def rule : CanonicalRule := { modality := "P", actor := "any_information_required_toward_be", action := "be_a", object := "reasonable_basis", conditions := ["actor_qualifier_submitted_under_this_chapter_alt_2_any_other_2172d074", "adjunct_consideration_of_costs_alt_other_nonrisk_factors_thatm_7d96f4bd", "adjunct_date_of_the_receipt_of_such_information_initiate_applicable_action", "cross_reference_section_2604", "locative_federal_register_a_finding_made", "recipient_conclude_thatm_a_chemical_substance_alt_mixture_presents_5c33eedf", "recipient_human_beings_the_administrator_shallm", "recipient_prevent_alt_reduce", "recipient_sufficient_extent_such_risk_alt_publish", "scope_1", "scope_f", "scope_required_actions_upon_the_receipt_of"], exceptions := [], temporal := ["within_the_180_day_period_beginning"] }

theorem shardTransport2782 :
    readRule rule = ("P", "any_information_required_toward_be",
      "be_a", "reasonable_basis",
      ["actor_qualifier_submitted_under_this_chapter_alt_2_any_other_2172d074", "adjunct_consideration_of_costs_alt_other_nonrisk_factors_thatm_7d96f4bd", "adjunct_date_of_the_receipt_of_such_information_initiate_applicable_action", "cross_reference_section_2604", "locative_federal_register_a_finding_made", "recipient_conclude_thatm_a_chemical_substance_alt_mixture_presents_5c33eedf", "recipient_human_beings_the_administrator_shallm", "recipient_prevent_alt_reduce", "recipient_sufficient_extent_such_risk_alt_publish", "scope_1", "scope_f", "scope_required_actions_upon_the_receipt_of"], [],
      ["within_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport2782
end c94988c1e

-- Original draft: clause:sha256:ef8816770a0c3d2027930bab0935c581951f56cb5b3543b93a667ec97bd75b3b
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace cb158a201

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_law_a_violation", action := "be_a", object := "prohibited_act_under", conditions := ["actor_qualifier_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("F", "relationship_toward_other_law_a_violation",
      "be_a", "prohibited_act_under",
      ["actor_qualifier_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2791
end cb158a201

-- Original draft: clause:sha256:f2eec1d2e62f55ff48b8008e92c5b4bb20cb1d406491cece83e4763754d325c6
-- 15 U.S.C. § 2603 (kernel_status=pass)
namespace c00dab3ee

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "accept", object := "employment_alt_compensation", conditions := ["actor_qualifier_3874536e2eb1", "adjunct_04571f1dc53e", "adjunct_4aa535b3c061", "condition_b1336cb3d477", "purpose_7ddebfc052ce", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_termination_of_service"] }

theorem shardTransport2778 :
    readRule rule = ("F", "member",
      "accept", "employment_alt_compensation",
      ["actor_qualifier_3874536e2eb1", "adjunct_04571f1dc53e", "adjunct_4aa535b3c061", "condition_b1336cb3d477", "purpose_7ddebfc052ce", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["after_termination_of_service"]) := rfl

#print axioms shardTransport2778
end c00dab3ee

-- Registration of usc:us:15:2603 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2603
