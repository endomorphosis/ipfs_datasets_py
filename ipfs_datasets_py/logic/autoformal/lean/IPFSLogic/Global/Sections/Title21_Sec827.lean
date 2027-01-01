-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec827
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0c6b6ed7b8b1235f896244deed11ac29efa9cf09bfe234eb92a16d2455b9a1
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace c4bef4e28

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_available", object := "available", conditions := ["manner_attorney_general", "purpose_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("O", "such_information",
      "be_available", "available",
      ["manner_attorney_general", "purpose_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport4491
end c4bef4e28

-- Original draft: clause:sha256:1e828ad7008c85d38709abbf23d9e67f9cb8ecf790207f84502eb9e109d2297b
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace ca93a5587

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_toward_be", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1", "recipient_whichm_the_information_relates", "scope_2"], exceptions := [], temporal := ["within_30th_day_of_the_first_month_following_the_quarter"] }

theorem shardTransport4487 :
    readRule rule = ("O", "information_required_toward_be",
      "be_made", "available",
      ["actor_qualifier_made_available_under_paragraph_1", "recipient_whichm_the_information_relates", "scope_2"], [],
      ["within_30th_day_of_the_first_month_following_the_quarter"]) := rfl

#print axioms shardTransport4487
end ca93a5587

-- Original draft: clause:sha256:2f83812502f8c7440a00438f83ac22d1c797f9e6e05d47c1af47e277c6106010
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace cd3a0e87b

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

def rule : CanonicalRule := { modality := "F", actor := "reporting", action := "be_required", object := "required", conditions := ["locative_month", "object_qualifier_hasm_met_1_of_the_following_thresholds", "purpose_whichm_the_reporting_ism_required_a_100_alt_more_prescriptions_dispensed", "scope_for_purposes_of_this_paragraph"], exceptions := ["exception_pharmacy", "exception_pharmacy_hasm_met_1_of_the_following_thresholds_2384779c"], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("F", "reporting",
      "be_required", "required",
      ["locative_month", "object_qualifier_hasm_met_1_of_the_following_thresholds", "purpose_whichm_the_reporting_ism_required_a_100_alt_more_prescriptions_dispensed", "scope_for_purposes_of_this_paragraph"], ["exception_pharmacy", "exception_pharmacy_hasm_met_1_of_the_following_thresholds_2384779c"],
      []) := rfl

#print axioms shardTransport4485
end cd3a0e87b

-- Original draft: clause:sha256:3e9fb63fdd82d82d04b8a8dbd6d4fdd31f42c66a3e3985c106e416847282dab5
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace ce92ac6b3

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_reporting_format_all", action := "be_provided", object := "in_an_electronic_format", conditions := ["actor_qualifier_of_the_reports_required", "cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("O", "electronic_reporting_format_all",
      "be_provided", "in_an_electronic_format",
      ["actor_qualifier_of_the_reports_required", "cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4492
end ce92ac6b3

-- Original draft: clause:sha256:68853304e6ccdec10cc5cf08b0529dde11b0fe44c376ac2504459645ea3b8562
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace c883c68e1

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

def rule : ConstitutiveRule := { preamble := "Nothing in the Convention on Psychotropic Substances", verb := "shall be construed", complement := "as superseding or otherwise affecting the provisions of paragraph (1)(B), (2), or (3) of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4484 :
    readConstitutive rule = ("Nothing in the Convention on Psychotropic Substances", "shall be construed", "as superseding or otherwise affecting the provisions of paragraph (1)(B), (2), or (3) of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport4484
end c883c68e1

-- Original draft: clause:sha256:979f998feddc0f26e54d151f9da2db7a5f00b8e8da41a86c24bfb14f43668003
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace c61be695c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "administer", object := "requirements", conditions := ["adjunct_manufacturers", "condition_requirements_of_this_subsection", "locative_such_a_manner_asm", "object_qualifier_of_this_subsection", "recipient_avoid_the_unnecessary_imposition_of_duplicative_requirements_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("O", "attorney_general",
      "administer", "requirements",
      ["adjunct_manufacturers", "condition_requirements_of_this_subsection", "locative_such_a_manner_asm", "object_qualifier_of_this_subsection", "recipient_avoid_the_unnecessary_imposition_of_duplicative_requirements_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4486
end c61be695c

-- Original draft: clause:sha256:99e4fc7436a22a05f377ad01d53edd3fa10eb10617e025a479eb09c15d7b0187
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace ccf6d85b6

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

def rule : CanonicalRule := { modality := "O", actor := "all_annual_inventory_reports", action := "be_filed", object := "none_later_thanm_january_15_of_the_year_following", conditions := ["actor_quantifier_thatm", "adjunct_hand_asm_of_the_close_of_business_december_c9d90ee0", "adjunct_stocks_of_the_drug_product_drug_substance_bulk_drug_plus_dosage_forms", "locative_process_of_manufacturing", "locative_storage_alt", "object_qualifier_thatm", "purpose_whichm_the_report_ism_submitted_plus_include_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("O", "all_annual_inventory_reports",
      "be_filed", "none_later_thanm_january_15_of_the_year_following",
      ["actor_quantifier_thatm", "adjunct_hand_asm_of_the_close_of_business_december_c9d90ee0", "adjunct_stocks_of_the_drug_product_drug_substance_bulk_drug_plus_dosage_forms", "locative_process_of_manufacturing", "locative_storage_alt", "object_qualifier_thatm", "purpose_whichm_the_report_ism_submitted_plus_include_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4490
end ccf6d85b6

-- Original draft: clause:sha256:ddb81adf6de228423915f365c54377f93ed575dca6f55d7bb1f8bed843eb8830
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace ca9aff271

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

def rule : CanonicalRule := { modality := "O", actor := "all_registered_manufacturers_plus_distributors", action := "be_responsible", object := "responsible", conditions := ["cross_reference_this_subsection", "manner_attorney_general", "object_qualifier_made_available", "purpose_reviewing_the_information", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("O", "all_registered_manufacturers_plus_distributors",
      "be_responsible", "responsible",
      ["cross_reference_this_subsection", "manner_attorney_general", "object_qualifier_made_available", "purpose_reviewing_the_information", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4488
end ca9aff271

-- Original draft: clause:sha256:f6595da6dcdab6fe185f8f2e54b667524d7d49383f52ccaacc5e35f384f9eec7
-- 21 U.S.C. § 827 (kernel_status=pass)
namespace ce90cc99e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "take", object := "into_account", conditions := ["adjunct_failure_of_the_registrant", "adjunct_requirements_of_this_subchapter_alt_the_regulations_issued_thereunder", "cross_reference_this_subsection", "object_qualifier_thatm_the_information_made_available", "recipient_maintain_effective_controls_against_diversion_alt_otherwisem_comply", "recipient_registrant", "scope_b", "unclassified_prefix_in_determining_whether_toward_initiate_proceedings_under_this_8fab0cf3"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("P", "attorney_general",
      "take", "into_account",
      ["adjunct_failure_of_the_registrant", "adjunct_requirements_of_this_subchapter_alt_the_regulations_issued_thereunder", "cross_reference_this_subsection", "object_qualifier_thatm_the_information_made_available", "recipient_maintain_effective_controls_against_diversion_alt_otherwisem_comply", "recipient_registrant", "scope_b", "unclassified_prefix_in_determining_whether_toward_initiate_proceedings_under_this_8fab0cf3"], [],
      []) := rfl

#print axioms shardTransport4489
end ce90cc99e

-- Registration of usc:us:21:827 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec827
