-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00405fc06d4461f9d42939c5f99d172cf076d60d7384aba81430f913057fd4cf
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c9b14e8ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "total_amount", conditions := ["condition_amendments_made", "condition_amendments_made_by_section_303_of_the_medicare_prescription_drug", "manner_secretary", "manner_section_303_of_the_medicare_prescription_drug_improvement_1db3cbc3", "object_qualifier_of_payments_under_this_part_asm_estimated", "purpose_such_factors_does_non_exceed_the_total_amount_fe08a926", "purpose_such_factors_under_paragraph_1_c_plus_such_separate_payments", "purpose_such_factors_under_this_part_asm_estimated", "scope_b", "unclassified_prefix_in_determining_the_separate_payment_amount_under_subparagraph_746e49dc"], exceptions := [], temporal := [] }

theorem shardTransport7102 :
    readRule rule = ("O", "secretary",
      "ensure", "total_amount",
      ["condition_amendments_made", "condition_amendments_made_by_section_303_of_the_medicare_prescription_drug", "manner_secretary", "manner_section_303_of_the_medicare_prescription_drug_improvement_1db3cbc3", "object_qualifier_of_payments_under_this_part_asm_estimated", "purpose_such_factors_does_non_exceed_the_total_amount_fe08a926", "purpose_such_factors_under_paragraph_1_c_plus_such_separate_payments", "purpose_such_factors_under_this_part_asm_estimated", "scope_b", "unclassified_prefix_in_determining_the_separate_payment_amount_under_subparagraph_746e49dc"], [],
      []) := rfl

#print axioms shardTransport7102
end c9b14e8ae

-- Original draft: clause:sha256:0080eee5bfbd3964025a55d67437cea26cf193d38d4bfed5e4452b3a7fa755df
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c58dcbc2b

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

