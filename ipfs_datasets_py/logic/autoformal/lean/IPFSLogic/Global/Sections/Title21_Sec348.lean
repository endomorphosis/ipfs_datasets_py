-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0000f9e6e77f8970c5b0035f3383fd0278f696e8495164447a32fab6ffdff8f5
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c5b506461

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "order_establish_a_regulation_based_upon_the_proposal", conditions := ["condition_later_the_thirtieth_day_following_publication_of_such_a_proposal"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "secretary",
      "by", "order_establish_a_regulation_based_upon_the_proposal",
      ["condition_later_the_thirtieth_day_following_publication_of_such_a_proposal"], [],
      []) := rfl

#print axioms shardTransport988
end c5b506461

-- Original draft: clause:sha256:0af52ac5d5a026ac3c6246be570887c65888595577d511206f19b721a179e63a
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace cb1746d54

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_265ac156c43a", "purpose_8d16a3d86789", "purpose_dc885e858609", "purpose_dfb70d604775", "scope_79398e2d8cad", "scope_c8061852ed86"], exceptions := ["exception_c98b1c37ec46"], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_265ac156c43a", "purpose_8d16a3d86789", "purpose_dc885e858609", "purpose_dfb70d604775", "scope_79398e2d8cad", "scope_c8061852ed86"], ["exception_c98b1c37ec46"],
      []) := rfl

#print axioms shardTransport1002
end cb1746d54

-- Original draft: clause:sha256:14c28c54260a551024d0b11bae04eaf7eebc4b7d4920f86b3845e1be1f4410b1
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace cd050de96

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

