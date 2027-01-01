-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e07e975b376ec64653e3fc1620e781e3bce4c6c91cab915969f80b4f84bd79a
-- 21 U.S.C. § 376 (kernel_status=pass)
namespace c017beea8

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "on", object := "conviction_thereof_be", conditions := ["actor_qualifier_whomarker_forges_counterfeits_simulates_alt_falsely_represents_alt", "adjunct_proper_authority_uses_any_mark_stamp_tag_label_1b983ab2", "condition_imprisonment", "manner_provisions_of_this_section_alt_regulations_thereunder", "purpose_non_more_thanm_one_year_alt_a_fine_4f6e6485"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "any_person",
      "on", "conviction_thereof_be",
      ["actor_qualifier_whomarker_forges_counterfeits_simulates_alt_falsely_represents_alt", "adjunct_proper_authority_uses_any_mark_stamp_tag_label_1b983ab2", "condition_imprisonment", "manner_provisions_of_this_section_alt_regulations_thereunder", "purpose_non_more_thanm_one_year_alt_a_fine_4f6e6485"], [],
      []) := rfl

#print axioms shardTransport2980
end c017beea8

-- Original draft: clause:sha256:3f3b32481e8d555971678bbc85a1ceb60c1b7f8986531bbc8a0655de736a1c9e
-- 21 U.S.C. § 376 (kernel_status=pass)
namespace ccd01180e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_promulgate_regulations_governing_the_sanitary_plus_other_conditions_under", action := "be_granted", object := "plus_maintained_plus", conditions := ["actor_qualifier_whichm_the_service_herein_provided", "purpose_otherwisem_carrying_out_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "secretary_ism_authorized_toward_promulgate_regulations_governing_the_sanitary_plus_other_conditions_under",
      "be_granted", "plus_maintained_plus",
      ["actor_qualifier_whichm_the_service_herein_provided", "purpose_otherwisem_carrying_out_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2978
end ccd01180e

-- Original draft: clause:sha256:73d4d0c9b4932d6839ee0b13782af880e7472f55339f3b81d9d9da4bbd807d91
-- 21 U.S.C. § 376 (kernel_status=pass)
namespace c96e34ace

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "be_rendered", object := "upon_payment", conditions := ["condition_only", "cross_reference_this_section", "locative_such_amounts_asm_maym_be_necessary", "manner_applicant_of_fees_fixed", "manner_regulation", "recipient_provide_equip_plus_maintain_an_adequate_plus_efficient_inspection_service"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "services",
      "be_rendered", "upon_payment",
      ["condition_only", "cross_reference_this_section", "locative_such_amounts_asm_maym_be_necessary", "manner_applicant_of_fees_fixed", "manner_regulation", "recipient_provide_equip_plus_maintain_an_adequate_plus_efficient_inspection_service"], [],
      []) := rfl

#print axioms shardTransport2975
end c96e34ace

-- Original draft: clause:sha256:c7c5190d4f0083597d9a0fa3878ed46f2710793368efa3c119fbf7e55dd1409e
-- 21 U.S.C. § 376 (kernel_status=pass)
namespace c921516b6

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_authorized", object := "alt_required", conditions := ["condition_cond_on_such_examination_plus_inspection_compliance_ism_be3da11d", "manner_regulation", "recipient_mark_the_food_asm_provided", "recipient_show_such_compliance"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "applicant",
      "be_authorized", "alt_required",
      ["condition_cond_on_such_examination_plus_inspection_compliance_ism_be3da11d", "manner_regulation", "recipient_mark_the_food_asm_provided", "recipient_show_such_compliance"], [],
      []) := rfl

#print axioms shardTransport2974
end c921516b6

-- Original draft: clause:sha256:f6bfb7ee5762738e21c66f5d2694bd6261e6ed72bb335a8e286e2523fcfa19cb
-- 21 U.S.C. § 376 (kernel_status=pass)
namespace c49eac437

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_available", object := "available", conditions := ["adjunct_such_fees", "condition_necessary", "locative_carrying_out_the_purposes_of_this_section_including_expenditures", "purpose_expenditures_incurred", "purpose_salaries_of_additional_inspectors", "purpose_whose_salaries_congress_hasm_appropriated", "recipient_secretary", "recipient_supplement_the_number_of_inspectors"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("O", "receipts",
      "be_available", "available",
      ["adjunct_such_fees", "condition_necessary", "locative_carrying_out_the_purposes_of_this_section_including_expenditures", "purpose_expenditures_incurred", "purpose_salaries_of_additional_inspectors", "purpose_whose_salaries_congress_hasm_appropriated", "recipient_secretary", "recipient_supplement_the_number_of_inspectors"], [],
      []) := rfl

#print axioms shardTransport2977
end c49eac437

-- Registration of usc:us:21:376 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec376
