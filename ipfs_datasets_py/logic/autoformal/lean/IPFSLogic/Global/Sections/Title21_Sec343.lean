-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b244f5a091f84f7aec06568fb454381f849c4c8b5a1b6b517b0ee6967cafae
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cbb44a379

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "require", object := "such_claim", conditions := ["actor_qualifier_6d249785d5b6", "locative_553d7865c087", "locative_93289320a260", "locative_ceffec6db586", "locative_d4a5270d6122", "recipient_2ce7b6cc364e", "recipient_583d340061ea", "recipient_caa334001dfd", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "regulation",
      "require", "such_claim",
      ["actor_qualifier_6d249785d5b6", "locative_553d7865c087", "locative_93289320a260", "locative_ceffec6db586", "locative_d4a5270d6122", "recipient_2ce7b6cc364e", "recipient_583d340061ea", "recipient_caa334001dfd", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport833
end cbb44a379

-- Original draft: clause:sha256:030324f9b355a1b3f9ac74ec530aa092c9dc94b1a7918980e763a3081a305469
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace ce068efc2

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_made", object := "made", conditions := ["actor_qualifier_3f37d5e31be9", "adjunct_32cff05a248b", "adjunct_6a099dbb2517", "condition_5a6c8e3a5fb0", "condition_75095228ff34", "condition_8eb9b3e5ceb8", "condition_a6fae9bad8f5", "condition_f905b19542ed", "locative_1d22dd19d35f", "locative_1eb66f532bcf", "locative_1f76bc958bbf", "locative_6933900d6f3f", "locative_aa200a397471", "manner_05a175ccaa10", "manner_45fde9d19e44", "manner_e48da117ffe2", "manner_ed53ddd6bfaa", "purpose_32e029022a8d", "recipient_252e331a3a6b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_438cfdb9b06d", "exception_86ee4db8ec04"], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "claim",
      "be_made", "made",
      ["actor_qualifier_3f37d5e31be9", "adjunct_32cff05a248b", "adjunct_6a099dbb2517", "condition_5a6c8e3a5fb0", "condition_75095228ff34", "condition_8eb9b3e5ceb8", "condition_a6fae9bad8f5", "condition_f905b19542ed", "locative_1d22dd19d35f", "locative_1eb66f532bcf", "locative_1f76bc958bbf", "locative_6933900d6f3f", "locative_aa200a397471", "manner_05a175ccaa10", "manner_45fde9d19e44", "manner_e48da117ffe2", "manner_ed53ddd6bfaa", "purpose_32e029022a8d", "recipient_252e331a3a6b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_438cfdb9b06d", "exception_86ee4db8ec04"],
      []) := rfl

#print axioms shardTransport830
end ce068efc2

-- Original draft: clause:sha256:0e25122b9a8e0a0eff3813629e8be2148e97d3f42120d4b948ee06bfe7cd3898
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c28dfeb35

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

def rule : ConstitutiveRule := { preamble := "Such a claim", verb := "is subject to", complement := "paragraph (a)", scope := [], crossRefs := [] }

theorem shardTransport827 :
    readConstitutive rule = ("Such a claim", "is subject to", "paragraph (a)", [], []) := rfl

#print axioms shardTransport827
end c28dfeb35

-- Original draft: clause:sha256:11d5959f99b98a409f894932b80e49a9455482ebf16f3ec24a80399fe3acabd1
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c542dc8c5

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "petitioner", conditions := ["locative_petition_does_non_cause_an_allergic_response_thatm_poses_a_risk", "manner_method_specified", "recipient_human_health", "recipient_produce_the_evidence_thatm_demonstrates_thatm_such_food_ingredient_asm_derived", "recipient_provide_scientific_evidence_including_the_analytical_method_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "burden",
      "be_on", "petitioner",
      ["locative_petition_does_non_cause_an_allergic_response_thatm_poses_a_risk", "manner_method_specified", "recipient_human_health", "recipient_produce_the_evidence_thatm_demonstrates_thatm_such_food_ingredient_asm_derived", "recipient_provide_scientific_evidence_including_the_analytical_method_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport859
end c542dc8c5

-- Original draft: clause:sha256:1333ce1ddeace3796818e21e6990c96a965e4f8ee607291d8a90120dafd00afd
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c669d48e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "amounts_of_such_nutrients", conditions := ["condition_cond_a_food_contains_insignificant_amounts_asm_determined", "condition_food_contains_insignificant_amounts", "locative_label_alt_labeling_of_the_food", "locative_simplified_form_prescribed", "manner_secretary", "manner_secretary_of_more_thanm_one_half_the_nutrients_required", "manner_subparagraphs_1_plus_2", "recipient_be", "recipient_be_stated"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "secretary",
      "require", "amounts_of_such_nutrients",
      ["condition_cond_a_food_contains_insignificant_amounts_asm_determined", "condition_food_contains_insignificant_amounts", "locative_label_alt_labeling_of_the_food", "locative_simplified_form_prescribed", "manner_secretary", "manner_secretary_of_more_thanm_one_half_the_nutrients_required", "manner_subparagraphs_1_plus_2", "recipient_be", "recipient_be_stated"], [],
      []) := rfl

#print axioms shardTransport803
end c669d48e1

-- Original draft: clause:sha256:13b43f93f078ebc6cb6db8f94c3e06585eb288dda38e2441dc04af14e8c166ee
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c37a183e8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "permit", object := "required_information", conditions := ["actor_qualifier_aae00f2556a0", "locative_c0b342ed5309", "locative_ca45ea78a117", "purpose_5503d28456dc", "recipient_153c125cc900", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "regulations",
      "permit", "required_information",
      ["actor_qualifier_aae00f2556a0", "locative_c0b342ed5309", "locative_ca45ea78a117", "purpose_5503d28456dc", "recipient_153c125cc900", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport795
end c37a183e8

-- Original draft: clause:sha256:146d1ced914d7b0ced17e13a737dbda419a994375626e7d36ed4885f45affe35
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cbbe7c27d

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

def rule : ConstitutiveRule := { preamble := "Subclause (i) clause (A)", verb := "does not apply", complement := "to a statement in the labeling of a dietary supplement that characterizes the percentage level of a dietary ingredient for which the Secretary has not established a reference daily intake, daily recommended value, or other recommendation for daily consumption", scope := ["(F)"], crossRefs := [] }

theorem shardTransport828 :
    readConstitutive rule = ("Subclause (i) clause (A)", "does not apply", "to a statement in the labeling of a dietary supplement that characterizes the percentage level of a dietary ingredient for which the Secretary has not established a reference daily intake, daily recommended value, or other recommendation for daily consumption", ["(F)"], []) := rfl

#print axioms shardTransport828
end cbbe7c27d

-- Original draft: clause:sha256:1722b1409a4db7f9a83837f30cd69067c72dccd7825466c7f89e78ef2efb16eb
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c9c281270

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_significance_of_the_food", conditions := ["locative_total_daily_diet", "unclassified_prefix_in_making_the_determination_described_in_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_significance_of_the_food",
      ["locative_total_daily_diet", "unclassified_prefix_in_making_the_determination_described_in_this_clause"], [],
      []) := rfl

#print axioms shardTransport823
end c9c281270

-- Original draft: clause:sha256:1d121bbe1859efddc09b76f206ca91e0d897841ef173aa4b68af957c28d4d1c6
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace ccad5de01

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (2)", verb := "does not apply", complement := "to a claim described in subparagraph (1)(A) which uses the term “diet” and is contained in the label or labeling of a soft drink if (i) such claim is contained in the brand name of such soft drink, (ii) such brand name was in use on such soft drink before October 25, 1989 , and (iii) the use of the term “diet” was in conformity with section 105.66 of title 21 of the Code of Federal Regulations", scope := ["(D)"], crossRefs := ["section 105", "title 21"] }

theorem shardTransport826 :
    readConstitutive rule = ("Subparagraph (2)", "does not apply", "to a claim described in subparagraph (1)(A) which uses the term “diet” and is contained in the label or labeling of a soft drink if (i) such claim is contained in the brand name of such soft drink, (ii) such brand name was in use on such soft drink before October 25, 1989 , and (iii) the use of the term “diet” was in conformity with section 105.66 of title 21 of the Code of Federal Regulations", ["(D)"], ["section 105", "title 21"]) := rfl

#print axioms shardTransport826
end ccad5de01

-- Original draft: clause:sha256:1f9f9acce0b06bb8112a3bf0b10eec2257fdc3c02f24b51237b11c8566ca384f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c6725c119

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_require", conditions := ["condition_cond_the_secretary_determines_thatm_a_nutrient", "condition_secretary_determines_thatm_a_nutrient_other_thanm_a_867805ac", "condition_subparagraph_1", "locative_label_alt_labeling_of_food", "locative_label_alt_labeling_of_such_food", "locative_maintaining_healthy_dietary_practices", "manner_subparagraph_1_c_1_d_alt_1_e_should_be_included", "object_qualifier_thatm_information_relating", "purpose_purposes_of_providing_information_regarding_the_nutritional_value_9c3ce2a7", "recipient_such_additional_nutrient_be_included", "scope_2", "scope_a"], exceptions := ["exception_nutrient_required"], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "secretary",
      "by", "regulation_require",
      ["condition_cond_the_secretary_determines_thatm_a_nutrient", "condition_secretary_determines_thatm_a_nutrient_other_thanm_a_867805ac", "condition_subparagraph_1", "locative_label_alt_labeling_of_food", "locative_label_alt_labeling_of_such_food", "locative_maintaining_healthy_dietary_practices", "manner_subparagraph_1_c_1_d_alt_1_e_should_be_included", "object_qualifier_thatm_information_relating", "purpose_purposes_of_providing_information_regarding_the_nutritional_value_9c3ce2a7", "recipient_such_additional_nutrient_be_included", "scope_2", "scope_a"], ["exception_nutrient_required"],
      []) := rfl

#print axioms shardTransport780
end c6725c119

-- Original draft: clause:sha256:208f54b8fc6473c14c571b096e548834be66c712635ab0a9a6fac3e2521bbdda
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c65039c53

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

def rule : CanonicalRule := { modality := "F", actor := "petition", action := "be_made", object := "available", conditions := ["condition_cond_the_secretary_denies_the_petition_alt_the_0a011e1e", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("F", "petition",
      "be_made", "available",
      ["condition_cond_the_secretary_denies_the_petition_alt_the_0a011e1e", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport838
end c65039c53

-- Original draft: clause:sha256:2419b44a920dba55683acb95c2cbba7ae3d22934ce9dfb76ea7b6a6f7a6bfcc1
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c48130a4b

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

def rule : CanonicalRule := { modality := "O", actor := "determination_regarding_a_petition", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "determination_regarding_a_petition",
      "constitute", "final_agency_action",
      ["actor_qualifier_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport860
end c48130a4b

-- Original draft: clause:sha256:24a677056563ea9ed7927dc6305fb652fd241152a6e71f8e23682adc98e3d581
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c621e16e6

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

def rule : CanonicalRule := { modality := "O", actor := "restaurant_alt_similar_retail_food_establishment", action := "place", object := "adjacent", conditions := ["adjunct_7dc3a2b5f354", "condition_aba1c2512d41", "purpose_118ca0f806c1", "recipient_663fce047c06", "recipient_cbc78e7dc0b7", "scope_212f47543151", "scope_f3ac66cbbd3c"], exceptions := ["exception_b89bebe546e4"], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "restaurant_alt_similar_retail_food_establishment",
      "place", "adjacent",
      ["adjunct_7dc3a2b5f354", "condition_aba1c2512d41", "purpose_118ca0f806c1", "recipient_663fce047c06", "recipient_cbc78e7dc0b7", "scope_212f47543151", "scope_f3ac66cbbd3c"], ["exception_b89bebe546e4"],
      []) := rfl

#print axioms shardTransport811
end c621e16e6

-- Original draft: clause:sha256:2b98968170fc6d01f18edbdc1782163972c4986b2975c4bb98ae4ec98b70e664
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c75f88203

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_decision_denying_the_petition_alt_granting_such_permission", conditions := ["temporal_inside_90_days_of_the_submission_of_such_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "secretary",
      "issue", "final_decision_denying_the_petition_alt_granting_such_permission",
      ["temporal_inside_90_days_of_the_submission_of_such_a_petition"], [],
      []) := rfl

#print axioms shardTransport844
end c75f88203

-- Original draft: clause:sha256:2bd95d5e9b478c28b682f2b31cee4287ff3aee60b9b3a9bfe98e3577e0e28c31
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cc356d56c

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

def rule : ConstitutiveRule := { preamble := "If the Secretary does not act within such 100 days, the petition", verb := "shall be deemed", complement := "to be denied unless an extension is mutually agreed upon by the Secretary and the petitioner", scope := [], crossRefs := [] }

theorem shardTransport837 :
    readConstitutive rule = ("If the Secretary does not act within such 100 days, the petition", "shall be deemed", "to be denied unless an extension is mutually agreed upon by the Secretary and the petitioner", [], []) := rfl

#print axioms shardTransport837
end cc356d56c

-- Original draft: clause:sha256:2c3953540e3df0e937f32af59e498c5d99820104cfc33b47b44aabcc755ddeef
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c67b3f8ae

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

def rule : CanonicalRule := { modality := "O", actor := "such_exemption", action := "extend", object := "toward_the_expiration_of_18_months", conditions := ["condition_cond", "condition_in_the_case_of_a_person_whomarker_claimed_1ebb4b87", "condition_number_of_food_products_sold", "condition_number_of_food_products_sold_in_the_united_3e1c10a5", "locative_such_subclause", "locative_such_subclause_alt", "locative_united_states_exceeds_the_number", "scope_iv"], exceptions := [], temporal := ["after_the_date_the_number_of_full_time_equivalent_employees_alt_food_products_sold_exceeded_the_applicable_number", "during_the_period_of_such_exemption_the_number_of_full_time_equivalent_employees_of_such_person_exceeds_the_number"] }

theorem shardTransport805 :
    readRule rule = ("O", "such_exemption",
      "extend", "toward_the_expiration_of_18_months",
      ["condition_cond", "condition_in_the_case_of_a_person_whomarker_claimed_1ebb4b87", "condition_number_of_food_products_sold", "condition_number_of_food_products_sold_in_the_united_3e1c10a5", "locative_such_subclause", "locative_such_subclause_alt", "locative_united_states_exceeds_the_number", "scope_iv"], [],
      ["after_the_date_the_number_of_full_time_equivalent_employees_alt_food_products_sold_exceeded_the_applicable_number", "during_the_period_of_such_exemption_the_number_of_full_time_equivalent_employees_of_such_person_exceeds_the_number"]) := rfl

#print axioms shardTransport805
end c67b3f8ae

-- Original draft: clause:sha256:2cc8e0c9084bd0b800ff0d943a0dec0ad0789a39564e12fad1771893553b141f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c3620ac92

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

def rule : ConstitutiveRule := { preamble := "A statement of the type required by paragraph (q) that appears as part of the nutrition information required or permitted by such paragraph is not a claim which is subject to this paragraph and a claim subject to clause (A)", verb := "is not subject to", complement := "clause (B)", scope := [], crossRefs := [] }

theorem shardTransport822 :
    readConstitutive rule = ("A statement of the type required by paragraph (q) that appears as part of the nutrition information required or permitted by such paragraph is not a claim which is subject to this paragraph and a claim subject to clause (A)", "is not subject to", "clause (B)", [], []) := rfl

#print axioms shardTransport822
end c3620ac92

-- Original draft: clause:sha256:2d6120d2f3289aab1666739c09daaaea85748040f572fe1620ac2b0b591cc614
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c5e13ef77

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulations", action := "become", object := "effective_6_months", conditions := [], exceptions := [], temporal := ["after_the_date_of_their_promulgation"] }

theorem shardTransport791 :
    readRule rule = ("O", "final_regulations",
      "become", "effective_6_months",
      [], [],
      ["after_the_date_of_their_promulgation"]) := rfl

#print axioms shardTransport791
end c5e13ef77

-- Original draft: clause:sha256:2d9745b0ca024414c63396c126b5ff18fced2aeaab830adee42ca35ca776acb7
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c405b51e6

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, a statement", verb := "shall be regarded", complement := "as an authoritative statement of a scientific body described in subclause (i) only if the statement is published by the scientific body and shall not include a statement of an employee of the scientific body made in the individual capacity of the employee", scope := [], crossRefs := [] }

theorem shardTransport829 :
    readConstitutive rule = ("For purposes of this clause, a statement", "shall be regarded", "as an authoritative statement of a scientific body described in subclause (i) only if the statement is published by the scientific body and shall not include a statement of an employee of the scientific body made in the individual capacity of the employee", [], []) := rfl

#print axioms shardTransport829
end c405b51e6

-- Original draft: clause:sha256:2f72d73fd9d3f7002b1a332b4d7579f9b0e923a4b285e7077fb8aa79ee0c59dc
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c788214b5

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "permit", object := "such_information", conditions := ["locative_6ff586c384c0", "locative_c0b342ed5309", "locative_ca4142927df6", "purpose_5503d28456dc", "recipient_153c125cc900"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "such_regulations",
      "permit", "such_information",
      ["locative_6ff586c384c0", "locative_c0b342ed5309", "locative_ca4142927df6", "purpose_5503d28456dc", "recipient_153c125cc900"], [],
      []) := rfl

#print axioms shardTransport793
end c788214b5

-- Original draft: clause:sha256:37b086b4c91cc9d1998104df35017171bf7d8c906111d899baeac8c001571e48
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace ce1f13d56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "justify", object := "any_decision_rejecting_the_conclusions_of_such_report", conditions := ["condition_cond_a_petition_for_a_regulation_under_subparagraph_5b0aaea0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "secretary",
      "justify", "any_decision_rejecting_the_conclusions_of_such_report",
      ["condition_cond_a_petition_for_a_regulation_under_subparagraph_5b0aaea0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport848
end ce1f13d56

-- Original draft: clause:sha256:38a4872857490403de421a7c43a9cb84f142cefb1d198a414d8ea25f16cec9c4
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c9b01e747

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

def rule : EnumeratedObligationRule := { preamble := "In promulgating regulations, the Secretary", verb := "shall", items := ["(aa) consider standardization of recipes and methods of preparation, reasonable variation in serving size and formulation of menu items, space on menus and menu boards, inadvertent human error, training of food service workers, variations in ingredients, and other factors, as the Secretary determines", "(bb) specify the format and manner of the nutrient content disclosure requirements under this subclause"], scope := ["(II)", "Contents .—"], crossRefs := [] }

theorem shardTransport820 :
    readEnumerated rule = ("In promulgating regulations, the Secretary", "shall", ["(aa) consider standardization of recipes and methods of preparation, reasonable variation in serving size and formulation of menu items, space on menus and menu boards, inadvertent human error, training of food service workers, variations in ingredients, and other factors, as the Secretary determines", "(bb) specify the format and manner of the nutrient content disclosure requirements under this subclause"], ["(II)", "Contents .—"], []) := rfl

#print axioms shardTransport820
end c9b01e747

-- Original draft: clause:sha256:399e4f55c772a9ba7be99fbc22d76abc047b38ea20ad0bbaa647f03d8560b46e
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c0e2629c7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "permit", object := "food_retailers", conditions := ["locative_brochure_notebook_alt_leaflet_form_alt", "manner_making_the_information_available", "manner_posting_a_sign_disclosing_the_information", "manner_secretary", "manner_supplying_copies_of_the_information_provided", "recipient_display_the_required_information"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "regulations",
      "permit", "food_retailers",
      ["locative_brochure_notebook_alt_leaflet_form_alt", "manner_making_the_information_available", "manner_posting_a_sign_disclosing_the_information", "manner_secretary", "manner_supplying_copies_of_the_information_provided", "recipient_display_the_required_information"], [],
      []) := rfl

#print axioms shardTransport796
end c0e2629c7

-- Original draft: clause:sha256:3d179f7465e7986badf2de60e3415af60c3ca0c38bbd414c5bdd000160d9e0ba
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c73f1b5c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_regulations_imposing_such_requirements_6_months", conditions := [], exceptions := [], temporal := ["after_issuing_the_proposed_regulations"] }

theorem shardTransport790 :
    readRule rule = ("O", "secretary",
      "issue", "final_regulations_imposing_such_requirements_6_months",
      [], [],
      ["after_issuing_the_proposed_regulations"]) := rfl

#print axioms shardTransport790
end c73f1b5c1

-- Original draft: clause:sha256:3daf4b82a7949c91aa22c702e3d9b290ca39cf82f46ac2a0e60ba3aab7095750
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c749abc03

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "secretary", conditions := ["adjunct_allergen_labeling_requirements_of_this_subsection", "locative_in", "recipient_exempt_a_food_ingredient_described", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("P", "any_person",
      "petition", "secretary",
      ["adjunct_allergen_labeling_requirements_of_this_subsection", "locative_in", "recipient_exempt_a_food_ingredient_described", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport858
end c749abc03

-- Original draft: clause:sha256:4085e9e591d6160d691b19c1d94ea2966255ad80994d72f197e8787c67296129
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c5d87fe33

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

def rule : EnumeratedObligationRule := { preamble := "Information required to be disclosed by restaurants and retail food establishments .— Except as provided in subclause (vii), the restaurant or similar retail food establishment", verb := "shall disclose in a clear and conspicuous manner", items := ["(I) (aa) in a nutrient content disclosure statement adjacent to the name of the standard menu item, so as to be clearly associated with the standard menu item, on the menu listing the item for sale, the number of calories contained in the standard menu item, as usually prepared and offered for sale", "(bb) a succinct statement concerning suggested daily caloric intake, as specified by the Secretary by regulation and posted prominently on the menu and designed to enable the public to understand, in the context of a total daily diet, the significance of the caloric information that is provided on the menu", "(II) (aa) in a nutrient content disclosure statement adjacent to the name of the standard menu item, so as to be clearly associated with the standard menu item, on the menu board, including a drive-through menu board, the number of calories contained in the standard menu item, as usually prepared and offered for sale", "(bb) a succinct statement concerning suggested daily caloric intake, as specified by the Secretary by regulation and posted prominently on the menu board, designed to enable the public to understand, in the context of a total daily diet, the significance of the nutrition information that is provided on the menu board", "(III) in a written form, available on the premises of the restaurant or similar retail establishment and to the consumer upon request, the nutrition information required under clauses (C) and (D) of subparagraph (1)", "(IV) on the menu or menu board, a prominent, clear, and conspicuous statement regarding the availability of the information described in item (III)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport810 :
    readEnumerated rule = ("Information required to be disclosed by restaurants and retail food establishments .— Except as provided in subclause (vii), the restaurant or similar retail food establishment", "shall disclose in a clear and conspicuous manner", ["(I) (aa) in a nutrient content disclosure statement adjacent to the name of the standard menu item, so as to be clearly associated with the standard menu item, on the menu listing the item for sale, the number of calories contained in the standard menu item, as usually prepared and offered for sale", "(bb) a succinct statement concerning suggested daily caloric intake, as specified by the Secretary by regulation and posted prominently on the menu and designed to enable the public to understand, in the context of a total daily diet, the significance of the caloric information that is provided on the menu", "(II) (aa) in a nutrient content disclosure statement adjacent to the name of the standard menu item, so as to be clearly associated with the standard menu item, on the menu board, including a drive-through menu board, the number of calories contained in the standard menu item, as usually prepared and offered for sale", "(bb) a succinct statement concerning suggested daily caloric intake, as specified by the Secretary by regulation and posted prominently on the menu board, designed to enable the public to understand, in the context of a total daily diet, the significance of the nutrition information that is provided on the menu board", "(III) in a written form, available on the premises of the restaurant or similar retail establishment and to the consumer upon request, the nutrition information required under clauses (C) and (D) of subparagraph (1)", "(IV) on the menu or menu board, a prominent, clear, and conspicuous statement regarding the availability of the information described in item (III)"], ["(ii)"], []) := rfl

#print axioms shardTransport810
end c5d87fe33

-- Original draft: clause:sha256:4367a8eff7440f84612ba7fca553c3cef22a2684e062f3058738162c4b49818a
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c30ab5b5b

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

def rule : CanonicalRule := { modality := "P", actor := "food_ingredient", action := "be_introduced", object := "alt_delivered", conditions := ["locative_interstate_commerce_asm_a_food_ingredient_thatm_ism_fa38f6f3", "manner_secretary", "purpose_introduction", "recipient_determine_thatm_the_food_ingredient_does_non_contain_c14e557a", "recipient_human_health", "scope_b"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_inside_the_90_day_period_thatm_8493eb67"], temporal := ["after_the_date_of_receipt_of_the_notification", "within_the_90_day_period_thatm_the_notification_does_non_meet_the_requirements_of_this_paragraph_alt_there_ism_insufficient_scientific_evidence"] }

theorem shardTransport861 :
    readRule rule = ("P", "food_ingredient",
      "be_introduced", "alt_delivered",
      ["locative_interstate_commerce_asm_a_food_ingredient_thatm_ism_fa38f6f3", "manner_secretary", "purpose_introduction", "recipient_determine_thatm_the_food_ingredient_does_non_contain_c14e557a", "recipient_human_health", "scope_b"], ["exception_secretary_determines", "exception_secretary_determines_inside_the_90_day_period_thatm_8493eb67"],
      ["after_the_date_of_receipt_of_the_notification", "within_the_90_day_period_thatm_the_notification_does_non_meet_the_requirements_of_this_paragraph_alt_there_ism_insufficient_scientific_evidence"]) := rfl

#print axioms shardTransport861
end c30ab5b5b

-- Original draft: clause:sha256:4a52e7ecaeceabf29faf5e92e16d056d4a066f232155cf157c738fa2dfb01c43
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c9e7cb059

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

def rule : DefinitionRule := { terms := ["fish"], verb := "includes", body := "freshwater or marine fin fish, crustaceans, and mollusks, including shellfish, amphibians, and other forms of aquatic animal life", scope := ["(E)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport798 :
    readDefinition rule = (["fish"], "includes", "freshwater or marine fin fish, crustaceans, and mollusks, including shellfish, amphibians, and other forms of aquatic animal life", ["(E)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport798
end c9e7cb059

-- Original draft: clause:sha256:4c783c309c41d077907836cfe2533cb4738130df3c81edcfbac2a6fa4b6f556d
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c5eceecfd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_make_available", conditions := ["manner_subparagraphs_1_plus_2", "recipient_consumers_the_information_required", "recipient_persons_whomarker_offer_such_food"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "secretary",
      "develop", "plus_make_available",
      ["manner_subparagraphs_1_plus_2", "recipient_consumers_the_information_required", "recipient_persons_whomarker_offer_such_food"], [],
      []) := rfl

#print axioms shardTransport794
end c5eceecfd

-- Original draft: clause:sha256:4e4275bc1bef26479bba2c7969786a54218d367c8409adb89ba8675aec469896
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cea1b550a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_100_days_later_the_petition_ism_received_by_the_secretary_the_secretary", action := "issue", object := "final_decision_denying_the_petition_alt_file_the_petition", conditions := ["manner_secretary", "purpose_further_action"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "non_later_thanm_100_days_later_the_petition_ism_received_by_the_secretary_the_secretary",
      "issue", "final_decision_denying_the_petition_alt_file_the_petition",
      ["manner_secretary", "purpose_further_action"], [],
      []) := rfl

#print axioms shardTransport836
end cea1b550a

-- Original draft: clause:sha256:50066e756dc3881ba67fbefdc5ff99976c67dcef60d2b7ec2fe75066416bbd40
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cb87f9dc3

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "take", object := "into_account_the_actions_taken", conditions := ["adjunct_raw_agricultural_commodities_plus_raw_fish", "manner_food_retailers", "recipient_consumers_nutrition_information", "recipient_provide"], exceptions := [], temporal := ["during_such_12_month_period"] }

theorem shardTransport783 :
    readRule rule = ("O", "such_guidelines",
      "take", "into_account_the_actions_taken",
      ["adjunct_raw_agricultural_commodities_plus_raw_fish", "manner_food_retailers", "recipient_consumers_nutrition_information", "recipient_provide"], [],
      ["during_such_12_month_period"]) := rfl

#print axioms shardTransport783
end cb87f9dc3

-- Original draft: clause:sha256:5267396fe6094e85bac0ec3c6f5161783dbf86a40d83b76dcb3ac43d84c017a8
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cc113f67b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_march_23_2010_the_secretary", action := "promulgate", object := "proposed_regulations", conditions := ["recipient_67be37820d1c", "scope_7af9ba3b4c34", "scope_9d58b6116e21", "scope_e09130b74ad5", "scope_ec84ac677683"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "non_later_thanm_1_year_later_march_23_2010_the_secretary",
      "promulgate", "proposed_regulations",
      ["recipient_67be37820d1c", "scope_7af9ba3b4c34", "scope_9d58b6116e21", "scope_e09130b74ad5", "scope_ec84ac677683"], [],
      []) := rfl

#print axioms shardTransport819
end cc113f67b

-- Original draft: clause:sha256:5dbfe5e2b4082cb2abdf54386c9f7bc8be12198474c11b51822dcd4321dd9704
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c121e17de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_e9119156", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "scope_iii", "scope_reporting"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_e9119156", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "scope_iii", "scope_reporting"], [],
      []) := rfl

#print axioms shardTransport821
end c121e17de

-- Original draft: clause:sha256:5f9807328d7fa08aa087febb88deaed1176b6c964d8c83b5173694011b59dcd4
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c00f39fce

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

def rule : CanonicalRule := { modality := "P", actor := "other_thanm_a_nutrient_required_under_subclause_ii_iii_should_be_disclosed", action := "require", object := "by_regulation_disclosure_of_such_nutrient", conditions := ["condition_cond_the_secretary_determines_thatm_a_nutrient", "locative_maintaining_healthy_dietary_practices_the_secretary", "locative_written_form_required_under_subclause_ii_iii", "purpose_purpose_of_providing_information", "recipient_assist_consumers", "scope_additional_information", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "other_thanm_a_nutrient_required_under_subclause_ii_iii_should_be_disclosed",
      "require", "by_regulation_disclosure_of_such_nutrient",
      ["condition_cond_the_secretary_determines_thatm_a_nutrient", "locative_maintaining_healthy_dietary_practices_the_secretary", "locative_written_form_required_under_subclause_ii_iii", "purpose_purpose_of_providing_information", "recipient_assist_consumers", "scope_additional_information", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport814
end c00f39fce

-- Original draft: clause:sha256:631c45a5c02eb22dbad148f61ad8585f59cdfc9a8e788c4d7d0c6b08601d717c
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c73220636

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

def rule : ConstitutiveRule := { preamble := "A food", verb := "shall be deemed", complement := "to be misbranded— (a) False or misleading label If (1) its labeling is false or misleading in any particular, or (2) in the case of a food to which applies, its advertising is false or misleading in a material respect or its labeling is in violation of", scope := [], crossRefs := [] }

theorem shardTransport774 :
    readConstitutive rule = ("A food", "shall be deemed", "to be misbranded— (a) False or misleading label If (1) its labeling is false or misleading in any particular, or (2) in the case of a food to which applies, its advertising is false or misleading in a material respect or its labeling is in violation of", [], []) := rfl

#print axioms shardTransport774
end c73220636

-- Original draft: clause:sha256:64a7ffc92b46cf4df021ec40dcc66ca3065e4510d9b84110838fde61b8ec1ea6
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c7e562482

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

def rule : EnumeratedObligationRule := { preamble := "A regulation described in subclause (i)", verb := "shall describe", items := ["(I) the relationship between a nutrient of the type required in the label or labeling of food by paragraph (q)(1) or (q)(2) and a disease or health-related condition", "(II) the significance of each such nutrient in affecting such disease or health-related condition"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport832 :
    readEnumerated rule = ("A regulation described in subclause (i)", "shall describe", ["(I) the relationship between a nutrient of the type required in the label or labeling of food by paragraph (q)(1) or (q)(2) and a disease or health-related condition", "(II) the significance of each such nutrient in affecting such disease or health-related condition"], ["(ii)"], []) := rfl

#print axioms shardTransport832
end c7e562482

-- Original draft: clause:sha256:64fd349e4c77506652b68d3b3a68bec71fc1f81bcefcd01ec3b8e604cb2e3e54
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace ca8f6b315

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "furnishing_the_nutrition_information", conditions := ["adjunct_respect", "manner_clause_b_alt", "manner_clause_d", "manner_issuing_regulations_thatm_arem_mandatory_asm_provided", "manner_issuing_voluntary_nutrition_guidelines_asm_provided", "manner_subparagraphs_1_plus_2", "object_qualifier_required", "recipient_raw_agricultural_commodities_plus_raw_fish", "scope_4", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "secretary",
      "provide", "furnishing_the_nutrition_information",
      ["adjunct_respect", "manner_clause_b_alt", "manner_clause_d", "manner_issuing_regulations_thatm_arem_mandatory_asm_provided", "manner_issuing_voluntary_nutrition_guidelines_asm_provided", "manner_subparagraphs_1_plus_2", "object_qualifier_required", "recipient_raw_agricultural_commodities_plus_raw_fish", "scope_4", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport782
end ca8f6b315

-- Original draft: clause:sha256:6c637030f0c67213af61f43371c78607f82db4daa623a1578f0139593ac9ac4f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c87f8e0bf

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

def rule : CanonicalRule := { modality := "P", actor := "representation_asm_toward_definition_plus_standard", action := "be_required", object := "required", conditions := ["actor_coordination_2b27ad9298b1", "actor_qualifier_87f3b6009f8d", "actor_qualifier_ae729b68e357", "condition_130d525cb016", "locative_9b266e14ebfb", "locative_e67411598b49", "manner_1510532dcd48", "manner_4acf842d9aba", "manner_a7e2d26e8d15", "purpose_353ae4e4412d", "scope_d3cb462d0950"], exceptions := ["exception_1204a3e4cb54", "exception_519a99a0c113"], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "representation_asm_toward_definition_plus_standard",
      "be_required", "required",
      ["actor_coordination_2b27ad9298b1", "actor_qualifier_87f3b6009f8d", "actor_qualifier_ae729b68e357", "condition_130d525cb016", "locative_9b266e14ebfb", "locative_e67411598b49", "manner_1510532dcd48", "manner_4acf842d9aba", "manner_a7e2d26e8d15", "purpose_353ae4e4412d", "scope_d3cb462d0950"], ["exception_1204a3e4cb54", "exception_519a99a0c113"],
      []) := rfl

#print axioms shardTransport775
end c87f8e0bf

-- Original draft: clause:sha256:6f0a91cd54542434499aa4276d223ea6d37e3bff6ec889fb037101be247e93c4
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c006578f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_standards", conditions := ["adjunct_means_determined", "locative_alt_children_s_combination_meals", "locative_different_flavors_varieties_alt_combinations_but_whichm_arem_3e4db0d6", "manner_secretary_including_ranges_averages_alt_other_methods", "purpose_determining_plus_disclosing_the_nutrient_content", "purpose_standard_menu_items_thatm_come", "scope_menu_variability_plus_combination_meals", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_standards",
      ["adjunct_means_determined", "locative_alt_children_s_combination_meals", "locative_different_flavors_varieties_alt_combinations_but_whichm_arem_3e4db0d6", "manner_secretary_including_ranges_averages_alt_other_methods", "purpose_determining_plus_disclosing_the_nutrient_content", "purpose_standard_menu_items_thatm_come", "scope_menu_variability_plus_combination_meals", "scope_v"], [],
      []) := rfl

#print axioms shardTransport813
end c006578f3

-- Original draft: clause:sha256:7035eee26bd40923d7f91a403f0e382884f23d3bbb5ea433e7e819a8dada0a26
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c05ef2aa1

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall only apply", items := ["(I) in the case of raw agricultural commodities, to the 20 varieties of vegetables most frequently consumed during a year and the 20 varieties of fruit most frequently consumed during a year", "(II) to the 20 varieties of raw fish most frequently consumed during a year"], scope := [], crossRefs := [] }

theorem shardTransport784 :
    readEnumerated rule = ("Such guidelines", "shall only apply", ["(I) in the case of raw agricultural commodities, to the 20 varieties of vegetables most frequently consumed during a year and the 20 varieties of fruit most frequently consumed during a year", "(II) to the 20 varieties of raw fish most frequently consumed during a year"], [], []) := rfl

#print axioms shardTransport784
end c05ef2aa1

-- Original draft: clause:sha256:740be3a60047dfee76ac0decd6444e9a8fef5eff0c83ec21f5dc4a7ee22d809e
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cb4647a6d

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (5)(C)", verb := "shall apply", complement := "to any regulations promulgated under subclauses (ii)(III) and (vi)", scope := ["(II)", "Written forms .—"], crossRefs := [] }

theorem shardTransport815 :
    readConstitutive rule = ("Subparagraph (5)(C)", "shall apply", "to any regulations promulgated under subclauses (ii)(III) and (vi)", ["(II)", "Written forms .—"], []) := rfl

#print axioms shardTransport815
end cb4647a6d

-- Original draft: clause:sha256:7631ee9ddd08b0b8d0597709d6bf87cd694a8d925920e5c3d41c115db9f759da
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c0e1a45f6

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

def rule : CanonicalRule := { modality := "F", actor := "subparagraph_1_a_claim", action := "be_subject", object := "subject", conditions := ["actor_qualifier_68f2d9cdb880", "recipient_19b58825c512", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("F", "subparagraph_1_a_claim",
      "be_subject", "subject",
      ["actor_qualifier_68f2d9cdb880", "recipient_19b58825c512", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport850
end c0e1a45f6

-- Original draft: clause:sha256:7d71b495b2ef7c0a09a25496f8ff931b4d2f676137c52dc66224d830eae3f90f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace ccbe21b94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "toward_a_public_site_all_notifications_received_under_this_subparagraph", conditions := ["manner_abfaf122ceb0", "manner_ed53ddd6bfaa", "scope_ab0531c9d894", "temporal_f58df3b80f8a"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "secretary",
      "post", "toward_a_public_site_all_notifications_received_under_this_subparagraph",
      ["manner_abfaf122ceb0", "manner_ed53ddd6bfaa", "scope_ab0531c9d894", "temporal_f58df3b80f8a"], [],
      []) := rfl

#print axioms shardTransport862
end ccbe21b94

-- Original draft: clause:sha256:7ed2ad65cabc4a257c3c8d07e550641e9ed0b2f5a9757d8f27f9a25602e93883
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cc9c351f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "report_plus_make_a_determination_of_the_type", conditions := ["condition_20c818df6583", "locative_3bb0ab6f01d7", "object_qualifier_d0a3630555bb", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "secretary",
      "issue", "report_plus_make_a_determination_of_the_type",
      ["condition_20c818df6583", "locative_3bb0ab6f01d7", "object_qualifier_d0a3630555bb", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport788
end cc9c351f0

-- Original draft: clause:sha256:81881f5a0a881f12a937386d163725c1f966cf5ca9d6c69ddb1fcb114b7e2734
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c098b8cc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_modify_the_requirements", conditions := ["condition_secretary_determines_thatm_the_modification_alt_elimination_of_a446f3da", "object_qualifier_alt_eliminate_either_the_requirement_of_subparagraph_a_d7ca8fe4", "object_qualifier_of_subparagraph_a_alt_b_of_paragraph_1", "recipient_protect_the_public_health", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("P", "secretary",
      "by", "regulation_modify_the_requirements",
      ["condition_secretary_determines_thatm_the_modification_alt_elimination_of_a446f3da", "object_qualifier_alt_eliminate_either_the_requirement_of_subparagraph_a_d7ca8fe4", "object_qualifier_of_subparagraph_a_alt_b_of_paragraph_1", "recipient_protect_the_public_health", "scope_5"], [],
      []) := rfl

#print axioms shardTransport857
end c098b8cc3

-- Original draft: clause:sha256:82a65e7fe806299d909184dd53ae6ea1b61bfe08c453e3746f66dfaebace2668
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c2e1bcd5e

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

def rule : ConstitutiveRule := { preamble := "If the Secretary does not act within such 90 days, the petition", verb := "shall be deemed", complement := "to be denied unless an extension is mutually agreed upon by the Secretary and the petitioner", scope := [], crossRefs := [] }

theorem shardTransport840 :
    readConstitutive rule = ("If the Secretary does not act within such 90 days, the petition", "shall be deemed", "to be denied unless an extension is mutually agreed upon by the Secretary and the petitioner", [], []) := rfl

#print axioms shardTransport840
end c2e1bcd5e

-- Original draft: clause:sha256:8a7482f91e9fd2266cf91931d203dd0266eedc77bbc4cfd5b2283c77d93479cb
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c1a71bb23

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_secretary", action := "constitute", object := "final_agency_action_under_such_subclauses", conditions := ["actor_qualifier_thatm_a_process_alt_treatment_hasm_non_beenm_c0e5a4ad", "scope_for_purposes_of_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "determination_by_the_secretary",
      "constitute", "final_agency_action_under_such_subclauses",
      ["actor_qualifier_thatm_a_process_alt_treatment_hasm_non_beenm_c0e5a4ad", "scope_for_purposes_of_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport776
end c1a71bb23

-- Original draft: clause:sha256:8da78a5a9db3942de30b18529aa1d1493da37b9dbd29938d583e4fc3a97cf7b9
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c7f05d226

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_official", action := "elect", object := "toward_be", conditions := ["actor_qualifier_1e66c4e03fe4", "adjunct_6f51f083bf25", "condition_1f4248714129", "condition_5c0785203577", "manner_afb4d4d5b9f0", "manner_de93dbd8d2d3", "manner_ed53ddd6bfaa", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_a2421bd96a26", "scope_f6575d942de3"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("P", "authorized_official",
      "elect", "toward_be",
      ["actor_qualifier_1e66c4e03fe4", "adjunct_6f51f083bf25", "condition_1f4248714129", "condition_5c0785203577", "manner_afb4d4d5b9f0", "manner_de93dbd8d2d3", "manner_ed53ddd6bfaa", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_a2421bd96a26", "scope_f6575d942de3"], [],
      []) := rfl

#print axioms shardTransport817
end c7f05d226

-- Original draft: clause:sha256:8e82ecac739a08a8843da1b3a9998cfe2e29925586c2ff708c3445d2da5fa4e4
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c36d6868b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subclause", verb := "shall be construed", complement := "to authorize the Secretary to require an application, review, or licensing process for any entity to register with the Secretary, as described in such item", scope := ["(III)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport818 :
    readConstitutive rule = ("Nothing in this subclause", "shall be construed", "to authorize the Secretary to require an application, review, or licensing process for any entity to register with the Secretary, as described in such item", ["(III)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport818
end c36d6868b

-- Original draft: clause:sha256:8f663375a1576bafee888e4145fe5fb3cfb62cbeb857565ce82a35583af3d592
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c93358597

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

def rule : ConstitutiveRule := { preamble := "If a food contains insignificant amounts, as determined by the Secretary, of all the nutrients required by subparagraphs (1) and (2) to be listed in the label or labeling of food, the requirements of such subparagraphs", verb := "shall not apply", complement := "to such food if the label, labeling, or advertising of such food does not make any claim with respect to the nutritional value of such food", scope := ["(C)"], crossRefs := [] }

theorem shardTransport802 :
    readConstitutive rule = ("If a food contains insignificant amounts, as determined by the Secretary, of all the nutrients required by subparagraphs (1) and (2) to be listed in the label or labeling of food, the requirements of such subparagraphs", "shall not apply", "to such food if the label, labeling, or advertising of such food does not make any claim with respect to the nutritional value of such food", ["(C)"], []) := rfl

#print axioms shardTransport802
end c93358597

-- Original draft: clause:sha256:938c8eae40b8cd2ae12f41da21d853aaadc28f5dcf08d6a1c5fdac9f5c17fc56
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cbec222bb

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, a statement", verb := "shall be regarded", complement := "as an authoritative statement of a scientific body described in subclause (i) only if the statement is published by the scientific body and shall not include a statement of an employee of the scientific body made in the individual capacity of the employee", scope := [], crossRefs := [] }

theorem shardTransport834 :
    readConstitutive rule = ("For purposes of this clause, a statement", "shall be regarded", "as an authoritative statement of a scientific body described in subclause (i) only if the statement is published by the scientific body and shall not include a statement of an employee of the scientific body made in the individual capacity of the employee", [], []) := rfl

#print axioms shardTransport834
end cbec222bb

-- Original draft: clause:sha256:9440adb183bb25b44bc894f52e7c31c5733d43b02567d590b4052348de48f5a4
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c379a20e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_require_any_information", conditions := ["adjunct_label_alt_labeling", "condition_secretary_determines_thatm_such_highlighting_will_assist_consumers", "condition_secretary_determines_thatm_such_highlighting_will_assist_consumers_970ce27b", "locative_maintaining_healthy_dietary_practices", "manner_larger_type_bold_type_alt_contrasting_color", "manner_this_subparagraph_alt_subparagraph_2_a", "object_qualifier_required", "recipient_be_highlighted", "recipient_be_placed"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "secretary",
      "by", "regulation_require_any_information",
      ["adjunct_label_alt_labeling", "condition_secretary_determines_thatm_such_highlighting_will_assist_consumers", "condition_secretary_determines_thatm_such_highlighting_will_assist_consumers_970ce27b", "locative_maintaining_healthy_dietary_practices", "manner_larger_type_bold_type_alt_contrasting_color", "manner_this_subparagraph_alt_subparagraph_2_a", "object_qualifier_required", "recipient_be_highlighted", "recipient_be_placed"], [],
      []) := rfl

#print axioms shardTransport779
end c379a20e3

-- Original draft: clause:sha256:9b92a92a7149ebad7558bd923126bdecd5c41c9c6ae15aa10e9ea77161295c21
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c52a7de52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_regulation_defining_the_circumstances", conditions := ["adjunct_535277cdaddf", "condition_685bc80528a9", "manner_840b005c9e3d", "object_qualifier_f99c1496ad0a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "secretary",
      "issue", "final_regulation_defining_the_circumstances",
      ["adjunct_535277cdaddf", "condition_685bc80528a9", "manner_840b005c9e3d", "object_qualifier_f99c1496ad0a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport785
end c52a7de52

-- Original draft: clause:sha256:9f1721193dc6cd104c806c8dc456b35488ec6510fae992573b2180be0a5b0ae7
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cf3e54193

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "prosecuted", conditions := ["actor_qualifier_whomarker_offers_raw_agricultural_commodities_alt_raw_fish_toward_consumers", "adjunct_requirements_of_this_paragraph", "condition_there_hasm_beenm_substantial_compliance", "condition_there_hasm_beenm_substantial_compliance_with_the_requirements_of_this_paragraph", "purpose_minor_violations_of_this_subparagraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("F", "person",
      "be_prosecuted", "prosecuted",
      ["actor_qualifier_whomarker_offers_raw_agricultural_commodities_alt_raw_fish_toward_consumers", "adjunct_requirements_of_this_paragraph", "condition_there_hasm_beenm_substantial_compliance", "condition_there_hasm_beenm_substantial_compliance_with_the_requirements_of_this_paragraph", "purpose_minor_violations_of_this_subparagraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport799
end cf3e54193

-- Original draft: clause:sha256:9f1eee7c96f2ca9b2cd0ac43be8f066489a0e9eb10ee9c19e182e1512db48bcf
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c16a4b3cb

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (2)(A)", verb := "does not apply", complement := "to a claim described in subparagraph (1)(A) and contained in the label or labeling of a food if such claim is contained in the brand name of such food and such brand name was in use on such food before October 25, 1989 , unless the brand name contains a term defined by the Secretary under subparagraph (2)(A)(i)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport824 :
    readConstitutive rule = ("Subparagraph (2)(A)", "does not apply", "to a claim described in subparagraph (1)(A) and contained in the label or labeling of a food if such claim is contained in the brand name of such food and such brand name was in use on such food before October 25, 1989 , unless the brand name contains a term defined by the Secretary under subparagraph (2)(A)(i)", ["(C)"], []) := rfl

#print axioms shardTransport824
end c16a4b3cb

-- Original draft: clause:sha256:9f5e7c2cbd567f50dbc8f1708360e7933bb42a81f4f583e2b21f567be7140c3d
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c20b1496a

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (1) and (2)", verb := "shall not apply", complement := "to the label of a food if the Secretary determines by regulations that compliance with such subparagraphs is impracticable because the package of such food is too small to comply with the requirements of such subparagraphs and if the label of such food does not contain any nutrition information", scope := ["(B)"], crossRefs := [] }

theorem shardTransport801 :
    readConstitutive rule = ("Subparagraphs (1) and (2)", "shall not apply", "to the label of a food if the Secretary determines by regulations that compliance with such subparagraphs is impracticable because the package of such food is too small to comply with the requirements of such subparagraphs and if the label of such food does not contain any nutrition information", ["(B)"], []) := rfl

#print axioms shardTransport801
end c20b1496a

-- Original draft: clause:sha256:a8266338689fad0cc59715536733bd7207a9ee508a5801e600375cde8c91cc45
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c6ef1eb79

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "permit", object := "presentation_of_the", conditions := ["discourse_also", "manner_video_live_demonstration_alt_other_media_whichm_the_secretary_approves", "object_qualifier_required_information", "recipient_be_supplemented"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "such_regulations",
      "permit", "presentation_of_the",
      ["discourse_also", "manner_video_live_demonstration_alt_other_media_whichm_the_secretary_approves", "object_qualifier_required_information", "recipient_be_supplemented"], [],
      []) := rfl

#print axioms shardTransport797
end c6ef1eb79

-- Original draft: clause:sha256:a8d51b584f712fb1820183fda69fef01650b6a044408120da57cb4519a15d60e
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c7d3bda16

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

def rule : CanonicalRule := { modality := "O", actor := "alt_results", action := "be_established", object := "established", conditions := ["locative_deception_alt_unfair_competition_exemptions", "manner_regulations_promulgated", "manner_secretary", "purpose_toward_the_extent_thatm_compliance_with_the_requirements_cb336f24"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "alt_results",
      "be_established", "established",
      ["locative_deception_alt_unfair_competition_exemptions", "manner_regulations_promulgated", "manner_secretary", "purpose_toward_the_extent_thatm_compliance_with_the_requirements_cb336f24"], [],
      []) := rfl

#print axioms shardTransport777
end c7d3bda16

-- Original draft: clause:sha256:ab2b1451a0fc7be039ab1e9b3dd1457340a918e6fa6d563672099e368858573e
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c8cdba69c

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

def rule : CanonicalRule := { modality := "F", actor := "statement", action := "claim", object := "toward_diagnose", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_mitigate_treat_cure_alt_prevent_a_specific_disease_alt_class_of_diseases"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("F", "statement",
      "claim", "toward_diagnose",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_mitigate_treat_cure_alt_prevent_a_specific_disease_alt_class_of_diseases"], [],
      []) := rfl

#print axioms shardTransport852
end c8cdba69c

-- Original draft: clause:sha256:ac77c366f2e3776cc6794d3ff40d197ade4b2b92011c7d2fb2303c64c93df807
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c3bc23b8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "petition_alt_issue_a_proposed_regulation", conditions := ["condition_cond_the_secretary_files_the_petition", "locative_petition", "recipient_take_the_action_requested"], exceptions := [], temporal := ["after_the_date_of_such_decision", "within_90_days"] }

theorem shardTransport839 :
    readRule rule = ("O", "secretary",
      "deny", "petition_alt_issue_a_proposed_regulation",
      ["condition_cond_the_secretary_files_the_petition", "locative_petition", "recipient_take_the_action_requested"], [],
      ["after_the_date_of_such_decision", "within_90_days"]) := rfl

#print axioms shardTransport839
end c3bc23b8c

-- Original draft: clause:sha256:ae673ea1da102303a4f7e27efb0a470931de4a0ad6890a83a70ccaf1cd3acfae
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c5724297e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "committee", conditions := ["adjunct_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_the_reasons_action", "adjunct_regulation_did_non_occur", "condition_cond_the_secretary_does_non_issue_a_regulation_inside_such_540_days"], exceptions := [], temporal := ["within_such_540_days"] }

theorem shardTransport842 :
    readRule rule = ("O", "secretary",
      "provide", "committee",
      ["adjunct_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_the_reasons_action", "adjunct_regulation_did_non_occur", "condition_cond_the_secretary_does_non_issue_a_regulation_inside_such_540_days"], [],
      ["within_such_540_days"]) := rfl

#print axioms shardTransport842
end c5724297e

-- Original draft: clause:sha256:b0ac24cc994039963c5c3b9d5008d1ee2137186f9e0bff6859ffe5d405c5fdc4
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cc2916c99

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

def rule : CanonicalRule := { modality := "O", actor := "restaurant_alt_similar_retail_food_establishment", action := "disclose", object := "information", conditions := ["adjunct_a5311a61a6d0", "condition_d40dc1e7d37c", "locative_114677fcafb8", "locative_e35954687d10", "object_qualifier_4249a1a0ce3a", "purpose_5503d28456dc", "purpose_bc9893ee38da", "scope_272ab01808c9", "scope_59795acd3a91", "scope_a78323c65734", "scope_d47bc0105763"], exceptions := ["exception_752930d6472b"], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "restaurant_alt_similar_retail_food_establishment",
      "disclose", "information",
      ["adjunct_a5311a61a6d0", "condition_d40dc1e7d37c", "locative_114677fcafb8", "locative_e35954687d10", "object_qualifier_4249a1a0ce3a", "purpose_5503d28456dc", "purpose_bc9893ee38da", "scope_272ab01808c9", "scope_59795acd3a91", "scope_a78323c65734", "scope_d47bc0105763"], ["exception_752930d6472b"],
      []) := rfl

#print axioms shardTransport809
end cc2916c99

-- Original draft: clause:sha256:b0d78e378ec3b954296f480ac59511f734cc6606b2a6fa96db00a70151dd3a86
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c5beee955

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (1), (2), (3), and (4)", verb := "shall not apply", complement := "to food which is sold by a food distributor if the food distributor principally sells food to restaurants or other establishments in which food is served for immediate human consumption and does not manufacture, process, or repackage the food it sells", scope := ["(G)"], crossRefs := [] }

theorem shardTransport808 :
    readConstitutive rule = ("Subparagraphs (1), (2), (3), and (4)", "shall not apply", "to food which is sold by a food distributor if the food distributor principally sells food to restaurants or other establishments in which food is served for immediate human consumption and does not manufacture, process, or repackage the food it sells", ["(G)"], []) := rfl

#print axioms shardTransport808
end c5beee955

-- Original draft: clause:sha256:b2f48fc12495cebe0db49e6af33463a35876856872fddee808715009db83e9ad
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c6f5ece15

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

def rule : ConstitutiveRule := { preamble := "Such a claim", verb := "is subject to", complement := "paragraph (a)", scope := [], crossRefs := [] }

theorem shardTransport825 :
    readConstitutive rule = ("Such a claim", "is subject to", "paragraph (a)", [], []) := rfl

#print axioms shardTransport825
end c6f5ece15

-- Original draft: clause:sha256:b94a2cdb4e091403d9fddba52103d8df75f175647089c813e6f2160b63b1e110
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace ce03b17bb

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "be_made", object := "made", conditions := ["adjunct_alt_dietary_ingredient_b_the_manufacturer_of_the_939fe906", "adjunct_consumption_of_a_nutrient", "adjunct_plus_c_the_statement_contains_prominently_displayed_plus", "condition_a_the_statement_claims_a_benefit_related", "locative_boldface_type_the_following_this_statement_hasm_non_beenm_evaluated", "locative_humans_characterizes_the_documented_mechanism", "locative_united_states", "locative_united_states_describes_the_role_of_a_nutrient_alt_dietary_ingredient_intended", "manner_food_plus_drug_administration_this_product_ism_non_intended", "manner_whichm_a_nutrient_alt_dietary_ingredient_acts", "purpose_dietary_supplement", "recipient_affect_the_structure_alt_function", "recipient_classical_nutrient_deficiency_disease_plus_discloses_the_prevalence_of_such_disease", "recipient_diagnose_treat_cure_alt_prevent_any_disease", "recipient_maintain_such_structure_alt_function_alt_describes_general_well_being", "scope_6", "scope_for_purposes_of_paragraph_r_1_b"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("P", "statement",
      "be_made", "made",
      ["adjunct_alt_dietary_ingredient_b_the_manufacturer_of_the_939fe906", "adjunct_consumption_of_a_nutrient", "adjunct_plus_c_the_statement_contains_prominently_displayed_plus", "condition_a_the_statement_claims_a_benefit_related", "locative_boldface_type_the_following_this_statement_hasm_non_beenm_evaluated", "locative_humans_characterizes_the_documented_mechanism", "locative_united_states", "locative_united_states_describes_the_role_of_a_nutrient_alt_dietary_ingredient_intended", "manner_food_plus_drug_administration_this_product_ism_non_intended", "manner_whichm_a_nutrient_alt_dietary_ingredient_acts", "purpose_dietary_supplement", "recipient_affect_the_structure_alt_function", "recipient_classical_nutrient_deficiency_disease_plus_discloses_the_prevalence_of_such_disease", "recipient_diagnose_treat_cure_alt_prevent_any_disease", "recipient_maintain_such_structure_alt_function_alt_describes_general_well_being", "scope_6", "scope_for_purposes_of_paragraph_r_1_b"], [],
      []) := rfl

#print axioms shardTransport851
end ce03b17bb

-- Original draft: clause:sha256:ba3e5ae61e97410b315a66b91a8aefdf6c578cdea264ffe010b82ecae491e31c
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cfd14358b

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

def rule : CanonicalRule := { modality := "O", actor := "major_food_allergen", action := "be_subject", object := "subject", conditions := ["object_qualifier_c462280b8eed", "recipient_dc61ae338ccc", "scope_cbe3b52ccdb4"], exceptions := ["exception_ceb3074fb5db"], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "major_food_allergen",
      "be_subject", "subject",
      ["object_qualifier_c462280b8eed", "recipient_dc61ae338ccc", "scope_cbe3b52ccdb4"], ["exception_ceb3074fb5db"],
      []) := rfl

#print axioms shardTransport856
end cfd14358b

-- Original draft: clause:sha256:bbbad1606fc45b485b9256eb24373f28f3fd7e7827d8e5923b100f88d8e2028d
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c6fa56c41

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

def rule : CanonicalRule := { modality := "O", actor := "restaurant_alt_similar_retail_food_establishment", action := "havem", object := "reasonable_basis", conditions := ["locative_related_guidance_of_the_food_plus_drug_administration", "locative_section_101_10_of_title_21_code_of_0a937e7f", "purpose_its_nutrient_content_disclosures_including_nutrient_databases_cookbooks_8c98534d", "scope_for_the_purposes_of_this_clause", "scope_iv", "scope_reasonable_basis"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "restaurant_alt_similar_retail_food_establishment",
      "havem", "reasonable_basis",
      ["locative_related_guidance_of_the_food_plus_drug_administration", "locative_section_101_10_of_title_21_code_of_0a937e7f", "purpose_its_nutrient_content_disclosures_including_nutrient_databases_cookbooks_8c98534d", "scope_for_the_purposes_of_this_clause", "scope_iv", "scope_reasonable_basis"], [],
      []) := rfl

#print axioms shardTransport812
end c6fa56c41

-- Original draft: clause:sha256:bc73d7b6de155309ff2a798b440dd7e71751d6098bced8e56d9148508ab8594f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c23f23a78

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking", action := "be_completed", object := "inside_540_days_of_the_date_the_petition", conditions := ["condition_cond_the_secretary_issues_a_proposed_regulation", "manner_secretary", "object_qualifier_ism_received", "temporal_lexeme_inside_540_days"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "rulemaking",
      "be_completed", "inside_540_days_of_the_date_the_petition",
      ["condition_cond_the_secretary_issues_a_proposed_regulation", "manner_secretary", "object_qualifier_ism_received", "temporal_lexeme_inside_540_days"], [],
      []) := rfl

#print axioms shardTransport841
end c23f23a78

-- Original draft: clause:sha256:c2669ac65ce8d0e12c307f33d12b59968ad3a7705da26645a27ea524819fd68d
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cadd3eeb4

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

def rule : DefinitionRule := { terms := ["unit"], verb := "means", body := "the packaging or, if there is no packaging, the form in which a food product is offered for sale to consumers, (II) the term “food product” means food in any sized package which is manufactured by a single manufacturer or which bears the same brand name, which bears the same statement of identity, and which has similar preparation methods, and (III) the term “person” in the case of a corporation includes all domestic and foreign affiliates of the corporation", scope := ["(vi)", "For purposes of subclauses (i), (ii), (iii), (iv), and (v)—", "(I)"], crossRefs := [] }

theorem shardTransport807 :
    readDefinition rule = (["unit"], "means", "the packaging or, if there is no packaging, the form in which a food product is offered for sale to consumers, (II) the term “food product” means food in any sized package which is manufactured by a single manufacturer or which bears the same brand name, which bears the same statement of identity, and which has similar preparation methods, and (III) the term “person” in the case of a corporation includes all domestic and foreign affiliates of the corporation", ["(vi)", "For purposes of subclauses (i), (ii), (iii), (iv), and (v)—", "(I)"], []) := rfl

#print axioms shardTransport807
end cadd3eeb4

-- Original draft: clause:sha256:c299b7a50676496f56e4a30aec62c31f5cf88d0bea363cc2008989989d2ab97b
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cf3f0b289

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_lower_the_employee_alt_units", conditions := ["adjunct_0de4766441ee", "adjunct_8b2c55d264ed", "condition_7297b181230e", "condition_edc62f58e9b8", "object_qualifier_3fce330b3798", "scope_1923870be921", "scope_f71571e0b0b4", "temporal_lexeme_3fff8c6ffd33"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("P", "secretary",
      "by", "regulation_lower_the_employee_alt_units",
      ["adjunct_0de4766441ee", "adjunct_8b2c55d264ed", "condition_7297b181230e", "condition_edc62f58e9b8", "object_qualifier_3fce330b3798", "scope_1923870be921", "scope_f71571e0b0b4", "temporal_lexeme_3fff8c6ffd33"], [],
      []) := rfl

#print axioms shardTransport806
end cf3f0b289

-- Original draft: clause:sha256:cc7f830fd9f23c60e1e4cb54e5a2a080cb2bd217d687b2870265b4b16b75090e
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cc491fb28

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "secretary", conditions := ["locative_brand_name", "locative_subparagraph_1_a", "purpose_permission", "recipient_use_an_implied_claim_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "any_person",
      "petition", "secretary",
      ["locative_brand_name", "locative_subparagraph_1_a", "purpose_permission", "recipient_use_an_implied_claim_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport845
end cc491fb28

-- Original draft: clause:sha256:cee3ebdbc721cc8022664ccd80c827a9d57540cafb8462358c2cde07b181e022
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c77f65f57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_authorizing_claims_of_the_type", conditions := ["adjunct_8d43c76577d0", "adjunct_ab1c3393e29e", "adjunct_e93db76d960b", "condition_1519249058a3", "condition_ba219833f0c4", "locative_b1f8feff467d", "locative_b921dac45450", "manner_d46c1ebc008a", "manner_e45974bf007c", "object_qualifier_4249a1a0ce3a", "recipient_e6dd46a6013f", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_authorizing_claims_of_the_type",
      ["adjunct_8d43c76577d0", "adjunct_ab1c3393e29e", "adjunct_e93db76d960b", "condition_1519249058a3", "condition_ba219833f0c4", "locative_b1f8feff467d", "locative_b921dac45450", "manner_d46c1ebc008a", "manner_e45974bf007c", "object_qualifier_4249a1a0ce3a", "recipient_e6dd46a6013f", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport831
end c77f65f57

-- Original draft: clause:sha256:cf5af87013d2b1435ae4eb546e62f28c9ed5ab1d9fddd2bf047a4db4477c966c
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c43a76d87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_remove_information_relating", conditions := ["adjunct_such_requirement", "condition_cond_the_secretary_determines_thatm_the_information_relating", "condition_secretary_determines_thatm_the_information_relating_toward_a_b65d360b", "locative_label_alt_labeling_of_food_ism_non_necessary", "locative_maintaining_healthy_dietary_practices", "manner_subparagraph_1_c_1_d_alt_1_e_fb92c39b", "recipient_assist_consumers", "recipient_be_included", "recipient_nutrient_required", "recipient_such_nutrient", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "secretary",
      "by", "regulation_remove_information_relating",
      ["adjunct_such_requirement", "condition_cond_the_secretary_determines_thatm_the_information_relating", "condition_secretary_determines_thatm_the_information_relating_toward_a_b65d360b", "locative_label_alt_labeling_of_food_ism_non_necessary", "locative_maintaining_healthy_dietary_practices", "manner_subparagraph_1_c_1_d_alt_1_e_fb92c39b", "recipient_assist_consumers", "recipient_be_included", "recipient_nutrient_required", "recipient_such_nutrient", "scope_b"], [],
      []) := rfl

#print axioms shardTransport781
end c43a76d87

-- Original draft: clause:sha256:cfb1cbe50cde65d69b371b46dece1e642af6c7002142db2de84e876f619bf6f0
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cb62f1992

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "provide", object := "there", conditions := ["condition_significant_number_of_retailers_havem_failed_toward_comply_with_the_guidelines", "object_qualifier_ism_non_substantial_compliance"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "regulation",
      "provide", "there",
      ["condition_significant_number_of_retailers_havem_failed_toward_comply_with_the_guidelines", "object_qualifier_ism_non_substantial_compliance"], [],
      []) := rfl

#print axioms shardTransport786
end cb62f1992

-- Original draft: clause:sha256:d029678da358b920feb17c8bddd392af46eb28af3cb0a6cc1524b10076113ee0
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c70b766dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "petition", conditions := ["condition_secretary_finds_thatm_such_claim_ism_non_misleading_88cba91a", "temporal_later_publishing_notice_of_an_opportunity_toward_comment_d8fe4003"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "secretary",
      "grant", "petition",
      ["condition_secretary_finds_thatm_such_claim_ism_non_misleading_88cba91a", "temporal_later_publishing_notice_of_an_opportunity_toward_comment_d8fe4003"], [],
      []) := rfl

#print axioms shardTransport846
end c70b766dc

-- Original draft: clause:sha256:d2a8da72e203f0633852e960e1e209833306976cc75014cb3a140687a831e652
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c6d3a993a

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "require", object := "nutrition_information", conditions := ["actor_qualifier_aae00f2556a0", "condition_a10c50d42132", "manner_25d22944f7b0", "object_qualifier_d0a3630555bb", "purpose_6b0eac3c0552", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_a_year"] }

theorem shardTransport792 :
    readRule rule = ("P", "regulations",
      "require", "nutrition_information",
      ["actor_qualifier_aae00f2556a0", "condition_a10c50d42132", "manner_25d22944f7b0", "object_qualifier_d0a3630555bb", "purpose_6b0eac3c0552", "scope_18e46062c2ae"], [],
      ["during_a_year"]) := rfl

#print axioms shardTransport792
end c6d3a993a

-- Original draft: clause:sha256:d35b6f10a54279c043ee42e08f526dc1fe114ab7a91b3ae427721207cb78787d
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c002291d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "at", object := "time_such_determination", conditions := ["condition_0acd9b3b33b5", "locative_4e5318803022", "manner_229364391f4e", "manner_f5235ae0ef08", "object_qualifier_8d65d40d53ae", "recipient_9ef93ed24049", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "secretary",
      "at", "time_such_determination",
      ["condition_0acd9b3b33b5", "locative_4e5318803022", "manner_229364391f4e", "manner_f5235ae0ef08", "object_qualifier_8d65d40d53ae", "recipient_9ef93ed24049", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport789
end c002291d9

-- Original draft: clause:sha256:d3a723a034fc4c0af11822814c2f57dcd9ecf2c9d390a1d8278ea956df3ab5a0
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c87e419b7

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "secretary", conditions := ["locative_c9098774fce7", "recipient_8138e62e975c", "recipient_bb0584495020", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("P", "any_person",
      "petition", "secretary",
      ["locative_c9098774fce7", "recipient_8138e62e975c", "recipient_bb0584495020", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport835
end c87e419b7

-- Original draft: clause:sha256:df5cc6c670819e39a309cec8b9c28f9e1cd85a50441fd27e5827038cde51a63a
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c49353c46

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

def rule : ConstitutiveRule := { preamble := "The provisions of this paragraph with respect to chemical preservatives", verb := "shall not apply", complement := "to a pesticide chemical when used in or on a raw agricultural commodity which is the produce of the soil", scope := [], crossRefs := [] }

theorem shardTransport778 :
    readConstitutive rule = ("The provisions of this paragraph with respect to chemical preservatives", "shall not apply", "to a pesticide chemical when used in or on a raw agricultural commodity which is the produce of the soil", [], []) := rfl

#print axioms shardTransport778
end c49353c46

-- Original draft: clause:sha256:df5f737402f1fd083782a755166a15cd3c0c7300561b6f797b2055ff426f070f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c5d6d392b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "proposed_regulations", conditions := ["adjunct_42f8c23c9366", "condition_5cd08b1a9c6f", "object_qualifier_946b110139d3", "purpose_351f223e9e81", "recipient_15055ecb77fa", "recipient_15c2dd09d392", "recipient_5a841b562f74", "recipient_711fc6d1fda2", "recipient_746e9ba42ec6", "recipient_7f5ae2d2b98f", "recipient_89de13139425", "recipient_90e5b234cb3a", "recipient_da58bba413fa", "recipient_ece92b19ceeb", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("P", "secretary",
      "make", "proposed_regulations",
      ["adjunct_42f8c23c9366", "condition_5cd08b1a9c6f", "object_qualifier_946b110139d3", "purpose_351f223e9e81", "recipient_15055ecb77fa", "recipient_15c2dd09d392", "recipient_5a841b562f74", "recipient_711fc6d1fda2", "recipient_746e9ba42ec6", "recipient_7f5ae2d2b98f", "recipient_89de13139425", "recipient_90e5b234cb3a", "recipient_da58bba413fa", "recipient_ece92b19ceeb", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport854
end c5d6d392b

-- Original draft: clause:sha256:e05103371c45f95f76f618efce17f3f5d35883671c2de26393828767a354f0b2
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c5ff5e178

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

def rule : EnumeratedObligationRule := { preamble := "During the 12-month period for which an exemption from subparagraphs (1) and (2) is claimed pursuant to this subclause, the requirements of such subparagraphs", verb := "shall not apply to any food product if", items := ["(I) the labeling for such product does not provide nutrition information or make a claim subject to paragraph (r)", "(II) the person who claims for such product an exemption from such subparagraphs employed fewer than an average of 100 full-time equivalent employees", "(III) such person provided the notice described in subclause (iii)", "(IV) in the case of a food product which was sold in the 12-month period preceding the period for which an exemption was claimed, fewer than 100,000 units of such product were sold in the United States during such preceding period, or in the case of a food product which was not sold in the 12-month period preceding the period for which such exemption is claimed, fewer than 100,000 units of such product are reasonably anticipated to be sold in the United States during the period for which such exemption is claimed"], scope := ["(E)", "(i)"], crossRefs := [] }

theorem shardTransport804 :
    readEnumerated rule = ("During the 12-month period for which an exemption from subparagraphs (1) and (2) is claimed pursuant to this subclause, the requirements of such subparagraphs", "shall not apply to any food product if", ["(I) the labeling for such product does not provide nutrition information or make a claim subject to paragraph (r)", "(II) the person who claims for such product an exemption from such subparagraphs employed fewer than an average of 100 full-time equivalent employees", "(III) such person provided the notice described in subclause (iii)", "(IV) in the case of a food product which was sold in the 12-month period preceding the period for which an exemption was claimed, fewer than 100,000 units of such product were sold in the United States during such preceding period, or in the case of a food product which was not sold in the 12-month period preceding the period for which such exemption is claimed, fewer than 100,000 units of such product are reasonably anticipated to be sold in the United States during the period for which such exemption is claimed"], ["(E)", "(i)"], []) := rfl

#print axioms shardTransport804
end c5ff5e178

-- Original draft: clause:sha256:e58c2a9f36bbd56b878cdd980396c2b2d7d75d7980d27e9c665f8568465feffa
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c3b91da2b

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (1), (2), (3), and (4)", verb := "shall not apply", complement := "to food— (i) except as provided in clause (H)(ii)(III), which is served in restaurants or other establishments in which food is served for immediate human consumption or which is sold for sale or use in such establishments, (ii) except as provided in clause (H)(ii)(III), which is processed and prepared primarily in a retail establishment, which is ready for human consumption, which is of the type described in subclause (i), and which is offered for sale to consumers but not for immediate human consumption in such establishment and which is not offered for sale outside such establishment, (iii) which is an infant formula subject to , (iv) which is a medical food as defined in , or (v) which is described in", scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport800 :
    readConstitutive rule = ("Subparagraphs (1), (2), (3), and (4)", "shall not apply", "to food— (i) except as provided in clause (H)(ii)(III), which is served in restaurants or other establishments in which food is served for immediate human consumption or which is sold for sale or use in such establishments, (ii) except as provided in clause (H)(ii)(III), which is processed and prepared primarily in a retail establishment, which is ready for human consumption, which is of the type described in subclause (i), and which is offered for sale to consumers but not for immediate human consumption in such establishment and which is not offered for sale outside such establishment, (iii) which is an infant formula subject to , (iv) which is a medical food as defined in , or (v) which is described in", ["(5)", "(A)"], []) := rfl

#print axioms shardTransport800
end c3b91da2b

-- Original draft: clause:sha256:e7b1ab0e1b490a0097944f3191c8b19ca1a534752074fae781284ad24060fdd9
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c4af38f28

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

def rule : CanonicalRule := { modality := "P", actor := "information_required", action := "appear", object := "in_labeling", conditions := ["adjunct_label_only", "condition_secretary_finds_thatm_such_other_labeling_ism_sufficient", "condition_secretary_finds_thatm_such_other_labeling_ism_sufficient_3f4ec434", "cross_reference_this_subsection", "locative_lieu_of_appearing", "recipient_protect_the_public_health", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("P", "information_required",
      "appear", "in_labeling",
      ["adjunct_label_only", "condition_secretary_finds_thatm_such_other_labeling_ism_sufficient", "condition_secretary_finds_thatm_such_other_labeling_ism_sufficient_3f4ec434", "cross_reference_this_subsection", "locative_lieu_of_appearing", "recipient_protect_the_public_health", "scope_3"], [],
      []) := rfl

#print axioms shardTransport855
end c4af38f28

-- Original draft: clause:sha256:ee02c7d265f5d38928003b45f743ec331af84209f762a3338c64ded6396e1463
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cee9117a5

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "secretary", conditions := ["adjunct_3b38fe1239a9", "locative_0ec6ae885485", "locative_d365692096e6", "manner_e50fd979dbca", "purpose_528d85ca5b71", "recipient_d6c48b73689b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("P", "any_person",
      "petition", "secretary",
      ["adjunct_3b38fe1239a9", "locative_0ec6ae885485", "locative_d365692096e6", "manner_e50fd979dbca", "purpose_528d85ca5b71", "recipient_d6c48b73689b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport843
end cee9117a5

-- Original draft: clause:sha256:f22345e6c17fbd78c077bcd52bcaf3043900a113350abcd7fccae056d698747f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cd53c0d24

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "notify", object := "secretary_none_later_thanm_30_days", conditions := ["adjunct_such_statement_thatm_such_a_statement_ism_being_made", "condition_cond_the_manufacturer_of_a_dietary_supplement_proposes", "locative_first_sentence_of_this_subparagraph", "locative_labeling_of_the_dietary_supplement", "recipient_make_a_statement_described"], exceptions := [], temporal := ["after_the_first_marketing_of_the_dietary_supplement"] }

theorem shardTransport853 :
    readRule rule = ("O", "manufacturer",
      "notify", "secretary_none_later_thanm_30_days",
      ["adjunct_such_statement_thatm_such_a_statement_ism_being_made", "condition_cond_the_manufacturer_of_a_dietary_supplement_proposes", "locative_first_sentence_of_this_subparagraph", "locative_labeling_of_the_dietary_supplement", "recipient_make_a_statement_described"], [],
      ["after_the_first_marketing_of_the_dietary_supplement"]) := rfl

#print axioms shardTransport853
end cd53c0d24

-- Original draft: clause:sha256:f6252d83cc81a113862f0b44b2791149c6054c239073f40d8fc986bdbf52f952
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c607c0edb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "report", conditions := ["adjunct_03ee1389f670", "adjunct_7ab263b3d50f", "condition_5ce152f848dd", "manner_840b005c9e3d", "purpose_a747ecff51e0", "recipient_fea88e586542", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "secretary",
      "issue", "report",
      ["adjunct_03ee1389f670", "adjunct_7ab263b3d50f", "condition_5ce152f848dd", "manner_840b005c9e3d", "purpose_a747ecff51e0", "recipient_fea88e586542", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport787
end c607c0edb

-- Original draft: clause:sha256:f80569475ce41df9f42b459918e67308543c9dbcf715610218f0f256b162a60f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace c7037f0eb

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to infant formulas subject to and medical foods as defined in", scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport849 :
    readConstitutive rule = ("This paragraph", "does not apply", "to infant formulas subject to and medical foods as defined in", ["(5)", "(A)"], []) := rfl

#print axioms shardTransport849
end c7037f0eb

-- Original draft: clause:sha256:ff5940884caafd4e41ece5272f6986d7c17dd8320bcb22ba39ef7a3dda71ab5f
-- 21 U.S.C. § 343 (kernel_status=pass)
namespace cbdf100cd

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

def rule : CanonicalRule := { modality := "O", actor := "vending_machine_operator", action := "provide", object := "sign", conditions := ["adjunct_1ba39ee18f9b", "condition_b02ae949c84a", "locative_482cee111789", "locative_724f4065f4b4", "locative_f89f75223b7c", "manner_ec19c4486988", "recipient_1dc0fb1170f9", "recipient_76b3fa08e209", "scope_3ff78848d118", "scope_49b9239756c4", "scope_9d58b6116e21", "scope_d73a7fd67431"], exceptions := [], temporal := ["before_purchasing_the_article_alt_does_non_otherwisem_provide_visible_nutrition_information_at_the_point_of_purchase_plus_bb_ism_operated"] }

theorem shardTransport816 :
    readRule rule = ("O", "vending_machine_operator",
      "provide", "sign",
      ["adjunct_1ba39ee18f9b", "condition_b02ae949c84a", "locative_482cee111789", "locative_724f4065f4b4", "locative_f89f75223b7c", "manner_ec19c4486988", "recipient_1dc0fb1170f9", "recipient_76b3fa08e209", "scope_3ff78848d118", "scope_49b9239756c4", "scope_9d58b6116e21", "scope_d73a7fd67431"], [],
      ["before_purchasing_the_article_alt_does_non_otherwisem_provide_visible_nutrition_information_at_the_point_of_purchase_plus_bb_ism_operated"]) := rfl

#print axioms shardTransport816
end cbdf100cd

-- Registration of usc:us:21:343 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec343