def rule : CanonicalRule := { modality := "P", actor := "objections_plus_public_hearing_basis_plus_contents", action := "file", object := "objections_thereto", conditions := ["actor_qualifier_made_pursuant_toward_subsection_c_alt_d_of_538d26e5", "actor_qualifier_of_order_statement_1_inside_thirty_days_later_publication_of_an_order", "adjunct_particularity_the_provisions_of_the_order_deemed_objectionable_50c92a42", "adjunct_secretary_specifying", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("P", "objections_plus_public_hearing_basis_plus_contents",
      "file", "objections_thereto",
      ["actor_qualifier_made_pursuant_toward_subsection_c_alt_d_of_538d26e5", "actor_qualifier_of_order_statement_1_inside_thirty_days_later_publication_of_an_order", "adjunct_particularity_the_provisions_of_the_order_deemed_objectionable_50c92a42", "adjunct_secretary_specifying", "scope_f"], [],
      []) := rfl

#print axioms shardTransport989
end cd050de96

-- Original draft: clause:sha256:3c2fdf6a1fc3dec8b0c3423d79f4f09bd3dad0333c0837b3a02745fed002d3ae
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c1afdd3ba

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

def rule : CanonicalRule := { modality := "O", actor := "decision_by_the_secretary_toward_object_toward_a_notification", action := "constitute", object := "final_agency_action", conditions := ["condition_judicial_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "decision_by_the_secretary_toward_object_toward_a_notification",
      "constitute", "final_agency_action",
      ["condition_judicial_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport997
end c1afdd3ba

-- Original draft: clause:sha256:4649d96b6df1b7ca21a6dcf080b24422f296bbd989ce1cb883a4e122d522d1f0
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c8591cb7c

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_utilized", object := "utilized", conditions := ["condition_secretary_determines_thatm_submission_plus_review_of_a_petition", "condition_secretary_plus_any_manufacturer_alt_supplier_agree_thatm_0d39f2f5", "cross_reference_b", "cross_reference_b_ism_necessary", "locative_this_subsection", "purpose_authorizing_the_marketing_of_a_food_contact_substance", "recipient_provide_adequate_assurance_of_safety_alt", "scope_3", "scope_a"], exceptions := ["exception_exceptm", "exception_secretary_determines_thatm_submission_plus_review_of_a_797d746c"], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "process",
      "be_utilized", "utilized",
      ["condition_secretary_determines_thatm_submission_plus_review_of_a_petition", "condition_secretary_plus_any_manufacturer_alt_supplier_agree_thatm_0d39f2f5", "cross_reference_b", "cross_reference_b_ism_necessary", "locative_this_subsection", "purpose_authorizing_the_marketing_of_a_food_contact_substance", "recipient_provide_adequate_assurance_of_safety_alt", "scope_3", "scope_a"], ["exception_exceptm", "exception_secretary_determines_thatm_submission_plus_review_of_a_797d746c"],
      []) := rfl

#print axioms shardTransport998
end c8591cb7c

-- Original draft: clause:sha256:4cd56567c5d938efc951938760a722e23276d68dfb3ea70f2dc719c13c20ce7a
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace cf18ee7e7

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1", action := "obtain", object := "judicial_review", conditions := ["actor_qualifier_including_any_order_thereunder", "actor_qualifier_issued_under_subsection_f", "adjunct_respect", "cross_reference_this_section", "locative_case_of_actual_controversy_asm", "locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "manner_such_order", "purpose_circuit_wherein_such_person_resides_alt_hasm_his_c7492a9e", "purpose_district_of_columbia_circuit", "recipient_amendment_alt_repeal_of_a_regulation_issued", "recipient_validity_of_any_order", "scope_g"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_petition_praying_thatm_the_order_be_set_aside", "within_sixty_days"] }

theorem shardTransport991 :
    readRule rule = ("P", "judicial_review_1",
      "obtain", "judicial_review",
      ["actor_qualifier_including_any_order_thereunder", "actor_qualifier_issued_under_subsection_f", "adjunct_respect", "cross_reference_this_section", "locative_case_of_actual_controversy_asm", "locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "manner_such_order", "purpose_circuit_wherein_such_person_resides_alt_hasm_his_c7492a9e", "purpose_district_of_columbia_circuit", "recipient_amendment_alt_repeal_of_a_regulation_issued", "recipient_validity_of_any_order", "scope_g"], [],
      ["after_the_entry_of_such_order_a_petition_praying_thatm_the_order_be_set_aside", "within_sixty_days"]) := rfl

#print axioms shardTransport991
end cf18ee7e7

-- Original draft: clause:sha256:5f326d3642947c5daaa601a104d2960d9ad96902165a10948a3461df9b88d36f
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace ce8f7136e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_general_terms", conditions := ["actor_qualifier_of_the_regulation_proposed_by_the_petitioner", "manner_secretary", "scope_5"], exceptions := [], temporal := ["after_filing", "within_thirty_days"] }

theorem shardTransport984 :
    readRule rule = ("O", "notice",
      "be_published", "in_general_terms",
      ["actor_qualifier_of_the_regulation_proposed_by_the_petitioner", "manner_secretary", "scope_5"], [],
      ["after_filing", "within_thirty_days"]) := rfl

#print axioms shardTransport984
end ce8f7136e

-- Original draft: clause:sha256:6fccf7dc823624c0ce111b42bdda5c30e8ce41f4f61f501e6277881195301e07
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c60635eba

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

def rule : CanonicalRule := { modality := "P", actor := "notification_relating_toward_food_contact_substance_1", action := "be_promulgated", object := "promulgated", conditions := ["condition_such_regulations_asm", "locative_interstate_commerce_of_the_food_contact_substance_notify_21b910bc", "locative_plus_of_the_determination_of_the_manufacturer_alt_7510d1f8", "locative_subsection_c_3_a", "object_qualifier_manufacturer_alt_supplier_of_a_food_contact_substance_7efe23e6", "purpose_introduction", "recipient_introduction_alt_delivery", "scope_h", "unclassified_tail_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("P", "notification_relating_toward_food_contact_substance_1",
      "be_promulgated", "promulgated",
      ["condition_such_regulations_asm", "locative_interstate_commerce_of_the_food_contact_substance_notify_21b910bc", "locative_plus_of_the_determination_of_the_manufacturer_alt_7510d1f8", "locative_subsection_c_3_a", "object_qualifier_manufacturer_alt_supplier_of_a_food_contact_substance_7efe23e6", "purpose_introduction", "recipient_introduction_alt_delivery", "scope_h", "unclassified_tail_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport995
end c60635eba

-- Original draft: clause:sha256:701d7b8a00ca4649604c93bf023554f80d9524d765fc3a4ec14584b632de9784
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c01e382d1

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "sustain", object := "order_of_the_secretary", conditions := ["adjunct_2a1f08871911", "condition_5f71fbf52665", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("F", "court",
      "sustain", "order_of_the_secretary",
      ["adjunct_2a1f08871911", "condition_5f71fbf52665", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport993
end c01e382d1

-- Original draft: clause:sha256:79769b9a94bd50f3a3149a456be9b034d8eb737ee163160cf8b86e0a2b02f9b8
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace ce207b7fc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "submit", object := "report", conditions := ["actor_qualifier_of_fiscal_year_1998_plus_february_1_of_5e93cee5", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate_the_committee", "adjunct_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_thatm_6847724a", "cross_reference_this_subsection", "purpose_next_fiscal_year", "recipient_committees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "submit", "report",
      ["actor_qualifier_of_fiscal_year_1998_plus_february_1_of_5e93cee5", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate_the_committee", "adjunct_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_thatm_6847724a", "cross_reference_this_subsection", "purpose_next_fiscal_year", "recipient_committees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1003
end ce207b7fc

-- Original draft: clause:sha256:7c8a1373fb375b7cb2488f0e972f51309cdb4d80be0a5d04b90cdc6918f92031
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c8f34384c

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

def rule : EnumeratedObligationRule := { preamble := "In determining, for the purposes of this section, whether a proposed use of a food additive is safe, the Secretary", verb := "shall consider among other relevant factors", items := ["(A) the probable consumption of the additive and of any substance formed in or on food because of the use of the additive", "(B) the cumulative effect of such additive in the diet of man or animals, taking into account any chemically or pharmacologically related substance or substances in such diet", "(C) safety factors which in the opinion of experts qualified by scientific training and experience to evaluate the safety of food additives are generally recognized as appropriate for the use of animal experimentation data"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport986 :
    readEnumerated rule = ("In determining, for the purposes of this section, whether a proposed use of a food additive is safe, the Secretary", "shall consider among other relevant factors", ["(A) the probable consumption of the additive and of any substance formed in or on food because of the use of the additive", "(B) the cumulative effect of such additive in the diet of man or animals, taking into account any chemically or pharmacologically related substance or substances in such diet", "(C) safety factors which in the opinion of experts qualified by scientific training and experience to evaluate the safety of food additives are generally recognized as appropriate for the use of animal experimentation data"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport986
end c8f34384c

-- Original draft: clause:sha256:7ee0685923a3e26c10f68eef9faf256975f3aedab5d2a90497de2ca3cf35bb54
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c88686d69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "scientific_rationale", conditions := ["condition_cond_the_secretary_requires_additional_studies_beyond_what_the_petitioner_proposed", "purpose_such_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "secretary",
      "provide", "scientific_rationale",
      ["condition_cond_the_secretary_requires_additional_studies_beyond_what_the_petitioner_proposed", "purpose_such_requirement"], [],
      []) := rfl

#print axioms shardTransport1009
end c88686d69

-- Original draft: clause:sha256:7ffac5cc569928f36c6bc7fc310b649f51484a869fc60798d6b3a380df6638a9
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace ce9a9de47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "confidential_any_information_provided", conditions := ["locative_notification_under_paragraph_1", "manner_secretary_of_the_notification", "purpose_120_days", "scope_4"], exceptions := [], temporal := ["after_receipt"] }

theorem shardTransport999 :
    readRule rule = ("O", "secretary",
      "keep", "confidential_any_information_provided",
      ["locative_notification_under_paragraph_1", "manner_secretary_of_the_notification", "purpose_120_days", "scope_4"], [],
      ["after_receipt"]) := rfl

#print axioms shardTransport999
end ce9a9de47

-- Original draft: clause:sha256:847a88853816943cd554cf6e03598c4492415f8b8eccfe8b94b871ec4860dea9
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c972bb5f9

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions", action := "by", object := "regulation_provide", conditions := ["adjunct_39750feedc52", "adjunct_3a17e69b8835", "adjunct_8cd25e614f08", "condition_15eaa75240ae", "condition_a23c616af3b3", "locative_db521ac8a0a3", "manner_766eb309558d", "purpose_8d70104c781c", "purpose_d8324e4b9866", "recipient_77100b65d9ed", "recipient_f97825804bbf", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "exemptions",
      "by", "regulation_provide",
      ["adjunct_39750feedc52", "adjunct_3a17e69b8835", "adjunct_8cd25e614f08", "condition_15eaa75240ae", "condition_a23c616af3b3", "locative_db521ac8a0a3", "manner_766eb309558d", "purpose_8d70104c781c", "purpose_d8324e4b9866", "recipient_77100b65d9ed", "recipient_f97825804bbf", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1005
end c972bb5f9

-- Original draft: clause:sha256:8577a556359f7cd367271170e15988a9fc9e2563fa81abb79c1f2dd0c0d350cc
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace caa776db7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_required_contents_of_such_petition", "condition_in_the_case_of_a_food_additive_petition_a492f390", "recipient_petitioner", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_required_contents_of_such_petition", "condition_in_the_case_of_a_food_additive_petition_a492f390", "recipient_petitioner", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1008
end caa776db7

-- Original draft: clause:sha256:8e3d77c8c2fcdfca592802eabeaa976c6cf62eeb47abcff570138ba83d0fe7dc
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace cbab3606e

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "contain", object := "information", conditions := ["manner_regulations_promulgated", "manner_secretary", "object_qualifier_thatm_forms_the_basis_of_the_determination_plus_all_information_required", "recipient_be_submitted"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "notification",
      "contain", "information",
      ["manner_regulations_promulgated", "manner_secretary", "object_qualifier_thatm_forms_the_basis_of_the_determination_plus_all_information_required", "recipient_be_submitted"], [],
      []) := rfl

#print axioms shardTransport996
end cbab3606e

-- Original draft: clause:sha256:93925a04bc3ca310ca6e1f824311cfcd52f3ad2c64a51a71d7a1f69a3b7a444c
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c34535a20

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_e6454bc2", "condition_review", "cross_reference_this_section", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_e6454bc2", "condition_review", "cross_reference_this_section", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport994
end c34535a20

-- Original draft: clause:sha256:9452fea27281a304d688ddc9b32782e91c5ffdc7672bb811805bebf94f7b2bf1
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c4ea6d164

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

def rule : CanonicalRule := { modality := "O", actor := "food_additives_intended", action := "review", object := "reports_of_investigations_conducted", conditions := ["adjunct_petition", "cross_reference_c", "locative_animal_food_1", "locative_animal_food_the_secretary", "locative_foreign_countries_provided", "locative_taking_action", "manner_petitioner", "purpose_alt", "purpose_recognition_of_a_food_additive_intended", "purpose_use", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "food_additives_intended",
      "review", "reports_of_investigations_conducted",
      ["adjunct_petition", "cross_reference_c", "locative_animal_food_1", "locative_animal_food_the_secretary", "locative_foreign_countries_provided", "locative_taking_action", "manner_petitioner", "purpose_alt", "purpose_recognition_of_a_food_additive_intended", "purpose_use", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1006
end c4ea6d164

-- Original draft: clause:sha256:94f8a67837ab2a3545b96521e6099b4afc2b1338763382aaf71e5c4ce624b99c
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace cdab65c5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "order_act_upon_such_objections_plus_make_such_order_public", conditions := ["unclassified_prefix_asm_soon_asm_practicable_later_completion_of_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "secretary",
      "by", "order_act_upon_such_objections_plus_make_such_order_public",
      ["unclassified_prefix_asm_soon_asm_practicable_later_completion_of_the_hearing"], [],
      []) := rfl

#print axioms shardTransport990
end cdab65c5b

-- Original draft: clause:sha256:a5e838e8717942e5f521ab1875d7f058127bb3dcde67e8ea8959f69f3a3b806e
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c58e63c2e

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

def rule : CanonicalRule := { modality := "O", actor := "order_required_by_paragraph_1_a_alt_b", action := "be_issued", object := "inside_ninety_days", conditions := ["actor_qualifier_of_this_subsection", "manner_written_notice", "recipient_enable_him", "recipient_petitioner_extend_such_ninety_day_period", "recipient_study_plus_investigate_the_petition", "recipient_such_ninetieth_day", "recipient_such_time_non_more_thanm_one_hundred_plus_eighty_days", "scope_2"], exceptions := ["exception_secretary_maym_prior"], temporal := ["after_the_date_of_filing_of_the_petition", "after_the_date_of_filing_of_the_petition_asm_the_secretary_deems_necessary"] }

theorem shardTransport985 :
    readRule rule = ("O", "order_required_by_paragraph_1_a_alt_b",
      "be_issued", "inside_ninety_days",
      ["actor_qualifier_of_this_subsection", "manner_written_notice", "recipient_enable_him", "recipient_petitioner_extend_such_ninety_day_period", "recipient_study_plus_investigate_the_petition", "recipient_such_ninetieth_day", "recipient_such_time_non_more_thanm_one_hundred_plus_eighty_days", "scope_2"], ["exception_secretary_maym_prior"],
      ["after_the_date_of_filing_of_the_petition", "after_the_date_of_filing_of_the_petition_asm_the_secretary_deems_necessary"]) := rfl

#print axioms shardTransport985
end c58e63c2e

-- Original draft: clause:sha256:ad300b116b23d8bf8f1be6b61c1ca8f39c3280ccfcf596a704ee044da2a70d3e
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace cd9894d2c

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

def rule : CanonicalRule := { modality := "P", actor := "regulation_issued_on_secretary_s_initiative_the_secretary", action := "at", object := "any_time", conditions := ["adjunct_respect", "object_qualifier_upon_his_own_initiative_propose_the_issuance_of_a_regulation_prescribing", "recipient_any_particular_use_of_a_food_additive_the_80f2a28a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "regulation_issued_on_secretary_s_initiative_the_secretary",
      "at", "any_time",
      ["adjunct_respect", "object_qualifier_upon_his_own_initiative_propose_the_issuance_of_a_regulation_prescribing", "recipient_any_particular_use_of_a_food_additive_the_80f2a28a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport987
end cd9894d2c

-- Original draft: clause:sha256:ae9d2a9717c657c9bc6f312bfc8ddfc7f899aaa5a172c581f6b01ef448c17246
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace caa61ec3a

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "furnish", object := "samples_of_the_food_additive_involved_alt_articles_used", conditions := ["adjunct_whichm_the_additive_ism_proposed", "condition_upon_request_of_the_secretary", "locative_alt", "object_qualifier_asm_components_thereof_plus_of_the_food", "recipient_be_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "petitioner",
      "furnish", "samples_of_the_food_additive_involved_alt_articles_used",
      ["adjunct_whichm_the_additive_ism_proposed", "condition_upon_request_of_the_secretary", "locative_alt", "object_qualifier_asm_components_thereof_plus_of_the_food", "recipient_be_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport983
end caa61ec3a

-- Original draft: clause:sha256:b9055a1ca658f350c7dd1e7f75643605c8c93e6c62d320c29abca9cb246fec63
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c04e31cd8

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

def rule : EnumeratedObligationRule := { preamble := "Such petition", verb := "shall, in addition to any explanatory or supporting data, contain", items := ["(A) the name and all pertinent information concerning such food additive, including, where available, its chemical identity and composition", "(B) a statement of the conditions of the proposed use of such additive, including all directions, recommendations, and suggestions proposed for the use of such additive, and including specimens of its proposed labeling", "(C) all relevant data bearing on the physical or other technical effect such additive is intended to produce, and the quantity of such additive required to produce such effect", "(D) a description of practicable methods for determining the quantity of such additive in or on food, and any substance formed in or on food, because of its use", "(E) full reports of investigations made with respect to the safety for use of such additive, including full information as to the methods and controls used in conducting such investigations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport982 :
    readEnumerated rule = ("Such petition", "shall, in addition to any explanatory or supporting data, contain", ["(A) the name and all pertinent information concerning such food additive, including, where available, its chemical identity and composition", "(B) a statement of the conditions of the proposed use of such additive, including all directions, recommendations, and suggestions proposed for the use of such additive, and including specimens of its proposed labeling", "(C) all relevant data bearing on the physical or other technical effect such additive is intended to produce, and the quantity of such additive required to produce such effect", "(D) a description of practicable methods for determining the quantity of such additive in or on food, and any substance formed in or on food, because of its use", "(E) full reports of investigations made with respect to the safety for use of such additive, including full information as to the methods and controls used in conducting such investigations"], ["(2)"], []) := rfl

#print axioms shardTransport982
end c04e31cd8

-- Original draft: clause:sha256:c09bb4ef531c2b959311b981a33dc24b411d5c3e65954a6a81f4c423df203108
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c4ccfd733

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 12 months after August 14, 2018 , the Secretary", verb := "shall post on the internet website of the Food and Drug Administration", items := ["(A) the number of petitions for food additives intended for use in animal food filed under subsection (b) that are pending", "(B) how long each such petition submitted under subsection (b) has been pending, including such petitions the Secretary has extended under subsection (c)(2)", "(C) the number of study protocols that have been pending review for over 50 days, and the number that have received an extension"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1007 :
    readEnumerated rule = ("Not later than 12 months after August 14, 2018 , the Secretary", "shall post on the internet website of the Food and Drug Administration", ["(A) the number of petitions for food additives intended for use in animal food filed under subsection (b) that are pending", "(B) how long each such petition submitted under subsection (b) has been pending, including such petitions the Secretary has extended under subsection (c)(2)", "(C) the number of study protocols that have been pending review for over 50 days, and the number that have received an extension"], ["(2)"], []) := rfl

#print axioms shardTransport1007
end c4ccfd733

-- Original draft: clause:sha256:cf3431dc153d9f1bee1f03130dfb694728003a17f3351708222197e7df8c0c75
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c64cabcf7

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

def rule : CanonicalRule := { modality := "P", actor := "till_the_filing", action := "modify", object := "alt_set_aside_his_order", conditions := ["actor_qualifier_of_the_record_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("P", "till_the_filing",
      "modify", "alt_set_aside_his_order",
      ["actor_qualifier_of_the_record_the_secretary"], [],
      []) := rfl

#print axioms shardTransport992
end c64cabcf7

-- Original draft: clause:sha256:f67b9796f2716907afd7d6b94e21de915b9e1b7348d57ff70aa898651d9068a6
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c7ee6d322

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

def rule : CanonicalRule := { modality := "F", actor := "notification_program_established", action := "operate", object := "in_any_fiscal_year", conditions := ["cross_reference_f3f8b6b0bd61", "locative_1e71766169c5", "locative_3f88f7ace3ee", "locative_776fc4b248a3", "purpose_addc0e67d45c", "purpose_bff460f21375", "purpose_cf5e36814499", "purpose_f9bdf6f8dc9a", "purpose_fc0f1d7dd476", "purpose_fe66fc57d252", "recipient_663ea1bfffe5", "recipient_cb05c8270589", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := ["exception_0c89353f733f", "exception_c37b18d0e26f", "exception_e0a0060aa6d1"], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("F", "notification_program_established",
      "operate", "in_any_fiscal_year",
      ["cross_reference_f3f8b6b0bd61", "locative_1e71766169c5", "locative_3f88f7ace3ee", "locative_776fc4b248a3", "purpose_addc0e67d45c", "purpose_bff460f21375", "purpose_cf5e36814499", "purpose_f9bdf6f8dc9a", "purpose_fc0f1d7dd476", "purpose_fe66fc57d252", "recipient_663ea1bfffe5", "recipient_cb05c8270589", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], ["exception_0c89353f733f", "exception_c37b18d0e26f", "exception_e0a0060aa6d1"],
      []) := rfl

#print axioms shardTransport1001
end c7ee6d322

-- Original draft: clause:sha256:fa3e2041fe37cf45b452bb635efb6b6fb16a7661f5e0d91710d56da9f186f650
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c82671b2d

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

def rule : DefinitionRule := { terms := ["food contact substance"], verb := "means", body := "any substance intended for use as a component of materials used in manufacturing, packing, packaging, transporting, or holding food if such use is not intended to have any technical effect in such food", scope := ["(6)", "In this section"], crossRefs := [] }

theorem shardTransport1004 :
    readDefinition rule = (["food contact substance"], "means", "any substance intended for use as a component of materials used in manufacturing, packing, packaging, transporting, or holding food if such use is not intended to have any technical effect in such food", ["(6)", "In this section"], []) := rfl

#print axioms shardTransport1004
end c82671b2d

-- Original draft: clause:sha256:fdab8c6133647c71ecbd0cb2363a2c29a78139dc26c931a3d83b7d7d427e4dd6
-- 21 U.S.C. § 348 (kernel_status=pass)
namespace c79e9dc5e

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_available", object := "available", conditions := ["condition_later_the_expiration_of_such_120_days", "locative_notification_thatm_ism_a_trade_secret_alt_confidential_commercial_information", "purpose_any_matter", "recipient_any_interested_party"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "information",
      "be_available", "available",
      ["condition_later_the_expiration_of_such_120_days", "locative_notification_thatm_ism_a_trade_secret_alt_confidential_commercial_information", "purpose_any_matter", "recipient_any_interested_party"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1000
end c79e9dc5e

-- Registration of usc:us:21:348 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec348
