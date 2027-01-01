-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0620e1812c87e29d1a7c2b0dc9902ee529750295330d9dec0ff624a5d34cf879
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cfd15153b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action", conditions := ["cross_reference_this_subsection", "locative_federal_register_plus_an_opportunity", "purpose_any_interested_person", "recipient_present_information_views_plus_arguments"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport2779 :
    readRule rule = ("P", "secretary",
      "take", "action",
      ["cross_reference_this_subsection", "locative_federal_register_plus_an_opportunity", "purpose_any_interested_person", "recipient_present_information_views_plus_arguments"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport2779
end cfd15153b

-- Original draft: clause:sha256:0927c2aa93ecfe7c5e2731238f79f476552f68ac7f481bb7dfd1be9696d26660
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace ca7e9a5e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["adjunct_replacement_of_a_motor_vehicle_alt_refund_of_its_price", "recipient_allow_the_manufacturer", "recipient_impose_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "regulations",
      ["adjunct_replacement_of_a_motor_vehicle_alt_refund_of_its_price", "recipient_allow_the_manufacturer", "recipient_impose_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2764
end ca7e9a5e0

-- Original draft: clause:sha256:099f5261f6313449882fd3e8789fafe1cd04fde3643155ddd96fa6d562844868
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cc846ce92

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

def rule : ConstitutiveRule := { preamble := "The requirement that a remedy be provided without charge", verb := "does not apply", complement := "if the motor vehicle or replacement equipment was bought by the first purchaser more than 15 calendar years, or the tire, including an original equipment tire, was bought by the first purchaser more than 5 calendar years, before notice is given under or an order is issued under , whichever is earlier", scope := ["(g)", "Nonapplication .—", "(1)"], crossRefs := [] }

theorem shardTransport2777 :
    readConstitutive rule = ("The requirement that a remedy be provided without charge", "does not apply", "if the motor vehicle or replacement equipment was bought by the first purchaser more than 15 calendar years, or the tire, including an original equipment tire, was bought by the first purchaser more than 5 calendar years, before notice is given under or an order is issued under , whichever is earlier", ["(g)", "Nonapplication .—", "(1)"], []) := rfl

#print axioms shardTransport2777
end cc846ce92

-- Original draft: clause:sha256:1982ddc3bcaa88977e643a3d400f623a94b2f66734d4296617e3c080532b3f5f
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cfdd28ca5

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "file", object := "with_the_secretary_a_copy_of_the_manufacturer_s_program", conditions := ["cross_reference_this_section", "purpose_remedying_a_defect_alt_noncompliance", "scope_d", "scope_filing_manufacturer_s_remedy_program"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("O", "manufacturer",
      "file", "with_the_secretary_a_copy_of_the_manufacturer_s_program",
      ["cross_reference_this_section", "purpose_remedying_a_defect_alt_noncompliance", "scope_d", "scope_filing_manufacturer_s_remedy_program"], [],
      []) := rfl

#print axioms shardTransport2770
end cfdd28ca5

-- Original draft: clause:sha256:1a6646d784e65150873396ab107d8aac37dd2e2a669768c1fb79d846c608bfa2
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c929bde9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "program_available", conditions := ["locative_federal_register", "recipient_public_plus_publish_a_notice_of_availability"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "secretary",
      "make", "program_available",
      ["locative_federal_register", "recipient_public_plus_publish_a_notice_of_availability"], [],
      []) := rfl

#print axioms shardTransport2771
end c929bde9a

-- Original draft: clause:sha256:1dfc04f8be771fd3d64ac3f3955003b26f09f72fb41e01ae5549e00ad000795f
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cc3f6a9c4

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

def rule : ConstitutiveRule := { preamble := "The annual list under paragraph (1)", verb := "shall include", complement := "— (A) for each applicable campaign— (i) the total number of vehicles subject to recall; and (ii) the percentage of vehicles that have been remedied; and (B) for each manufacturer submitting an applicable quarterly report under section 30118(f)— (i) the total number of recalls issued by the manufacturer during the year covered by the list; (ii) the estimated number of vehicles of the manufacturer subject to recall during the year covered by the list; and (iii) the percentage of vehicles that have been remedied", scope := ["(2)", "Requirements .—"], crossRefs := ["section 30118(f)"] }

theorem shardTransport2784 :
    readConstitutive rule = ("The annual list under paragraph (1)", "shall include", "— (A) for each applicable campaign— (i) the total number of vehicles subject to recall; and (ii) the percentage of vehicles that have been remedied; and (B) for each manufacturer submitting an applicable quarterly report under section 30118(f)— (i) the total number of recalls issued by the manufacturer during the year covered by the list; (ii) the estimated number of vehicles of the manufacturer subject to recall during the year covered by the list; and (iii) the percentage of vehicles that have been remedied", ["(2)", "Requirements .—"], ["section 30118(f)"]) := rfl

#print axioms shardTransport2784
end cc3f6a9c4

-- Original draft: clause:sha256:45c95e3d64dc392f6b802f6453ccea439de5f008ae7662b1010f9bb0c16bafa0
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace ccd9b97ec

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

def rule : CanonicalRule := { modality := "P", actor := "dealer_alt_rental_company", action := "sell", object := "lease", conditions := ["adjunct_68f78f6c061c", "condition_10b2254be697", "condition_186a538006a7", "condition_b01a46bf03ae", "condition_e3e13da8edb4", "cross_reference_4fdfe3ad1158", "locative_8783e05a7473", "locative_af7023067c37", "locative_c09f87d36bdc", "manner_368bb9aaad0c", "manner_eb2ea835c63f", "object_qualifier_2ffb9243c689", "recipient_13c278a688a5", "recipient_2256d074985d", "recipient_820c3a402501", "recipient_bb97270e07fc", "scope_272ab01808c9", "scope_94f2729d9413"], exceptions := [], temporal := ["before_delivery_under_the_sale_lease_alt_rental_agreement_alt_b"] }

theorem shardTransport2780 :
    readRule rule = ("P", "dealer_alt_rental_company",
      "sell", "lease",
      ["adjunct_68f78f6c061c", "condition_10b2254be697", "condition_186a538006a7", "condition_b01a46bf03ae", "condition_e3e13da8edb4", "cross_reference_4fdfe3ad1158", "locative_8783e05a7473", "locative_af7023067c37", "locative_c09f87d36bdc", "manner_368bb9aaad0c", "manner_eb2ea835c63f", "object_qualifier_2ffb9243c689", "recipient_13c278a688a5", "recipient_2256d074985d", "recipient_820c3a402501", "recipient_bb97270e07fc", "scope_272ab01808c9", "scope_94f2729d9413"], [],
      ["before_delivery_under_the_sale_lease_alt_rental_agreement_alt_b"]) := rfl

#print axioms shardTransport2780
end ccd9b97ec

-- Original draft: clause:sha256:4a986ec00c026fff6d30addf4361065913bf80ba920a5bb4890c47acf8bcf974
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cd2288462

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_purchaser", action := "present", object := "tire", conditions := ["condition_cond_the_manufacturer_decides_toward_replace_the_tire_524c13a7", "purpose_remedy", "scope_2"], exceptions := [], temporal := ["after_the_owner_alt_purchaser_receives_notification_thatm_a_replacement_will_be_available", "during_a_subsequent_180_day_period_thatm_begins_only", "during_the_subsequent_period"] }

theorem shardTransport2766 :
    readRule rule = ("O", "owner_alt_purchaser",
      "present", "tire",
      ["condition_cond_the_manufacturer_decides_toward_replace_the_tire_524c13a7", "purpose_remedy", "scope_2"], [],
      ["after_the_owner_alt_purchaser_receives_notification_thatm_a_replacement_will_be_available", "during_a_subsequent_180_day_period_thatm_begins_only", "during_the_subsequent_period"]) := rfl

#print axioms shardTransport2766
end cd2288462

-- Original draft: clause:sha256:4dc711548f24d420d6e108f53ef24ec174b114af3bbad2645249cfae3ec861b7
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c85c140a9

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

def rule : CanonicalRule := { modality := "O", actor := "rental_company", action := "comply", object := "with_the_limitations", conditions := ["adjunct_sale_lease_alt_rental_set_forth", "cross_reference_section_30118", "locative_subparagraph_c_plus_paragraph_1_asm_soon_asm_practicable_but", "manner_electronic_means_alt_first_class_mail", "manner_rental_company_whether", "purpose_covered_vehicle", "recipient_owner", "scope_3", "scope_a", "scope_in_general", "scope_specific_rules_for_rental_companies"], exceptions := ["exception_exceptm_asm_otherwisem_provided_under_this_paragraph"], temporal := ["after_the_earliest_receipt_of_the_notice", "within_24_hours"] }

theorem shardTransport2781 :
    readRule rule = ("O", "rental_company",
      "comply", "with_the_limitations",
      ["adjunct_sale_lease_alt_rental_set_forth", "cross_reference_section_30118", "locative_subparagraph_c_plus_paragraph_1_asm_soon_asm_practicable_but", "manner_electronic_means_alt_first_class_mail", "manner_rental_company_whether", "purpose_covered_vehicle", "recipient_owner", "scope_3", "scope_a", "scope_in_general", "scope_specific_rules_for_rental_companies"], ["exception_exceptm_asm_otherwisem_provided_under_this_paragraph"],
      ["after_the_earliest_receipt_of_the_notice", "within_24_hours"]) := rfl

#print axioms shardTransport2781
end c85c140a9

-- Original draft: clause:sha256:6148f774952c86f077980444080cc0ee9ac58b2c7c0f66ca667eb0c321d00683
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cbb7cb94c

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

def rule : DefinitionRule := { terms := ["open recall"], verb := "means", body := "a recall for which a notification by a manufacturer has been provided under section 30119 and that has not been remedied under this section", scope := ["(2)", "Definition of open recall .—", "In this subsection"], crossRefs := ["section 30119", "this section"] }

theorem shardTransport2776 :
    readDefinition rule = (["open recall"], "means", "a recall for which a notification by a manufacturer has been provided under section 30119 and that has not been remedied under this section", ["(2)", "Definition of open recall .—", "In this subsection"], ["section 30119", "this section"]) := rfl

#print axioms shardTransport2776
end cbb7cb94c

-- Original draft: clause:sha256:62d9370d8104b28cb51e4ca1081485d7035e9ccab9379d778741f5edf4081c67
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c087670c2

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "make", object := "written_plus_oral_presentations_of_information_views_plus_arguments", conditions := ["adjunct_whether_the_manufacturer_hasm_reasonably_met_the_remedy_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("P", "any_interested_person",
      "make", "written_plus_oral_presentations_of_information_views_plus_arguments",
      ["adjunct_whether_the_manufacturer_hasm_reasonably_met_the_remedy_requirements"], [],
      []) := rfl

#print axioms shardTransport2774
end c087670c2

-- Original draft: clause:sha256:6f727d0ff1194f7f3e38e56d12c2450650f321fcacb2f6fbee64bd8c678763f0
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c3f118995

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturer", conditions := ["condition_cond_the_secretary_determines_thatm_a_manufacturer_s_32047565", "condition_remedy_program_ism_non_accelerated", "condition_remedy_program_ism_non_accelerated_plus_b_thatm_fdd8f011", "condition_secretary_finds_a_thatm_there_ism_a_risk_21b91701", "manner_expanding_the_sources_of_replacement_parts_expanding_the_3c760436", "recipient_accelerate_the_remedy_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("P", "secretary",
      "require", "manufacturer",
      ["condition_cond_the_secretary_determines_thatm_a_manufacturer_s_32047565", "condition_remedy_program_ism_non_accelerated", "condition_remedy_program_ism_non_accelerated_plus_b_thatm_fdd8f011", "condition_secretary_finds_a_thatm_there_ism_a_risk_21b91701", "manner_expanding_the_sources_of_replacement_parts_expanding_the_3c760436", "recipient_accelerate_the_remedy_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2768
end c3f118995

-- Original draft: clause:sha256:716136b61c9a4ee14d0eff368598886331fbc941a89e73cafdd1b49b11ba90f4
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c7dff730c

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "extend", object := "by_order_the_60_day_period", conditions := ["condition_good_cause_for_an_extension_ism_shown_plus_0297ce0f"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("P", "however_the_secretary",
      "extend", "by_order_the_60_day_period",
      ["condition_good_cause_for_an_extension_ism_shown_plus_0297ce0f"], [],
      []) := rfl

#print axioms shardTransport2767
end c7dff730c

-- Original draft: clause:sha256:761ed34b3a3f52622b2e7ab4b5d4d8bc9f0ae9cd164db67906565b351dc2b187
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c45da582b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_establishing_what_constitutes_a_reasonable_time", conditions := ["purpose_purposes_of_the_preceding_sentence_plus_other_reasonable_conditions", "purpose_reimbursement_plan"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_establishing_what_constitutes_a_reasonable_time",
      ["purpose_purposes_of_the_preceding_sentence_plus_other_reasonable_conditions", "purpose_reimbursement_plan"], [],
      []) := rfl

#print axioms shardTransport2772
end c45da582b

-- Original draft: clause:sha256:77979307224489ef4b4fc397f5e72bf4c09e97e26be77f6771398037b532b3d9
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c17d3bbb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exempt", object := "manufacturer", conditions := ["adjunct_this_section", "condition_secretary_decides_a_defect_alt_noncompliance_ism_inconsequential", "condition_secretary_decides_a_defect_alt_noncompliance_ism_inconsequential_toward_motor_vehicle_safety", "recipient_motor_vehicle_safety", "scope_exemptions", "scope_h", "unclassified_prefix_on_application_of_a_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "secretary",
      "exempt", "manufacturer",
      ["adjunct_this_section", "condition_secretary_decides_a_defect_alt_noncompliance_ism_inconsequential", "condition_secretary_decides_a_defect_alt_noncompliance_ism_inconsequential_toward_motor_vehicle_safety", "recipient_motor_vehicle_safety", "scope_exemptions", "scope_h", "unclassified_prefix_on_application_of_a_manufacturer"], [],
      []) := rfl

#print axioms shardTransport2778
end c17d3bbb1

-- Original draft: clause:sha256:8715c65353e2b10526a939d7abe646a9717f0749132a229c8c89bdc34f7b7686
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cc4e35e72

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2769
end cc4e35e72

-- Original draft: clause:sha256:8d695cbc9234e296c685e0bb9391dded129ab2a779e502c04b225fddadbadf2a
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c7e293855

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "remedy", object := "defect_alt_noncompliance", conditions := ["adjunct_f6ec668bdb96", "condition_5831f7618ece", "condition_c0556db5a04d", "condition_f7d253ea5fb6", "locative_cdf9bcd3027c", "manner_3908823ffafd", "manner_55f1c2ba3bb4", "manner_ac1df9f24bd2", "purpose_90819965fdbe"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("O", "manufacturer",
      "remedy", "defect_alt_noncompliance",
      ["adjunct_f6ec668bdb96", "condition_5831f7618ece", "condition_c0556db5a04d", "condition_f7d253ea5fb6", "locative_cdf9bcd3027c", "manner_3908823ffafd", "manner_55f1c2ba3bb4", "manner_ac1df9f24bd2", "purpose_90819965fdbe"], [],
      []) := rfl

#print axioms shardTransport2763
end c7e293855

-- Original draft: clause:sha256:8e22f84067b5caccdaa10df51b57f59972b5334a6f5d69a926a1ecb0de83043a
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c0448d454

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "remedy", object := "defective_alt_noncomplying_tire", conditions := ["actor_qualifier_including_an_original_equipment_tire", "actor_qualifier_of_a_tire", "condition_manufacturer_decides", "condition_owner_alt_purchaser_presents_the_tire", "purpose_remedy", "recipient_replace_the_tire_the_day_the_owner_alt_a5f52a93", "scope_1", "scope_b", "scope_tire_remedies"], exceptions := [], temporal := ["after_the_later_of_a_the_day_the_owner_alt_purchaser_receives_notification_under", "after_the_later_of_a_the_day_the_owner_alt_purchaser_receives_notification_under_alt_b", "within_180_days"] }

theorem shardTransport2765 :
    readRule rule = ("O", "manufacturer",
      "remedy", "defective_alt_noncomplying_tire",
      ["actor_qualifier_including_an_original_equipment_tire", "actor_qualifier_of_a_tire", "condition_manufacturer_decides", "condition_owner_alt_purchaser_presents_the_tire", "purpose_remedy", "recipient_replace_the_tire_the_day_the_owner_alt_a5f52a93", "scope_1", "scope_b", "scope_tire_remedies"], [],
      ["after_the_later_of_a_the_day_the_owner_alt_purchaser_receives_notification_under", "after_the_later_of_a_the_day_the_owner_alt_purchaser_receives_notification_under_alt_b", "within_180_days"]) := rfl

#print axioms shardTransport2765
end c0448d454

-- Original draft: clause:sha256:aac1ee68af530d32ceeaddf767dedbe78fcf96a705ad46986aeb5030043a9a2a
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c4f2fce37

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "pay", object := "fair_reimbursement", conditions := ["adjunct_b09472a276d4", "condition_c7489dc0dd59", "condition_d0e8f8013f81", "cross_reference_03870c04d399", "locative_732f44a2fd9f", "purpose_9a9019d98909", "purpose_bb78b839611b", "recipient_9ce014f707ac", "scope_3ff78848d118", "scope_60978daedae4", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "manufacturer",
      "pay", "fair_reimbursement",
      ["adjunct_b09472a276d4", "condition_c7489dc0dd59", "condition_d0e8f8013f81", "cross_reference_03870c04d399", "locative_732f44a2fd9f", "purpose_9a9019d98909", "purpose_bb78b839611b", "recipient_9ce014f707ac", "scope_3ff78848d118", "scope_60978daedae4", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2775
end c4f2fce37

-- Original draft: clause:sha256:c65f6abf3b9a62e04206b7b1827575468f3bf584a7ee7ba9b38dbfd902f78fc8
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cb31fa85e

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

def rule : CanonicalRule := { modality := "O", actor := "rental_company", action := "comply", object := "with_the_limitations", conditions := ["adjunct_sale_lease_alt_rental_set_forth", "condition_rental_company_receives_a_notice_toward_owner_covering_more_thanm_5", "cross_reference_section_30118", "locative_subparagraph_c_plus_paragraph_1_asm_soon_asm_practicable_but", "manner_electronic_means_alt_first_class_mail", "manner_rental_company_whether", "purpose_covered_vehicle", "recipient_owner", "scope_b", "scope_special_rule_for_large_vehicle_fleets"], exceptions := ["exception_despite_subparagraph_a_cond_a_rental_company_receives_a8847183"], temporal := ["after_the_earliest_receipt_of_the_notice", "within_48_hours"] }

theorem shardTransport2782 :
    readRule rule = ("O", "rental_company",
      "comply", "with_the_limitations",
      ["adjunct_sale_lease_alt_rental_set_forth", "condition_rental_company_receives_a_notice_toward_owner_covering_more_thanm_5", "cross_reference_section_30118", "locative_subparagraph_c_plus_paragraph_1_asm_soon_asm_practicable_but", "manner_electronic_means_alt_first_class_mail", "manner_rental_company_whether", "purpose_covered_vehicle", "recipient_owner", "scope_b", "scope_special_rule_for_large_vehicle_fleets"], ["exception_despite_subparagraph_a_cond_a_rental_company_receives_a8847183"],
      ["after_the_earliest_receipt_of_the_notice", "within_48_hours"]) := rfl

#print axioms shardTransport2782
end cb31fa85e

-- Original draft: clause:sha256:cb8e9152d0c22323407e8b63a97c68a0ec4f69f21d5b4bfdfea4c60e49736230
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace cc78ec55a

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "remedy", object := "defect_alt_noncompliance", conditions := ["actor_qualifier_of_the_defective_alt_noncomplying_motor_vehicle_alt_replacement_equipment", "adjunct_charge", "condition_notification_of_a_defect_alt_noncompliance_ism_required", "condition_notification_of_a_defect_alt_noncompliance_ism_required_3a266c18", "condition_subject_toward_subsections_f_plus_g_of_this_section", "condition_vehicle_alt_equipment_ism_presented", "condition_vehicle_alt_equipment_ism_presented_for_remedy", "cross_reference_section_30118_b", "purpose_remedy", "scope_1", "scope_a", "scope_ways_toward_remedy"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "manufacturer",
      "remedy", "defect_alt_noncompliance",
      ["actor_qualifier_of_the_defective_alt_noncomplying_motor_vehicle_alt_replacement_equipment", "adjunct_charge", "condition_notification_of_a_defect_alt_noncompliance_ism_required", "condition_notification_of_a_defect_alt_noncompliance_ism_required_3a266c18", "condition_subject_toward_subsections_f_plus_g_of_this_section", "condition_vehicle_alt_equipment_ism_presented", "condition_vehicle_alt_equipment_ism_presented_for_remedy", "cross_reference_section_30118_b", "purpose_remedy", "scope_1", "scope_a", "scope_ways_toward_remedy"], [],
      []) := rfl

#print axioms shardTransport2762
end cc78ec55a

-- Original draft: clause:sha256:cccd34ced051d2cef8556edc88e7369b4ea8d80a50c35a790cc0ed174763c7e5
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c2f0e4685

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "hearing", conditions := ["cross_reference_this_section", "recipient_decide_whether_the_manufacturer_hasm_reasonably_met_the_remedy_requirements", "scope_e", "scope_hearings_about_meeting_remedy_requirements", "unclassified_prefix_on_the_motion_of_the_secretary_alt_on_d8b1cc80"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("P", "secretary",
      "conduct", "hearing",
      ["cross_reference_this_section", "recipient_decide_whether_the_manufacturer_hasm_reasonably_met_the_remedy_requirements", "scope_e", "scope_hearings_about_meeting_remedy_requirements", "unclassified_prefix_on_the_motion_of_the_secretary_alt_on_d8b1cc80"], [],
      []) := rfl

#print axioms shardTransport2773
end c2f0e4685

-- Original draft: clause:sha256:e7e8600bc23a87efe26449342e504d43c8f7d26a57788d2ccd0cd7336f85c5f5
-- 49 U.S.C. § 30120 (kernel_status=pass)
namespace c17a8d255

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "annual_list_of_recall_completion_rates", conditions := ["actor_qualifier_4317dd0a4027", "cross_reference_da1c298dc254", "purpose_1a864bcf4fc1", "purpose_2bb3b9c15672", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_f7f1adfef2d9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "administrator",
      "publish", "annual_list_of_recall_completion_rates",
      ["actor_qualifier_4317dd0a4027", "cross_reference_da1c298dc254", "purpose_1a864bcf4fc1", "purpose_2bb3b9c15672", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_f7f1adfef2d9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2783
end c17a8d255

-- Registration of usc:us:49:30120 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30120