def rule : ConstitutiveRule := { preamble := "The annual notice provided under subparagraph (A)", verb := "shall include", complement := "— (i) a description of the participation program, (ii) an explanation of the advantages to beneficiaries of obtaining covered services through a participating physician or supplier, (iii) an explanation of the assistance offered by medicare administrative contractors in obtaining the names of participating physicians and suppliers, and (iv) the toll-free telephone number under paragraph (2)(A) for inquiries concerning the program and for requests for free copies of appropriate directories", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7074 :
    readConstitutive rule = ("The annual notice provided under subparagraph (A)", "shall include", "— (i) a description of the participation program, (ii) an explanation of the advantages to beneficiaries of obtaining covered services through a participating physician or supplier, (iii) an explanation of the assistance offered by medicare administrative contractors in obtaining the names of participating physicians and suppliers, and (iv) the toll-free telephone number under paragraph (2)(A) for inquiries concerning the program and for requests for free copies of appropriate directories", ["(B)"], []) := rfl

#print axioms shardTransport7074
end c58dcbc2b

-- Original draft: clause:sha256:0102118168d5c25dab6a6bf592404521c0fb81f763a873023fa8bc99524314e2
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cd3408eb4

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

def rule : CanonicalRule := { modality := "O", actor := "taking_into_consideration_the_comments", action := "publish", object := "in_the_federal_register_a_final_determination_under_paragraph_8_b", conditions := ["actor_qualifier_6c65fbe5937a", "adjunct_0b84f473fa9c", "recipient_6d5ee732a171", "recipient_797cc4302d13", "recipient_831a2693a67b", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7049 :
    readRule rule = ("O", "taking_into_consideration_the_comments",
      "publish", "in_the_federal_register_a_final_determination_under_paragraph_8_b",
      ["actor_qualifier_6c65fbe5937a", "adjunct_0b84f473fa9c", "recipient_6d5ee732a171", "recipient_797cc4302d13", "recipient_831a2693a67b", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7049
end cd3408eb4

-- Original draft: clause:sha256:066548e3c6dcb3d57198a4c74c5261086ed38b72ebb7d3b9c7bcf65d2ff1d596
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c30efb3c6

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

def rule : CanonicalRule := { modality := "F", actor := "prevailing_charge_level", action := "exceed", object := "5_percent_of_the_prevailing_charge_level_established", conditions := ["actor_qualifier_949b19db3098", "adjunct_0b84f473fa9c", "adjunct_637ba1ac0ee0", "recipient_77d76192f05f", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7054 :
    readRule rule = ("F", "prevailing_charge_level",
      "exceed", "5_percent_of_the_prevailing_charge_level_established",
      ["actor_qualifier_949b19db3098", "adjunct_0b84f473fa9c", "adjunct_637ba1ac0ee0", "recipient_77d76192f05f", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7054
end c30efb3c6

-- Original draft: clause:sha256:06737b610ffa14e0c52ac64351c6fd6ee26b222d04dc2bb6833b0505122141f5
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c97b244c0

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

def rule : CanonicalRule := { modality := "P", actor := "such_payment_amount", action := "take", object := "into_account_any_alt_all", conditions := ["condition_6629225e967b", "condition_fde30757adcf", "object_qualifier_4afc321ab532", "recipient_8e87e4700312"], exceptions := [], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("P", "such_payment_amount",
      "take", "into_account_any_alt_all",
      ["condition_6629225e967b", "condition_fde30757adcf", "object_qualifier_4afc321ab532", "recipient_8e87e4700312"], [],
      []) := rfl

#print axioms shardTransport7101
end c97b244c0

-- Original draft: clause:sha256:06b7114e33df9509fd94d153fee539b621703c3769573ad91145e824b97898fa
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c6afbf5d5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["participating physician or supplier"], verb := "means", body := "a physician or supplier (excluding any provider of services) who, before the beginning of any year beginning with 1984, enters into an agreement with the Secretary which provides that such physician or supplier will accept payment under this part on an assignment-related basis for all items and services furnished to individuals enrolled under this part during such year", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport7066 :
    readDefinition rule = (["participating physician or supplier"], "means", "a physician or supplier (excluding any provider of services) who, before the beginning of any year beginning with 1984, enters into an agreement with the Secretary which provides that such physician or supplier will accept payment under this part on an assignment-related basis for all items and services furnished to individuals enrolled under this part during such year", ["For purposes of this section"], []) := rfl

#print axioms shardTransport7066
end c6afbf5d5

-- Original draft: clause:sha256:081d49a5073a7dd547f3517f0a911589fc570592c5b4760a8aa4d029328f1135
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ced689771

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exclude", object := "physician_pursuant", conditions := ["condition_such_physician_ism_a_sole_community_physician_alt_39d66999", "condition_such_physician_ism_a_sole_community_physician_alt_48115071", "locative_community", "recipient_paragraph_2_a", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7088 :
    readRule rule = ("F", "secretary",
      "exclude", "physician_pursuant",
      ["condition_such_physician_ism_a_sole_community_physician_alt_39d66999", "condition_such_physician_ism_a_sole_community_physician_alt_48115071", "locative_community", "recipient_paragraph_2_a", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7088
end ced689771

-- Original draft: clause:sha256:0b0f0ad49fb6022a026822bb88e8697f49eab14e156af140cc9ef880e726e042
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cb1307e53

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_payment", action := "be_determined", object := "in_the_same_manner", conditions := ["adjunct_october_1_2003", "condition_in_the_case_of_blood_plus_blood_products_3a0ae8a6", "object_qualifier_asm_such_amount_of_payment_wasm_determined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7095 :
    readRule rule = ("O", "amount_of_payment",
      "be_determined", "in_the_same_manner",
      ["adjunct_october_1_2003", "condition_in_the_case_of_blood_plus_blood_products_3a0ae8a6", "object_qualifier_asm_such_amount_of_payment_wasm_determined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7095
end cb1307e53

-- Original draft: clause:sha256:0c9f386322967e52c095e4816fb14db47fe34c55da4693f2eed1e3c9a0c31b1c
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c8ac9e187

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

def rule : CanonicalRule := { modality := "F", actor := "practitioner", action := "bill", object := "alt_collect_any_amount", conditions := ["actor_qualifier_described_in_subparagraph_c_alt_other_person", "adjunct_the_individual_alt_another_person", "locative_subparagraph_a", "purpose_any_service_described", "purpose_deductible_plus_coinsurance_amounts_applicable_under_this_part", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7062 :
    readRule rule = ("F", "practitioner",
      "bill", "alt_collect_any_amount",
      ["actor_qualifier_described_in_subparagraph_c_alt_other_person", "adjunct_the_individual_alt_another_person", "locative_subparagraph_a", "purpose_any_service_described", "purpose_deductible_plus_coinsurance_amounts_applicable_under_this_part", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7062
end c8ac9e187

-- Original draft: clause:sha256:0df711c7815ae9e2700f3ae23460f014ca847bdd9b19ca207030e0072fece4d0
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c74afe1a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "substitute", object := "for_the_percentage_under_subparagraph_a", conditions := ["adjunct_alt", "adjunct_data_plus_information_submitted", "adjunct_respect", "manner_manufacturer_of_the_drug_alt_biological", "recipient_drugs_plus_biologicals_furnished", "scope_ii"], exceptions := [], temporal := ["after_april_1_2004_a_percentage_thatm_ism_based", "after_october_15_2003_plus", "before_january_1_2004", "during_2004"] }

theorem shardTransport7100 :
    readRule rule = ("P", "secretary",
      "substitute", "for_the_percentage_under_subparagraph_a",
      ["adjunct_alt", "adjunct_data_plus_information_submitted", "adjunct_respect", "manner_manufacturer_of_the_drug_alt_biological", "recipient_drugs_plus_biologicals_furnished", "scope_ii"], [],
      ["after_april_1_2004_a_percentage_thatm_ism_based", "after_october_15_2003_plus", "before_january_1_2004", "during_2004"]) := rfl

#print axioms shardTransport7100
end c74afe1a9

-- Original draft: clause:sha256:0e063fa3866bc95cb347cdc9e2542379fab61bef7c5188120a7289431ddf8a5e
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c73ba7578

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

def rule : EnumeratedObligationRule := { preamble := "In determining the reasonable charge for procedures described in subparagraph (B) and performed during the 9-month period beginning on April 1, 1988 , the prevailing charge for such procedure", verb := "shall be the prevailing charge otherwise recognized for such procedure for 1987", items := ["(I) subject to clause (iii), reduced by 2.0 percent", "(II) further reduced by the applicable percentage specified in clause (ii)"], scope := ["(10)", "(A)", "(i)"], crossRefs := [] }

theorem shardTransport7050 :
    readEnumerated rule = ("In determining the reasonable charge for procedures described in subparagraph (B) and performed during the 9-month period beginning on April 1, 1988 , the prevailing charge for such procedure", "shall be the prevailing charge otherwise recognized for such procedure for 1987", ["(I) subject to clause (iii), reduced by 2.0 percent", "(II) further reduced by the applicable percentage specified in clause (ii)"], ["(10)", "(A)", "(i)"], []) := rfl

#print axioms shardTransport7050
end c73ba7578

-- Original draft: clause:sha256:11fca3d7ab931273cbf466b73e1faa6d81cd83bbf93242e52ad4591f27f6de03
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c25505742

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administration_of_this_part", action := "be", object := "conducted_through_contracts_with_medicare_administrative_contractors_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7032 :
    readRule rule = ("O", "in_general_the_administration_of_this_part",
      "be", "conducted_through_contracts_with_medicare_administrative_contractors_under",
      [], [],
      []) := rfl

#print axioms shardTransport7032
end c25505742

-- Original draft: clause:sha256:14a2adb38eb3fe27b9008aaef5ff36588d5a80673c783590fe32a1d20ff05afb
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cac09d169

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (b)(18)(B)", verb := "shall apply", complement := "to charges for such drugs or biologicals in the same manner as they apply to services furnished by a practitioner described in subsection (b)(18)(C)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7097 :
    readConstitutive rule = ("The provisions of subsection (b)(18)(B)", "shall apply", "to charges for such drugs or biologicals in the same manner as they apply to services furnished by a practitioner described in subsection (b)(18)(C)", ["(B)"], []) := rfl

#print axioms shardTransport7097
end cac09d169

-- Original draft: clause:sha256:179dfcceb2b9e3bd0cb7df3c6c6b49b6dc9d878c0f495b3551b4a7ca5510934e
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c76fc40a7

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

def rule : CanonicalRule := { modality := "F", actor := "physician", action := "bill", object := "individual_enrolled_under_this_part_a_any_amount", conditions := ["locative_paragraph_1_a_plus_any_applicable_deductible_plus_coinsurance", "purpose_diagnostic_test", "purpose_whichm_payment_ism_made_pursuant", "purpose_whichm_payment_maym_non_be_made_pursuant", "recipient_paragraph_1_a_alt_b_any_amount", "recipient_paragraph_1_b", "scope_2"], exceptions := ["exception_payment_amount_specified"], temporal := [] }

theorem shardTransport7092 :
    readRule rule = ("F", "physician",
      "bill", "individual_enrolled_under_this_part_a_any_amount",
      ["locative_paragraph_1_a_plus_any_applicable_deductible_plus_coinsurance", "purpose_diagnostic_test", "purpose_whichm_payment_ism_made_pursuant", "purpose_whichm_payment_maym_non_be_made_pursuant", "recipient_paragraph_1_a_alt_b_any_amount", "recipient_paragraph_1_b", "scope_2"], ["exception_payment_amount_specified"],
      []) := rfl

#print axioms shardTransport7092
end c76fc40a7

-- Original draft: clause:sha256:1860412a1408521eb5eb8ae79ee0256c02b6938fac521185455f9687afb56fff
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c315a7367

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

def rule : ConstitutiveRule := { preamble := "The requirement in subparagraph (B) that a bill be submitted or request for payment be made by the close of the following calendar year", verb := "shall not apply", complement := "if (I) failure to submit the bill or request the payment by the close of such year is due to the error or misrepresentation of an officer, employee, fiscal intermediary, carrier, medicare administrative contractor, or agent of the Department of Health and Human Services performing functions under this subchapter and acting within the scope of his or its authority, and (II) the bill is submitted or the payment is requested promptly after such error or misrepresentation is eliminated or corrected", scope := [], crossRefs := [] }

theorem shardTransport7036 :
    readConstitutive rule = ("The requirement in subparagraph (B) that a bill be submitted or request for payment be made by the close of the following calendar year", "shall not apply", "if (I) failure to submit the bill or request the payment by the close of such year is due to the error or misrepresentation of an officer, employee, fiscal intermediary, carrier, medicare administrative contractor, or agent of the Department of Health and Human Services performing functions under this subchapter and acting within the scope of his or its authority, and (II) the bill is submitted or the payment is requested promptly after such error or misrepresentation is eliminated or corrected", [], []) := rfl

#print axioms shardTransport7036
end c315a7367

-- Original draft: clause:sha256:19153ecdb6d3ff197619940cbda935be933853fbb2918aa7e1407884689c0162
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cbb01638f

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["condition_64e5cf92b117", "condition_da0d5bf7c495", "manner_8188fb8acb1a", "manner_9fa83954be26", "scope_79398e2d8cad", "unclassified_tail_770c76344f6c"], exceptions := [], temporal := [] }

theorem shardTransport7091 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["condition_64e5cf92b117", "condition_da0d5bf7c495", "manner_8188fb8acb1a", "manner_9fa83954be26", "scope_79398e2d8cad", "unclassified_tail_770c76344f6c"], [],
      []) := rfl

#print axioms shardTransport7091
end cbb01638f

-- Original draft: clause:sha256:19268b36cc0293a6444a82cec804c838ecfa9645daec0b74bff6f649312e061c
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ccd9b8b53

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

def rule : CanonicalRule := { modality := "F", actor := "reasonable_charge", action := "exceed", object := "reasonable_charge", conditions := ["actor_qualifier_described_in_provided_throughout_calendar_year_1998_plus_calendar_year_1999", "adjunct_midpoint_of_the_year_involved_reduced", "locative_consumer_price_index", "manner_1_0_percentage_point", "manner_percentage_increase", "manner_secretary", "purpose_12_month_period_ending", "purpose_all_urban_consumers_us_city_average_asm_estimated", "purpose_ambulance_services_asm", "purpose_such_services_provided", "scope_19", "scope_for_purposes_of_section_1395_l_a_1_of_this_title"], exceptions := [], temporal := ["after_application_of_this_paragraph_increased", "during_the_previous_calendar_year"] }

theorem shardTransport7063 :
    readRule rule = ("F", "reasonable_charge",
      "exceed", "reasonable_charge",
      ["actor_qualifier_described_in_provided_throughout_calendar_year_1998_plus_calendar_year_1999", "adjunct_midpoint_of_the_year_involved_reduced", "locative_consumer_price_index", "manner_1_0_percentage_point", "manner_percentage_increase", "manner_secretary", "purpose_12_month_period_ending", "purpose_all_urban_consumers_us_city_average_asm_estimated", "purpose_ambulance_services_asm", "purpose_such_services_provided", "scope_19", "scope_for_purposes_of_section_1395_l_a_1_of_this_title"], [],
      ["after_application_of_this_paragraph_increased", "during_the_previous_calendar_year"]) := rfl

#print axioms shardTransport7063
end ccd9b8b53

-- Original draft: clause:sha256:1c28cc1a0c7cac5558c3feb9cbac1bde08ce6d5cf84521c479c112263fa1023a
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c7b6cfbea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "substitute", object := "for_the_percentage_under_subparagraph_a", conditions := ["adjunct_august_20_2003", "locative_federal_register_68_fed", "locative_most_recent_gao_plus_oig_studies_published", "locative_table_entitled_table_3_medicare_part_b_drugs", "purpose_drug_alt_biological_the_percentage_thatm_wouldm_apply", "recipient_drug_alt_biological_under_the_column_entitled_average_4c8cdd72", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7098 :
    readRule rule = ("O", "secretary",
      "substitute", "for_the_percentage_under_subparagraph_a",
      ["adjunct_august_20_2003", "locative_federal_register_68_fed", "locative_most_recent_gao_plus_oig_studies_published", "locative_table_entitled_table_3_medicare_part_b_drugs", "purpose_drug_alt_biological_the_percentage_thatm_wouldm_apply", "recipient_drug_alt_biological_under_the_column_entitled_average_4c8cdd72", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7098
end c7b6cfbea

-- Original draft: clause:sha256:1c3346a3c4ebff5d17f1361d57fc17817cb80eb7486213ab5cb2f26898406aeb
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ceb4bc47d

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

def rule : CanonicalRule := { modality := "O", actor := "directory", action := "be_organized", object := "organized", conditions := ["actor_quantifier_a9531f640279", "manner_217ade06bce2", "object_qualifier_42c606b68784", "purpose_cacdb7f376a3", "recipient_fa4bfa1c31f0"], exceptions := [], temporal := [] }

theorem shardTransport7070 :
    readRule rule = ("O", "directory",
      "be_organized", "organized",
      ["actor_quantifier_a9531f640279", "manner_217ade06bce2", "object_qualifier_42c606b68784", "purpose_cacdb7f376a3", "recipient_fa4bfa1c31f0"], [],
      []) := rfl

#print axioms shardTransport7070
end ceb4bc47d

-- Original draft: clause:sha256:1d000bca589161e1a2394b325842bbcebfaeb430190b4e94d3be5a98103d2482
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c820d7525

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

def rule : CanonicalRule := { modality := "F", actor := "determined_toward_be_reasonable", action := "exceed", object := "lowest_charge_levels_at", conditions := ["adjunct_one_supplier", "condition_in_the_case_of_medical_services_supplies_plus_b97bb8b0", "locative_judgment_of_the_secretary_do_non_generally_vary_significantly", "locative_locality", "locative_quality", "manner_secretary", "object_qualifier_whichm_such_services_supplies_plus_equipment_arem_widely_plus_consistently_available", "recipient_another_the_charges_incurred", "recipient_extent_plus_under_the_circumstances_specified"], exceptions := ["exception_exceptm"], temporal := ["after_december_31_1972"] }

theorem shardTransport7035 :
    readRule rule = ("F", "determined_toward_be_reasonable",
      "exceed", "lowest_charge_levels_at",
      ["adjunct_one_supplier", "condition_in_the_case_of_medical_services_supplies_plus_b97bb8b0", "locative_judgment_of_the_secretary_do_non_generally_vary_significantly", "locative_locality", "locative_quality", "manner_secretary", "object_qualifier_whichm_such_services_supplies_plus_equipment_arem_widely_plus_consistently_available", "recipient_another_the_charges_incurred", "recipient_extent_plus_under_the_circumstances_specified"], ["exception_exceptm"],
      ["after_december_31_1972"]) := rfl

#print axioms shardTransport7035
end c820d7525

-- Original draft: clause:sha256:1d25969d757c739d2c4a79c964fece72004da23aee0af253b66dfd166ac6b853
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cbbe87ade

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

def rule : CanonicalRule := { modality := "O", actor := "such_guide", action := "be_designed", object := "so", conditions := ["locative_amount_thatm_wouldm_non_exceed_the_amount_of_5e94bd04", "locative_expenditures_under_this_subchapter", "object_qualifier_asm", "purpose_such_services", "recipient_result"], exceptions := [], temporal := [] }

theorem shardTransport7109 :
    readRule rule = ("O", "such_guide",
      "be_designed", "so",
      ["locative_amount_thatm_wouldm_non_exceed_the_amount_of_5e94bd04", "locative_expenditures_under_this_subchapter", "object_qualifier_asm", "purpose_such_services", "recipient_result"], [],
      []) := rfl

#print axioms shardTransport7109
end cbbe87ade

-- Original draft: clause:sha256:20201372130faebc2fe3bee0d4c3196a70dfa0ad8984ce4ecddf1fbcd5629afd
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c2d7dcef7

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

def rule : ConstitutiveRule := { preamble := "In the case of a reduction in the reasonable charge for a physicians’ service or item under subparagraph (B) or (C), if a nonparticipating physician furnishes the service or item to an individual entitled to benefits under this part after the effective date of such reduction, the physician’s actual charge", verb := "is subject to", complement := "a limit under subsection (j)(1)(D)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport7056 :
    readConstitutive rule = ("In the case of a reduction in the reasonable charge for a physicians’ service or item under subparagraph (B) or (C), if a nonparticipating physician furnishes the service or item to an individual entitled to benefits under this part after the effective date of such reduction, the physician’s actual charge", "is subject to", "a limit under subsection (j)(1)(D)", ["(D)"], []) := rfl

#print axioms shardTransport7056
end c2d7dcef7

-- Original draft: clause:sha256:215aa997347e6b9ceeabb6cb0e8ae695c6f77c17ae6e699a395766f3da981f26
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c1980e9da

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates_under_any_fee_schedule_established_under_this_paragraph", conditions := ["actor_qualifier_of_subparagraph_b_ii_ii", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], exceptions := [], temporal := [] }

theorem shardTransport7117 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates_under_any_fee_schedule_established_under_this_paragraph",
      ["actor_qualifier_of_subparagraph_b_ii_ii", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], [],
      []) := rfl

#print axioms shardTransport7117
end c1980e9da

-- Original draft: clause:sha256:2c8ac153d445915a30712c06081d1f8a669b728e4915fd13ba59c6f3bd2bfe2c
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c0aa4866d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives_of_suppliers_alt_other_individuals", conditions := ["adjunct_regard", "object_qualifier_whomarker_furnish_an_item_alt_service", "recipient_thatm_item_alt_service", "scope_9", "scope_a"], exceptions := [], temporal := ["before_making_a_determination_under_paragraph_8_b"] }

theorem shardTransport7046 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives_of_suppliers_alt_other_individuals",
      ["adjunct_regard", "object_qualifier_whomarker_furnish_an_item_alt_service", "recipient_thatm_item_alt_service", "scope_9", "scope_a"], [],
      ["before_making_a_determination_under_paragraph_8_b"]) := rfl

#print axioms shardTransport7046
end c0aa4866d

-- Original draft: clause:sha256:31a670899f84f37b9e7c848590e7bfa749e0c35a7bf551dc6e3e321a6ff390af
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c66e3308e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_area_directory", conditions := ["locative_8565e8ab27ce", "locative_86f532460d93", "object_qualifier_98bd0220ccaf", "object_quantifier_bec1687971e3", "recipient_03ed1f3c0bfd", "recipient_d8c03191f03f"], exceptions := [], temporal := [] }

theorem shardTransport7075 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_area_directory",
      ["locative_8565e8ab27ce", "locative_86f532460d93", "object_qualifier_98bd0220ccaf", "object_quantifier_bec1687971e3", "recipient_03ed1f3c0bfd", "recipient_d8c03191f03f"], [],
      []) := rfl

#print axioms shardTransport7075
end c66e3308e

-- Original draft: clause:sha256:36c4217494ad4cf1110627bb07b7f0e3231e9d22b72b26d8090fb6ad99fdbe53
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c7678f2c8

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be_for", object := "drug_alt_biological", conditions := ["adjunct_8d3b237602c5", "condition_17d025b8a8c7", "locative_9ac96c9b9b0a", "locative_b27bd423b01f", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_january_1_2005_plus_including_a_drug_alt_biological_described", "after_january_1_2017_the_amount_provided_under_alt"] }

theorem shardTransport7094 :
    readRule rule = ("P", "asm_the_case",
      "be_for", "drug_alt_biological",
      ["adjunct_8d3b237602c5", "condition_17d025b8a8c7", "locative_9ac96c9b9b0a", "locative_b27bd423b01f", "scope_ab0531c9d894"], [],
      ["after_january_1_2005_plus_including_a_drug_alt_biological_described", "after_january_1_2017_the_amount_provided_under_alt"]) := rfl

#print axioms shardTransport7094
end c7678f2c8

-- Original draft: clause:sha256:3cfd1b842bee9b2813bacbcfafe25e737ca937402a07f19953c351ff4c664413
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cf7ae17e6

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to civil money penalties under subparagraph (A) in the same manner as they apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport7106 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to civil money penalties under subparagraph (A) in the same manner as they apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport7106
end cf7ae17e6

-- Original draft: clause:sha256:3f0d526ce014a1a0c3fe70dc840a2537fe1bb3d5fd9f88f86993727cca59cb2e
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cc9255836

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appropriate_area_directory_alt_directories_available", conditions := ["locative_8f2a27a02ee0", "locative_abcaa18ffeb9", "recipient_f31a90baad87", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7073 :
    readRule rule = ("O", "secretary",
      "make", "appropriate_area_directory_alt_directories_available",
      ["locative_8f2a27a02ee0", "locative_abcaa18ffeb9", "recipient_f31a90baad87", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7073
end cc9255836

-- Original draft: clause:sha256:40d1fbf8d3f3bbe83d36fd9a25bad26d3d2b6cdac8fe87e37c6c0e4b4ba6e951
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c7b961972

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "substitute", object := "for_the_percentage_under_subparagraph_a_a_percentage", conditions := ["adjunct_1a769fedf667", "manner_79163a37bd6c", "manner_801a1a370dda", "object_qualifier_c5189b0752bd", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7099 :
    readRule rule = ("P", "secretary",
      "substitute", "for_the_percentage_under_subparagraph_a_a_percentage",
      ["adjunct_1a769fedf667", "manner_79163a37bd6c", "manner_801a1a370dda", "object_qualifier_c5189b0752bd", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7099
end c7b961972

-- Original draft: clause:sha256:42a67a4ba9007fbd7bcf08a8bdf1de808526e49fe2d9b4ac066d5fa6734d5ba0
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cbf9f5555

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "appropriate_fees", conditions := ["adjunct_respect", "adjunct_such_physicians", "recipient_cover_the_costs_of_investigation_plus_recertification_activities", "recipient_issuance_of_the_identifiers", "unclassified_prefix_under_such_system"], exceptions := [], temporal := [] }

theorem shardTransport7113 :
    readRule rule = ("P", "secretary",
      "impose", "appropriate_fees",
      ["adjunct_respect", "adjunct_such_physicians", "recipient_cover_the_costs_of_investigation_plus_recertification_activities", "recipient_issuance_of_the_identifiers", "unclassified_prefix_under_such_system"], [],
      []) := rfl

#print axioms shardTransport7113
end cbf9f5555

-- Original draft: clause:sha256:4c9a399cb00e4eeecb17f5581aab96458e60a10ff75d767aa5b11e3fa7c2fa18
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c3cce4909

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

def rule : CanonicalRule := { modality := "F", actor := "previous_sentence", action := "prevent", object := "such_limit", conditions := ["adjunct_customary_charges_under_such_subparagraph", "adjunct_increasing", "locative_1991", "recipient_higher_percent_of_such_prevailing_charges", "recipient_limit_the_customary_charges_of_a_physician", "recipient_new_physicians_so_asm", "recipient_percent_of_prevailing_charges", "unclassified_prefix_in_a_case_in_whichm_subparagraph_f_applies_relating"], exceptions := [], temporal := ["during_1990"] }

theorem shardTransport7040 :
    readRule rule = ("F", "previous_sentence",
      "prevent", "such_limit",
      ["adjunct_customary_charges_under_such_subparagraph", "adjunct_increasing", "locative_1991", "recipient_higher_percent_of_such_prevailing_charges", "recipient_limit_the_customary_charges_of_a_physician", "recipient_new_physicians_so_asm", "recipient_percent_of_prevailing_charges", "unclassified_prefix_in_a_case_in_whichm_subparagraph_f_applies_relating"], [],
      ["during_1990"]) := rfl

#print axioms shardTransport7040
end c3cce4909

-- Original draft: clause:sha256:51daedafb3577255d27152125fb34320f8f9d0308a3566054442c3518fd2d826
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cc9937954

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "dispensing_fee_less_the_applicable_deductible_plus_coinsurance_amounts", conditions := ["condition_cond_payment_for_a_drug_alt_biological_ism_f9f0720e", "recipient_pharmacy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7096 :
    readRule rule = ("P", "secretary",
      "pay", "dispensing_fee_less_the_applicable_deductible_plus_coinsurance_amounts",
      ["condition_cond_payment_for_a_drug_alt_biological_ism_f9f0720e", "recipient_pharmacy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7096
end cc9937954

-- Original draft: clause:sha256:52777bf8f7b8e7f3bf5ff2c83a65290fc484b87cf74b99f1b738156abcc1356a
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c5b169bda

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

def rule : CanonicalRule := { modality := "O", actor := "separate_payment_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_this_subparagraph_for_blood_clotting_factors_furnished_fc709896", "adjunct_june_of_the_previous_year", "locative_consumer_price_index", "manner_percentage_increase", "purpose_12_month_period_ending", "purpose_medical_care", "purpose_previous_year_increased", "recipient_separate_payment_amount_determined_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7103 :
    readRule rule = ("O", "separate_payment_amount",
      "be_equal", "equal",
      ["actor_qualifier_under_this_subparagraph_for_blood_clotting_factors_furnished_fc709896", "adjunct_june_of_the_previous_year", "locative_consumer_price_index", "manner_percentage_increase", "purpose_12_month_period_ending", "purpose_medical_care", "purpose_previous_year_increased", "recipient_separate_payment_amount_determined_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7103
end c5b169bda

-- Original draft: clause:sha256:54c4c8863cebd73e4655b548ebc64e09123a62421637847c8f0069c6545f0821
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cc30d58dc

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

def rule : CanonicalRule := { modality := "F", actor := "written_estimate", action := "be_used", object := "asm_the_basis", conditions := ["locative_a_civil_suit", "purpose_alt_evidence"], exceptions := [], temporal := [] }

theorem shardTransport7090 :
    readRule rule = ("F", "written_estimate",
      "be_used", "asm_the_basis",
      ["locative_a_civil_suit", "purpose_alt_evidence"], [],
      []) := rfl

#print axioms shardTransport7090
end cc30d58dc

-- Original draft: clause:sha256:66083906acf0b3b6707b1ed134a996b476cccf6a89e8c921334fd1d91429052b
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c7324557b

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

def rule : CanonicalRule := { modality := "O", actor := "anesthesia_services_counting_actual_time_units_1_a_the_secretary", action := "establish", object := "by_regulation_a_relative_value_guide", conditions := ["actor_qualifier_whomarker_furnish_anesthesia_services", "adjunct_groups_representing_physicians", "locative_all_localities", "locative_consultation", "locative_making_payment", "purpose_physician_anesthesia_services_furnished_under_this_part", "purpose_use", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport7108 :
    readRule rule = ("O", "anesthesia_services_counting_actual_time_units_1_a_the_secretary",
      "establish", "by_regulation_a_relative_value_guide",
      ["actor_qualifier_whomarker_furnish_anesthesia_services", "adjunct_groups_representing_physicians", "locative_all_localities", "locative_consultation", "locative_making_payment", "purpose_physician_anesthesia_services_furnished_under_this_part", "purpose_use", "scope_q"], [],
      []) := rfl

#print axioms shardTransport7108
end c7324557b

-- Original draft: clause:sha256:6687c7c4c2c871e03dce20f432ef1a81452fd665f7c532331e3fe548eabe0d63
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c0a07d986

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_paid", object := "at_the_rate_used", conditions := ["adjunct_4bc03a5ead0e", "adjunct_80f773075ae4", "adjunct_cbff36ffda9e", "condition_b64370db8249", "condition_f939418f2430", "locative_2c802ae247cf", "locative_2f9a84769c09", "purpose_10a41513eee8", "purpose_616d79d60180", "purpose_6638b8564778", "recipient_79566656a88e", "recipient_da5e641c7d2b", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_a_clean_claim_asm_defined", "after_the_required_payment_date_plus_ending", "within_the_applicable_number_of_calendar_days_asm_defined"] }

theorem shardTransport7064 :
    readRule rule = ("O", "interest",
      "be_paid", "at_the_rate_used",
      ["adjunct_4bc03a5ead0e", "adjunct_80f773075ae4", "adjunct_cbff36ffda9e", "condition_b64370db8249", "condition_f939418f2430", "locative_2c802ae247cf", "locative_2f9a84769c09", "purpose_10a41513eee8", "purpose_616d79d60180", "purpose_6638b8564778", "recipient_79566656a88e", "recipient_da5e641c7d2b", "scope_ab0531c9d894"], [],
      ["after_a_clean_claim_asm_defined", "after_the_required_payment_date_plus_ending", "within_the_applicable_number_of_calendar_days_asm_defined"]) := rfl

#print axioms shardTransport7064
end c0a07d986

-- Original draft: clause:sha256:66b8c52f7598ee43bbdcded55541a7826c708f1266e9e3d226f511c2473b0549
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c92a9c1bd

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

def rule : CanonicalRule := { modality := "O", actor := "time_units", action := "be_counted", object := "based", conditions := ["adjunct_actual_time_rather_thanm_rounded", "recipient_full_time_units", "scope_2", "scope_for_purposes_of_payment_for_anesthesia_services_whether_759a36d0"], exceptions := [], temporal := [] }

theorem shardTransport7112 :
    readRule rule = ("O", "time_units",
      "be_counted", "based",
      ["adjunct_actual_time_rather_thanm_rounded", "recipient_full_time_units", "scope_2", "scope_for_purposes_of_payment_for_anesthesia_services_whether_759a36d0"], [],
      []) := rfl

#print axioms shardTransport7112
end c92a9c1bd

-- Original draft: clause:sha256:6868f7026b20df18e7ef8fb9b2478db23f16dd6f76e899d3742dd45f81b7cf62
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c5c70e3b3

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

def rule : CanonicalRule := { modality := "O", actor := "methodology", action := "be_based", object := "on_the_methodology", conditions := ["locative_effect", "manner_physicians_asm_of_august_10_1993", "purpose_anesthesia_services_furnished", "purpose_determining_the_base_plus_time_units_used", "scope_13", "scope_a", "unclassified_prefix_in_determining_payments_under_section_1395_l_l_8ed0d61a"], exceptions := [], temporal := [] }

theorem shardTransport7058 :
    readRule rule = ("O", "methodology",
      "be_based", "on_the_methodology",
      ["locative_effect", "manner_physicians_asm_of_august_10_1993", "purpose_anesthesia_services_furnished", "purpose_determining_the_base_plus_time_units_used", "scope_13", "scope_a", "unclassified_prefix_in_determining_payments_under_section_1395_l_l_8ed0d61a"], [],
      []) := rfl

#print axioms shardTransport7058
end c5c70e3b3

-- Original draft: clause:sha256:726b6a418586810bfdf588c9739937fa91a034c812d0e481c81c04b3ae4fa010
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c506283d6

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

def rule : CanonicalRule := { modality := "O", actor := "participating_physician_directory", action := "provide", object := "alphabetical_listing_of_all_participating_physicians_practicing", conditions := ["actor_quantifier_a9531f640279", "locative_a67ff0d7d8f7", "manner_ef22cc4c36b5", "purpose_421fa524eb42"], exceptions := [], temporal := [] }

theorem shardTransport7071 :
    readRule rule = ("O", "participating_physician_directory",
      "provide", "alphabetical_listing_of_all_participating_physicians_practicing",
      ["actor_quantifier_a9531f640279", "locative_a67ff0d7d8f7", "manner_ef22cc4c36b5", "purpose_421fa524eb42"], [],
      []) := rfl

#print axioms shardTransport7071
end c506283d6

-- Original draft: clause:sha256:75152f8c84d0244d9f1129d31be903ac8634e7e7cbdc9dbd29b764913262dd24
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cdde9b8aa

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

def rule : CanonicalRule := { modality := "O", actor := "such_copies", action := "be_sent", object := "free_of_charge", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7076 :
    readRule rule = ("O", "such_copies",
      "be_sent", "free_of_charge",
      [], [],
      []) := rfl

#print axioms shardTransport7076
end cdde9b8aa

-- Original draft: clause:sha256:790339511bc17368a9ec5a8ba8cc106ccd1b630f0ee5414787b5eee7a80acd37
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c19e1bd32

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "implement", object := "statewide_alt_other_areawide_fee_schedule", conditions := ["actor_qualifier_of_fee_schedule_1_a", "adjunct_reasonable_charge_basis", "condition_paragraph_3_the_secretary", "locative_paragraph_2_whichm_ism_paid", "purpose_payment_of_any_item_alt_service_described", "recipient_be_used", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport7114 :
    readRule rule = ("P", "application",
      "implement", "statewide_alt_other_areawide_fee_schedule",
      ["actor_qualifier_of_fee_schedule_1_a", "adjunct_reasonable_charge_basis", "condition_paragraph_3_the_secretary", "locative_paragraph_2_whichm_ism_paid", "purpose_payment_of_any_item_alt_service_described", "recipient_be_used", "scope_s"], [],
      []) := rfl

#print axioms shardTransport7114
end c19e1bd32

-- Original draft: clause:sha256:7e8dc381a55e783d35dd5341388b10305066a05aa21105f0935e948fab8d69ff
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c578c7961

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "separate_bundled_payment", conditions := ["adjunct_alt", "adjunct_payment_established_pursuant", "condition_in_the_case_of_intravenous_immune_globulin_described", "locative_amount_thatm_the_secretary_determines", "locative_patient_s_home", "locative_thatm_arem_furnished", "manner_supplier", "purpose_all_items_plus_services_related", "recipient_administration_of_such_intravenous_immune_globulin", "recipient_be_appropriate_whichm_maym_be_based", "recipient_individual", "recipient_subsection_d_of_section_101_of_the_medicare_50f68a35", "recipient_such_individual", "recipient_supplier", "scope_8", "verb_particle_for"], exceptions := [], temporal := ["after_january_1_2024", "during_a_calendar_day"] }

theorem shardTransport7105 :
    readRule rule = ("O", "secretary",
      "provide", "separate_bundled_payment",
      ["adjunct_alt", "adjunct_payment_established_pursuant", "condition_in_the_case_of_intravenous_immune_globulin_described", "locative_amount_thatm_the_secretary_determines", "locative_patient_s_home", "locative_thatm_arem_furnished", "manner_supplier", "purpose_all_items_plus_services_related", "recipient_administration_of_such_intravenous_immune_globulin", "recipient_be_appropriate_whichm_maym_be_based", "recipient_individual", "recipient_subsection_d_of_section_101_of_the_medicare_50f68a35", "recipient_such_individual", "recipient_supplier", "scope_8", "verb_particle_for"], [],
      ["after_january_1_2024", "during_a_calendar_day"]) := rfl

#print axioms shardTransport7105
end c578c7961

-- Original draft: clause:sha256:7fcf11826e0ed8991c8d0bb79f5ffa6fbb4d5a03756c91d8bf898f8e671fd3bc
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ccc50f817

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

def rule : ConstitutiveRule := { preamble := "In applying this clause, 70 percent of the prevailing charge conversion factor", verb := "shall be considered", complement := "to be attributable to physician work", scope := [], crossRefs := [] }

theorem shardTransport7111 :
    readConstitutive rule = ("In applying this clause, 70 percent of the prevailing charge conversion factor", "shall be considered", "to be attributable to physician work", [], []) := rfl

#print axioms shardTransport7111
end ccc50f817

-- Original draft: clause:sha256:854852320f169fe7e23343f58ecc92e6e7789bed12a9586db64725179568efa9
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c3ff90a8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["purpose_transmittal_of_such_information", "recipient_entities_electronically"], exceptions := [], temporal := [] }

theorem shardTransport7068 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["purpose_transmittal_of_such_information", "recipient_entities_electronically"], [],
      []) := rfl

#print axioms shardTransport7068
end c3ff90a8e

-- Original draft: clause:sha256:87c6deffacc21ed10fe642a3513140f717e73de9fc74a8c640a9037c18710bba
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c8ba655ab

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

def rule : CanonicalRule := { modality := "F", actor := "reasonable_charge", action := "exceed", object := "actual_acquisition_cost", conditions := ["locative_account_any_discount_plus_a_handling_fee_non", "locative_physician_s_office", "purpose_intraocular_lens_inserted", "purpose_lens_taking", "recipient_cataract_surgery", "recipient_exceed_5_percent_of_such_actual_acquisition_cost", "scope_ii"], exceptions := [], temporal := ["during_alt_subsequent"] }

theorem shardTransport7055 :
    readRule rule = ("F", "reasonable_charge",
      "exceed", "actual_acquisition_cost",
      ["locative_account_any_discount_plus_a_handling_fee_non", "locative_physician_s_office", "purpose_intraocular_lens_inserted", "purpose_lens_taking", "recipient_cataract_surgery", "recipient_exceed_5_percent_of_such_actual_acquisition_cost", "scope_ii"], [],
      ["during_alt_subsequent"]) := rfl

#print axioms shardTransport7055
end c8ba655ab

-- Original draft: clause:sha256:87c79d92ce96194d26cf4d0007fa7179cce2ce9b98fc5f0f51965986b4b4d915
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cded0a133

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "exceptions", conditions := ["locative_such_subparagraph", "recipient_1_calendar_year_period_specified", "unclassified_prefix_in_applying_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport7037 :
    readRule rule = ("P", "secretary",
      "specify", "exceptions",
      ["locative_such_subparagraph", "recipient_1_calendar_year_period_specified", "unclassified_prefix_in_applying_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport7037
end cded0a133

-- Original draft: clause:sha256:87f6f1976f05afbb7e1c48ade9a4ebc4704bef285c76025c35c7fe0363a6c5fb
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cb6d9ca15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "enrollment", conditions := ["condition_44397d0762ae", "condition_ac22f0730edc", "manner_7638a91487f3", "manner_ed53ddd6bfaa", "purpose_4e07e41ecd86", "purpose_588541c58241", "purpose_6fd93484a66f", "purpose_931a4a3e38b7", "purpose_935c75ec941f", "purpose_a747a1612f77", "purpose_e5f9779690c6", "recipient_3b5c86d5577d", "recipient_da42b6d97549", "recipient_eb661fe93752", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport7079 :
    readRule rule = ("P", "secretary",
      "revoke", "enrollment",
      ["condition_44397d0762ae", "condition_ac22f0730edc", "manner_7638a91487f3", "manner_ed53ddd6bfaa", "purpose_4e07e41ecd86", "purpose_588541c58241", "purpose_6fd93484a66f", "purpose_931a4a3e38b7", "purpose_935c75ec941f", "purpose_a747a1612f77", "purpose_e5f9779690c6", "recipient_3b5c86d5577d", "recipient_da42b6d97549", "recipient_eb661fe93752", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport7079
end cb6d9ca15

-- Original draft: clause:sha256:93ce329fb03960444ca3dd08182bb677a428dfd47d2ea680374a0dcb417e6750
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ccb863f25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_pharmacy_a_supplying_fee", conditions := ["condition_in_the_case_of_an_immunosuppressive_drug_described", "locative_subparagraph_j_of_plus_an_oral_drug_described", "locative_subparagraph_q_alt_t_of_such_section", "manner_secretary_less_the_applicable_deductible_plus_coinsurance_amounts", "purpose_such_a_drug_determined_appropriate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7104 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_pharmacy_a_supplying_fee",
      ["condition_in_the_case_of_an_immunosuppressive_drug_described", "locative_subparagraph_j_of_plus_an_oral_drug_described", "locative_subparagraph_q_alt_t_of_such_section", "manner_secretary_less_the_applicable_deductible_plus_coinsurance_amounts", "purpose_such_a_drug_determined_appropriate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7104
end ccb863f25

-- Original draft: clause:sha256:975e6719159a639394365696bad08b8f146e9156fefc570cfc84c26fb7bee9ff
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c7093163d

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first 2 sentences of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty and assessment under subparagraph (B) in the same manner as such provisions apply to a penalty, assessment, or proceeding under , except to the extent such provisions are inconsistent with subparagraph (A) or paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport7087 :
    readConstitutive rule = ("The provisions of (other than the first 2 sentences of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty and assessment under subparagraph (B) in the same manner as such provisions apply to a penalty, assessment, or proceeding under , except to the extent such provisions are inconsistent with subparagraph (A) or paragraph (3)", [], []) := rfl

#print axioms shardTransport7087
end c7093163d

-- Original draft: clause:sha256:98ec9831d926b4e41ea1685a1a5490b2c406a0248b138a49766859bcb425c1c3
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cc94c3ffd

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

def rule : CanonicalRule := { modality := "P", actor := "participating_physician_alt_supplier_agreement_with_secretary_publication", action := "voluntarily", object := "enter", conditions := ["actor_qualifier_of_directories_availability_inclusion_of_program_in_explanation_825c6852", "adjunct_secretary", "locative_agreement", "recipient_become_a_participating_physician_alt_supplier", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7065 :
    readRule rule = ("P", "participating_physician_alt_supplier_agreement_with_secretary_publication",
      "voluntarily", "enter",
      ["actor_qualifier_of_directories_availability_inclusion_of_program_in_explanation_825c6852", "adjunct_secretary", "locative_agreement", "recipient_become_a_participating_physician_alt_supplier", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7065
end cc94c3ffd

-- Original draft: clause:sha256:997efb28852dc7e63269e20fb0c9afa97f5c0d19ef86a27988c86316d39d07b1
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c814bd953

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "payment_under_this_subchapter", conditions := ["adjunct_0b84f473fa9c", "adjunct_74317fdd9308", "condition_18d83a26c924", "condition_69be12e9de89", "condition_c2e75e186525", "locative_669def335c18", "locative_da8e96ab1b0a", "locative_dc76f181f8a6", "purpose_37772c43b75b", "purpose_b48411314e93", "recipient_469abf5c4a5b", "recipient_9249ef3c2221", "recipient_9402bbdfb109", "scope_18e46062c2ae"], exceptions := ["exception_162c1e4c3cd7", "exception_e60374ab9bbf"], temporal := [] }

theorem shardTransport7041 :
    readRule rule = ("O", "secretary",
      "base", "payment_under_this_subchapter",
      ["adjunct_0b84f473fa9c", "adjunct_74317fdd9308", "condition_18d83a26c924", "condition_69be12e9de89", "condition_c2e75e186525", "locative_669def335c18", "locative_da8e96ab1b0a", "locative_dc76f181f8a6", "purpose_37772c43b75b", "purpose_b48411314e93", "recipient_469abf5c4a5b", "recipient_9249ef3c2221", "recipient_9402bbdfb109", "scope_18e46062c2ae"], ["exception_162c1e4c3cd7", "exception_e60374ab9bbf"],
      []) := rfl

#print axioms shardTransport7041
end c814bd953

-- Original draft: clause:sha256:9b0e8d798a3c34b765f540ea3c6e9744ac149219786ef67d47e56440b3079f18
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c86e7dab4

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

def rule : ConstitutiveRule := { preamble := "The “adjustment factor”, for a physicians’ service for a locality,", verb := "is the sum of", complement := "— (I) the practice expense component (percent), divided by 100, specified in appendix A (pages 187 through 194) of the Report of the Medicare and Medicaid Health Budget Reconciliation Amendments of 1989, prepared by the Subcommittee on Health and the Environment of the Committee on Energy and Commerce, House of Representatives, (Committee Print 101–M, 101st Congress, 1st Session) for the service, multiplied by the geographic practice cost index value (specified in subparagraph (C)(iv)) for the locality, and (II) 1 minus the practice expense component (percent), divided by 100", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7059 :
    readConstitutive rule = ("The “adjustment factor”, for a physicians’ service for a locality,", "is the sum of", "— (I) the practice expense component (percent), divided by 100, specified in appendix A (pages 187 through 194) of the Report of the Medicare and Medicaid Health Budget Reconciliation Amendments of 1989, prepared by the Subcommittee on Health and the Environment of the Committee on Energy and Commerce, House of Representatives, (Committee Print 101–M, 101st Congress, 1st Session) for the service, multiplied by the geographic practice cost index value (specified in subparagraph (C)(iv)) for the locality, and (II) 1 minus the practice expense component (percent), divided by 100", ["(iii)"], []) := rfl

#print axioms shardTransport7059
end c86e7dab4

-- Original draft: clause:sha256:9c58af2b8c855d2bda64b74a4b7fae90d2d66da6326bb445098f0eba2589819e
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c307fa2e8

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_charge", action := "be_reduced", object := "reduced", conditions := ["adjunct_0b84f473fa9c", "locative_b87d463550d8", "manner_472e6cd7787c", "purpose_3e1dbacdce91", "purpose_9dcd86594ed0", "recipient_1edfec292700", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_85802a8b58e2"], exceptions := [], temporal := [] }

theorem shardTransport7053 :
    readRule rule = ("O", "prevailing_charge",
      "be_reduced", "reduced",
      ["adjunct_0b84f473fa9c", "locative_b87d463550d8", "manner_472e6cd7787c", "purpose_3e1dbacdce91", "purpose_9dcd86594ed0", "recipient_1edfec292700", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_85802a8b58e2"], [],
      []) := rfl

#print axioms shardTransport7053
end c307fa2e8

-- Original draft: clause:sha256:a077dfaa8c71066e2c2bbd7c3ac7158805c1d0892e7a7f6c83da529e0f0bcb2d
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c36b554b1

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

def rule : ConstitutiveRule := { preamble := "In the case of a reduction in the prevailing charge for a physician’s service under subparagraph (A), if a nonparticipating physician furnishes the service to an individual entitled to benefits under this part, after the effective date of the reduction, the physician’s actual charge", verb := "is subject to", complement := "a limit under subsection (j)(1)(D)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7061 :
    readConstitutive rule = ("In the case of a reduction in the prevailing charge for a physician’s service under subparagraph (A), if a nonparticipating physician furnishes the service to an individual entitled to benefits under this part, after the effective date of the reduction, the physician’s actual charge", "is subject to", "a limit under subsection (j)(1)(D)", ["(B)"], []) := rfl

#print axioms shardTransport7061
end c36b554b1

-- Original draft: clause:sha256:a824a07d44cabfa1c8e4725a397520dd14d27d837803cb876d341873599f2c71
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c3e681c59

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_beginning", action := "publish", object := "directories", conditions := ["actor_qualifier_6f89cc9a3516", "locative_3de3251caa9a", "purpose_331a93d16b43", "purpose_81c02bda7f3b", "purpose_9d14affeeb3e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7069 :
    readRule rule = ("O", "at_the_beginning",
      "publish", "directories",
      ["actor_qualifier_6f89cc9a3516", "locative_3de3251caa9a", "purpose_331a93d16b43", "purpose_81c02bda7f3b", "purpose_9d14affeeb3e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7069
end c3e681c59

-- Original draft: clause:sha256:ab4f3db113dc63507986b56a1c119810f7528aa0c2116ebe28ba15686a11c086
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c052be502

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_1987_the_percentage_increase", action := "be_the", object := "same", conditions := ["locative_32460faa3759", "locative_94d22f6f289f", "purpose_27d0f411e963", "purpose_39ff7d4e4141", "purpose_8c35ceed7ec1", "scope_1f35374763df"], exceptions := [], temporal := [] }

theorem shardTransport7039 :
    readRule rule = ("O", "beginning_with_1987_the_percentage_increase",
      "be_the", "same",
      ["locative_32460faa3759", "locative_94d22f6f289f", "purpose_27d0f411e963", "purpose_39ff7d4e4141", "purpose_8c35ceed7ec1", "scope_1f35374763df"], [],
      []) := rfl

#print axioms shardTransport7039
end c052be502

-- Original draft: clause:sha256:ac5b5a32283a0695de7c539d56e14af4e7aca9dc397d9ba26bf6af54356199b8
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c6d01a5bc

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_allowable_actual_charge_otherwisem_permitted", action := "be_reduced", object := "in_the_same_manner_plus", conditions := ["condition_cond_there_ism_a_reduction_under_subsection_b_eaec2597", "cross_reference_this_subsection", "locative_same_percentage_asm_the_reduction", "locative_such_reasonable_charge", "purpose_such_services", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport7084 :
    readRule rule = ("O", "maximum_allowable_actual_charge_otherwisem_permitted",
      "be_reduced", "in_the_same_manner_plus",
      ["condition_cond_there_ism_a_reduction_under_subsection_b_eaec2597", "cross_reference_this_subsection", "locative_same_percentage_asm_the_reduction", "locative_such_reasonable_charge", "purpose_such_services", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport7084
end c6d01a5bc

-- Original draft: clause:sha256:ad1dcc0f0aa6b1d572491750dfc286e77b032d119f0ec0fcba6ffbb6ea737683
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cc3391bb6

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

def rule : ConstitutiveRule := { preamble := "In the case of a reduction in the prevailing charge for a physicians’ service under subparagraph (A), if a nonparticipating physician furnishes the service to an individual entitled to benefits under this part, after the effective date of such reduction, the physician’s actual charge", verb := "is subject to", complement := "a limit under subsection (j)(1)(D)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport7060 :
    readConstitutive rule = ("In the case of a reduction in the prevailing charge for a physicians’ service under subparagraph (A), if a nonparticipating physician furnishes the service to an individual entitled to benefits under this part, after the effective date of such reduction, the physician’s actual charge", "is subject to", "a limit under subsection (j)(1)(D)", ["(D)"], []) := rfl

#print axioms shardTransport7060
end cc3391bb6

-- Original draft: clause:sha256:ad2160eb4497f3aa2a9ef10d15965b61da9dd670a499ccb5ea0b1c37c7785b88
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c96cab253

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_payment", "adjunct_cost_alt_prospective_payment_basis_asm_otherwisem_provided", "condition_any_of_the_following_drugs_alt_biologicals_95_134e2d79", "condition_physician_s", "condition_physician_s_supplier_s_alt_any_other_person_s_bill_alt_request", "locative_this_part_the_amount_payable", "object_qualifier_ism_non_paid", "purpose_drug_alt_biological", "purpose_drug_alt_biological_ism_equal", "purpose_drugs_plus_biologicals_1", "purpose_for", "purpose_payment", "purpose_services_includes_a_charge", "recipient_following_a", "scope_o", "unclassified_tail_under_this_part_plus_the_drug_alt_biological"], exceptions := [], temporal := ["before_january_1_2004"] }

theorem shardTransport7093 :
    readRule rule = ("P", "reimbursement",
      "be_made", "made",
      ["actor_qualifier_whichm_payment", "adjunct_cost_alt_prospective_payment_basis_asm_otherwisem_provided", "condition_any_of_the_following_drugs_alt_biologicals_95_134e2d79", "condition_physician_s", "condition_physician_s_supplier_s_alt_any_other_person_s_bill_alt_request", "locative_this_part_the_amount_payable", "object_qualifier_ism_non_paid", "purpose_drug_alt_biological", "purpose_drug_alt_biological_ism_equal", "purpose_drugs_plus_biologicals_1", "purpose_for", "purpose_payment", "purpose_services_includes_a_charge", "recipient_following_a", "scope_o", "unclassified_tail_under_this_part_plus_the_drug_alt_biological"], [],
      ["before_january_1_2004"]) := rfl

#print axioms shardTransport7093
end c96cab253

-- Original draft: clause:sha256:b479fcf56c2831333bb1d879a2cc07437527f2f2defb7cc39505666b424c424f
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ccf3bd09c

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_allowable_actual_charge", action := "be_the", object := "amount_determined_under_this_subparagraph", conditions := ["actor_qualifier_under_this_part_throughout_the_3_month_period_5e18c59c", "manner_nonparticipating_physician", "purpose_1987", "purpose_particular_physician_s_service_furnished", "recipient_individuals_enrolled", "scope_viii"], exceptions := ["exception_despite_any_other_provision_of_this_subparagraph"], temporal := [] }

theorem shardTransport7083 :
    readRule rule = ("O", "maximum_allowable_actual_charge",
      "be_the", "amount_determined_under_this_subparagraph",
      ["actor_qualifier_under_this_part_throughout_the_3_month_period_5e18c59c", "manner_nonparticipating_physician", "purpose_1987", "purpose_particular_physician_s_service_furnished", "recipient_individuals_enrolled", "scope_viii"], ["exception_despite_any_other_provision_of_this_subparagraph"],
      []) := rfl

#print axioms shardTransport7083
end ccf3bd09c

-- Original draft: clause:sha256:b4f387a6061bf3179d029bd038a1912ed9f577689a6c8a1f75a6e90e1c5b862c
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ccfa164cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "appropriate_methods_of_reimbursement_of_assistants_at_surgery", conditions := ["condition_such_services_arem_reimbursable_under_this_part", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7043 :
    readRule rule = ("O", "secretary",
      "determine", "appropriate_methods_of_reimbursement_of_assistants_at_surgery",
      ["condition_such_services_arem_reimbursable_under_this_part", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7043
end ccfa164cd

-- Original draft: clause:sha256:b854bd0f079c1fff34a252e1b6c570eb9d4874d77056f539790768f1d8fc7c0d
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ccb5e5608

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

def rule : ConstitutiveRule := { preamble := "In the case of a reduction in the reasonable charge for a physicians’ service under subparagraph (A), if a nonparticipating physician furnishes the service to an individual entitled to benefits under this part, after the effective date of such reduction, the physician’s actual charge", verb := "is subject to", complement := "a limit under subsection (j)(1)(D)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7051 :
    readConstitutive rule = ("In the case of a reduction in the reasonable charge for a physicians’ service under subparagraph (A), if a nonparticipating physician furnishes the service to an individual entitled to benefits under this part, after the effective date of such reduction, the physician’s actual charge", "is subject to", "a limit under subsection (j)(1)(D)", ["(C)"], []) := rfl

#print axioms shardTransport7051
end ccb5e5608

-- Original draft: clause:sha256:baee45f4c5cebb04f10d43d403ed936592cd324aa001bd73cb6ee456301387bd
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c6d9e951a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "medicare_administrative_contractors", conditions := ["condition_0b566b8ca3f0", "locative_5235753344f2", "manner_7064d49ab066", "purpose_ee8fbb4a3751", "recipient_6266c7cec522", "recipient_aaea790de743", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7033 :
    readRule rule = ("O", "secretary",
      "instruct", "medicare_administrative_contractors",
      ["condition_0b566b8ca3f0", "locative_5235753344f2", "manner_7064d49ab066", "purpose_ee8fbb4a3751", "recipient_6266c7cec522", "recipient_aaea790de743", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7033
end c6d9e951a

-- Original draft: clause:sha256:bb97879d868edbc6095188fe88c7091e9af4347ef55254e09bcd94fd53b55582
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cbbbe582a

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

def rule : CanonicalRule := { modality := "O", actor := "physician_alt_practitioner", action := "provide", object := "information", conditions := ["condition_in_the_case_of_an_item_alt_service_defined", "condition_secretary_alt_fiscal_agent_of_the_secretary_requires_dcea81dd", "locative_order", "locative_paragraph_3_6_8_alt_9_of_sub_ordered", "locative_subsection_b_18_c_but_furnished", "manner_another_entity", "manner_physician_alt_a_practitioner_specified", "manner_physician_alt_practitioner", "purpose_payment", "recipient_be_made", "recipient_entity", "recipient_entity_at_the_time_thatm_the_item_alt_service_ism_ordered", "recipient_provide_diagnostic_alt_other_medical_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7107 :
    readRule rule = ("O", "physician_alt_practitioner",
      "provide", "information",
      ["condition_in_the_case_of_an_item_alt_service_defined", "condition_secretary_alt_fiscal_agent_of_the_secretary_requires_dcea81dd", "locative_order", "locative_paragraph_3_6_8_alt_9_of_sub_ordered", "locative_subsection_b_18_c_but_furnished", "manner_another_entity", "manner_physician_alt_a_practitioner_specified", "manner_physician_alt_practitioner", "purpose_payment", "recipient_be_made", "recipient_entity", "recipient_entity_at_the_time_thatm_the_item_alt_service_ism_ordered", "recipient_provide_diagnostic_alt_other_medical_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7107
end cbbbe582a

-- Original draft: clause:sha256:c003f698d8221f030035dbd8ddcf1130a4f782f5920bc9664b9a7c00fd92e42f
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c291c7a83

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

def rule : ConstitutiveRule := { preamble := "The adjusted prevailing charge conversion factor for a locality", verb := "is the sum of", complement := "— (I) the product of (a) the portion of the reduced national weighted average prevailing charge conversion factor computed under clause (ii) which is attributable to physician work and (b) the geographic work index value for the locality (specified in Addendum C to the Model Fee Schedule for Physician Services (published on September 4, 1990 , 55 Federal Register pp", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7110 :
    readConstitutive rule = ("The adjusted prevailing charge conversion factor for a locality", "is the sum of", "— (I) the product of (a) the portion of the reduced national weighted average prevailing charge conversion factor computed under clause (ii) which is attributable to physician work and (b) the geographic work index value for the locality (specified in Addendum C to the Model Fee Schedule for Physician Services (published on September 4, 1990 , 55 Federal Register pp", ["(iii)"], []) := rfl

#print axioms shardTransport7110
end c291c7a83

-- Original draft: clause:sha256:c68aff5a6e6412761c9a795772d50063d8f21c1b11ea3ba2d24e42f18ee3d515
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c16107693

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

def rule : CanonicalRule := { modality := "O", actor := "such_contractor", action := "establish", object := "direct_lines", conditions := ["adjunct_participating_physicians_plus_suppliers", "purpose_electronic_receipt_of_claims", "purpose_electronic_transmission", "purpose_making_payments_under_this_part_ism_able", "purpose_services", "recipient_develop_a_system", "recipient_such_contractor_of_bills", "scope_3", "scope_a", "unclassified_prefix_in_any_case_in_whichm_medicare_administrative_contractor_2189f2fa"], exceptions := [], temporal := [] }

theorem shardTransport7067 :
    readRule rule = ("O", "such_contractor",
      "establish", "direct_lines",
      ["adjunct_participating_physicians_plus_suppliers", "purpose_electronic_receipt_of_claims", "purpose_electronic_transmission", "purpose_making_payments_under_this_part_ism_able", "purpose_services", "recipient_develop_a_system", "recipient_such_contractor_of_bills", "scope_3", "scope_a", "unclassified_prefix_in_any_case_in_whichm_medicare_administrative_contractor_2189f2fa"], [],
      []) := rfl

#print axioms shardTransport7067
end c16107693

-- Original draft: clause:sha256:c6a5776b4dc30e69b8cf131c5a2a9b1dbc1ed65941baf46be240859725eabcf2
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace ccb88f8df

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall by regulation", items := ["(I) describe the factors to be used in determining the cases (of particular items or services) in which the application of this subchapter to payment under this part (other than to physicians’ services paid under ) results in the determination of an amount that, because of its being grossly excessive or grossly deficient, is not inherently reasonable", "(II) provide in those cases for the factors to be considered in determining an amount that is realistic and equitable"], scope := ["(8)", "(A)", "(i)"], crossRefs := [] }

theorem shardTransport7044 :
    readEnumerated rule = ("The Secretary", "shall by regulation", ["(I) describe the factors to be used in determining the cases (of particular items or services) in which the application of this subchapter to payment under this part (other than to physicians’ services paid under ) results in the determination of an amount that, because of its being grossly excessive or grossly deficient, is not inherently reasonable", "(II) provide in those cases for the factors to be considered in determining an amount that is realistic and equitable"], ["(8)", "(A)", "(i)"], []) := rfl

#print axioms shardTransport7044
end ccb88f8df

-- Original draft: clause:sha256:cd772fc2ef8a80e54c56561831c8c77f0ef550d0f6e35b26666bb20c568ade9a
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c70ce6f9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "non_less_thanm_60_days", conditions := ["adjunct_proposed_determination", "condition_later_publication_of_the_notice_required_by_subparagraph_b", "purpose_public_comment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7048 :
    readRule rule = ("O", "secretary",
      "allow", "non_less_thanm_60_days",
      ["adjunct_proposed_determination", "condition_later_publication_of_the_notice_required_by_subparagraph_b", "purpose_public_comment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7048
end c70ce6f9a

-- Original draft: clause:sha256:cf1c1dc70a3d0281cb1ec795e8253c22174b064123a794fba15f9a39510132a2
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c7fafb6ba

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

def rule : EnumeratedObligationRule := { preamble := "Any fee schedule established under this paragraph for such item or service", verb := "shall be updated", items := ["(i) for years before 2011— (I) subject to subclause (II), by the percentage increase in the consumer price index for all urban consumers (United States city average) for the 12-month period ending with June of the preceding year", "(II) for items and services described in paragraph (2)(D) for 2009, shall apply under this paragraph instead of the percentage increase otherwise applicable", "(ii) for 2011 and subsequent years— (I) the percentage increase in the consumer price index for all urban consumers (United States city average) for the 12-month period ending with June of the previous year, reduced by— (II) the productivity adjustment described in"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7115 :
    readEnumerated rule = ("Any fee schedule established under this paragraph for such item or service", "shall be updated", ["(i) for years before 2011— (I) subject to subclause (II), by the percentage increase in the consumer price index for all urban consumers (United States city average) for the 12-month period ending with June of the preceding year", "(II) for items and services described in paragraph (2)(D) for 2009, shall apply under this paragraph instead of the percentage increase otherwise applicable", "(ii) for 2011 and subsequent years— (I) the percentage increase in the consumer price index for all urban consumers (United States city average) for the 12-month period ending with June of the previous year, reduced by— (II) the productivity adjustment described in"], ["(B)"], []) := rfl

#print axioms shardTransport7115
end c7fafb6ba

-- Original draft: clause:sha256:d60d9bdbc9140032f4af0fbc501ed97f9fca45369249fbc51904b137292af0d5
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c9c0242ca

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to services furnished after December 31, 1990", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7081 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to services furnished after December 31, 1990", ["(ii)"], []) := rfl

#print axioms shardTransport7081
end c9c0242ca

-- Original draft: clause:sha256:d64aa82037b2b94c8f213d1fc665678f9a5a6fe0a8333f9ab82cf8986a950b9b
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c97e44619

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to items and services furnished after December 31, 1990", scope := ["(v)"], crossRefs := [] }

theorem shardTransport7086 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to items and services furnished after December 31, 1990", ["(v)"], []) := rfl

#print axioms shardTransport7086
end c97e44619

-- Original draft: clause:sha256:d69f65535a86bedd21a7231b79a6bddd6592ff2e22d521c4a8ae9afcee867969
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cc38f553b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["primary care services"], verb := "means", body := "physicians’ services which constitute office medical services, emergency department services, home medical services, skilled nursing, intermediate care, and long-term care medical services, or nursing home, boarding home, domiciliary, or custodial care medical services", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7080 :
    readDefinition rule = (["primary care services"], "means", "physicians’ services which constitute office medical services, emergency department services, home medical services, skilled nursing, intermediate care, and long-term care medical services, or nursing home, boarding home, domiciliary, or custodial care medical services", ["(4)"], []) := rfl

#print axioms shardTransport7080
end cc38f553b

-- Original draft: clause:sha256:dbf088140cce3a4c0f36697a62af8223ec41fbc1cc8f5354da38c5c48699fea1
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c90d47df0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["assistant at surgery"], verb := "means", body := "a physician who actively assists the physician in charge of a case in performing a surgical procedure", scope := ["(ii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport7042 :
    readDefinition rule = (["assistant at surgery"], "means", "a physician who actively assists the physician in charge of a case in performing a surgical procedure", ["(ii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport7042
end c90d47df0

-- Original draft: clause:sha256:dfe349d48b695a89be92dce4607846bc10edf4af766ca514a65fb69dd0014071
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c44205c57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "prevailing_charge_floor", conditions := ["adjunct_c38e5660d3cb", "adjunct_eb43ae850c4b", "condition_144d7aee06cd", "locative_3c9cb4aa12c5", "locative_7fa71af3e7c2", "locative_ac9eccf67386", "manner_88331424625f", "purpose_1bc33e98c3e7", "purpose_5585891cf008", "purpose_c9e313ac5d7a", "purpose_ce8b7e9b6f8d", "recipient_4f84f065610d", "recipient_534828da578b", "recipient_76573a6e2fb7", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport7038 :
    readRule rule = ("O", "secretary",
      "establish", "prevailing_charge_floor",
      ["adjunct_c38e5660d3cb", "adjunct_eb43ae850c4b", "condition_144d7aee06cd", "locative_3c9cb4aa12c5", "locative_7fa71af3e7c2", "locative_ac9eccf67386", "manner_88331424625f", "purpose_1bc33e98c3e7", "purpose_5585891cf008", "purpose_c9e313ac5d7a", "purpose_ce8b7e9b6f8d", "recipient_4f84f065610d", "recipient_534828da578b", "recipient_76573a6e2fb7", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport7038
end c44205c57

-- Original draft: clause:sha256:ed26caf5ecc4ca3ce2eeba8d1088630f232e152c027277abe6c9ba23f2119fd8
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cfeb56c1a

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

def rule : EnumeratedObligationRule := { preamble := "In providing payment for cataract eyeglasses and cataract contact lenses, and professional services relating to them, under this part, each carrier", verb := "shall", items := ["(i) provide for separate determinations of the payment amount for the eyeglasses and lenses and of the payment amount for the professional services of a physician (as defined in )", "(ii) not recognize as reasonable for such eyeglasses and lenses more than such amount as the Secretary establishes in guidelines relating to the inherent reasonableness of charges for such eyeglasses and lenses"], scope := ["(11)", "(A)"], crossRefs := [] }

theorem shardTransport7052 :
    readEnumerated rule = ("In providing payment for cataract eyeglasses and cataract contact lenses, and professional services relating to them, under this part, each carrier", "shall", ["(i) provide for separate determinations of the payment amount for the eyeglasses and lenses and of the payment amount for the professional services of a physician (as defined in )", "(ii) not recognize as reasonable for such eyeglasses and lenses more than such amount as the Secretary establishes in guidelines relating to the inherent reasonableness of charges for such eyeglasses and lenses"], ["(11)", "(A)"], []) := rfl

#print axioms shardTransport7052
end cfeb56c1a

-- Original draft: clause:sha256:ef4fb41062122dd9f76b568b63796b621240a77e4204403c989493a419924a36
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cf2b29655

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

def rule : CanonicalRule := { modality := "F", actor := "charge", action := "be_determined", object := "determined", conditions := ["adjunct_01bce02d7c27", "adjunct_589d3661a1c4", "adjunct_c275125b8c8f", "basis_9ab12f9911f8", "condition_b4176c6eb8cf", "condition_de012b39d006", "locative_035bb36c3210", "locative_669def335c18", "locative_fd5e55507bb9", "manner_8e6f515af73b", "manner_ed53ddd6bfaa", "purpose_0d8274b00423", "purpose_b48411314e93", "recipient_3bdf7adae015", "recipient_606eb24659ce"], exceptions := [], temporal := ["after_december_31_1970", "during_the_12_month_period_ending"] }

theorem shardTransport7034 :
    readRule rule = ("F", "charge",
      "be_determined", "determined",
      ["adjunct_01bce02d7c27", "adjunct_589d3661a1c4", "adjunct_c275125b8c8f", "basis_9ab12f9911f8", "condition_b4176c6eb8cf", "condition_de012b39d006", "locative_035bb36c3210", "locative_669def335c18", "locative_fd5e55507bb9", "manner_8e6f515af73b", "manner_ed53ddd6bfaa", "purpose_0d8274b00423", "purpose_b48411314e93", "recipient_3bdf7adae015", "recipient_606eb24659ce"], [],
      ["after_december_31_1970", "during_the_12_month_period_ending"]) := rfl

#print axioms shardTransport7034
end cf2b29655

-- Original draft: clause:sha256:f26406f74b37d37eca09f40ec5d317a89938921ec5fbbb0bff1da6f8fad01f90
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c9d63ee52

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "alt_refuse", conditions := ["locative_event_thatm_such_physician_alt_supplier_hasm_beenm_3ae7da2b", "purpose_offense_whichm_the_secretary_determines_ism_detrimental", "recipient_best_interests_of_the_program_alt_program_beneficiaries", "recipient_renew_such_agreement", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7078 :
    readRule rule = ("P", "secretary",
      "terminate", "alt_refuse",
      ["locative_event_thatm_such_physician_alt_supplier_hasm_beenm_3ae7da2b", "purpose_offense_whichm_the_secretary_determines_ism_detrimental", "recipient_best_interests_of_the_program_alt_program_beneficiaries", "recipient_renew_such_agreement", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7078
end c9d63ee52

-- Original draft: clause:sha256:f7084cdb14223ac192cfce7f440ca59094e9b0ebae9bb0461c5744d401d3373a
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c2b97a5b4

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to the furnishing of a service by a physician to an individual in the case described in subparagraph (A)(iii)(I) if— (i) the physician establishes that the physician did not know and could not reasonably have been expected to know that payment may not be made for the service by reason of , or (ii) before the service was provided, the individual was informed that payment under this part may not be made for the specific service and the individual has agreed to pay for that service", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7089 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to the furnishing of a service by a physician to an individual in the case described in subparagraph (A)(iii)(I) if— (i) the physician establishes that the physician did not know and could not reasonably have been expected to know that payment may not be made for the service by reason of , or (ii) before the service was provided, the individual was informed that payment under this part may not be made for the specific service and the individual has agreed to pay for that service", ["(C)"], []) := rfl

#print axioms shardTransport7089
end c2b97a5b4

-- Original draft: clause:sha256:f7b8d6cfe699de47af91d4e4efd6c489b9a39a4fcebcd15052730ef5882b7311
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c2f9cee0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_a_proposed_determination_under_paragraph_8_b", conditions := ["adjunct_0b84f473fa9c", "locative_136ac63daad1", "locative_15a62d391e70", "locative_65dbf06d55ad", "locative_d8b40893c249", "recipient_3dd4331cd51f", "recipient_797cc4302d13", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7047 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_a_proposed_determination_under_paragraph_8_b",
      ["adjunct_0b84f473fa9c", "locative_136ac63daad1", "locative_15a62d391e70", "locative_65dbf06d55ad", "locative_d8b40893c249", "recipient_3dd4331cd51f", "recipient_797cc4302d13", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7047
end c2f9cee0b

-- Original draft: clause:sha256:fb9c11597d6ddd3d726884ac20ee9b12e533976effdca6c8addb77598b8b0b2c
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cd87c0dd6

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

def rule : ConstitutiveRule := { preamble := "In the case of a nonparticipating physician who was a participating physician during a previous period, for the purpose of computing the physician’s maximum allowable actual charge during the physician’s period of nonparticipation, the physician", verb := "shall be deemed", complement := "to have had a maximum allowable actual charge during the period of participation, and such deemed maximum allowable actual charge shall be determined according to clauses (i) through (vi)", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport7082 :
    readConstitutive rule = ("In the case of a nonparticipating physician who was a participating physician during a previous period, for the purpose of computing the physician’s maximum allowable actual charge during the physician’s period of nonparticipation, the physician", "shall be deemed", "to have had a maximum allowable actual charge during the period of participation, and such deemed maximum allowable actual charge shall be determined according to clauses (i) through (vi)", ["(vii)"], []) := rfl

#print axioms shardTransport7082
end cd87c0dd6

-- Original draft: clause:sha256:fde6b42339aa5a1e41348b95b1936e1221ee682d546765fffe0487eb391d70c9
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace c5f0d8deb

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

def rule : EnumeratedObligationRule := { preamble := "The first sentence of clause (i)", verb := "shall apply to", items := ["(I) an adjustment under subsection (b)(8)(B) (relating to inherent reasonableness)", "(II) a reduction under subsection (b)(10)(A) or (b)(14)(A) (relating to certain overpriced procedures)", "(III) a reduction under subsection (b)(11)(B) (relating to certain cataract procedures)", "(IV) a prevailing charge limit established under subsection (b)(11)(C)(i) or (b)(15)(A)", "(V) a reasonable charge limit established under subsection (b)(11)(C)(ii) of this section", "(VI) an adjustment under section 1395 l ( l )(3)(B) of this title (relating to physician supervision of certified registered nurse anesthetists)"], scope := ["(ii)"], crossRefs := ["section 1395", "this section", "this title"] }

theorem shardTransport7085 :
    readEnumerated rule = ("The first sentence of clause (i)", "shall apply to", ["(I) an adjustment under subsection (b)(8)(B) (relating to inherent reasonableness)", "(II) a reduction under subsection (b)(10)(A) or (b)(14)(A) (relating to certain overpriced procedures)", "(III) a reduction under subsection (b)(11)(B) (relating to certain cataract procedures)", "(IV) a prevailing charge limit established under subsection (b)(11)(C)(i) or (b)(15)(A)", "(V) a reasonable charge limit established under subsection (b)(11)(C)(ii) of this section", "(VI) an adjustment under section 1395 l ( l )(3)(B) of this title (relating to physician supervision of certified registered nurse anesthetists)"], ["(ii)"], ["section 1395", "this section", "this title"]) := rfl

#print axioms shardTransport7085
end c5f0d8deb

-- Original draft: clause:sha256:ff547703d71b3d8bd997e2d60bbb81c326559ad5a3005aacebda7fff89bbf995
-- 42 U.S.C. § 1395u (kernel_status=pass)
namespace cd6526a38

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "determination_under_this_subparagraph", conditions := ["adjunct_ffd44ff35384", "condition_0c9bc3bcf250", "condition_1afdad139b51", "locative_417201153eb3", "locative_67c4b559b54b", "locative_b21ad0ae1bea", "locative_b3e250501fec", "locative_ee5967ba099e", "object_qualifier_40a3404cea06", "purpose_3c6246c8d038", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7045 :
    readRule rule = ("P", "secretary",
      "make", "determination_under_this_subparagraph",
      ["adjunct_ffd44ff35384", "condition_0c9bc3bcf250", "condition_1afdad139b51", "locative_417201153eb3", "locative_67c4b559b54b", "locative_b21ad0ae1bea", "locative_b3e250501fec", "locative_ee5967ba099e", "object_qualifier_40a3404cea06", "purpose_3c6246c8d038", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7045
end cd6526a38

-- Registration of usc:us:42:1395u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395u
