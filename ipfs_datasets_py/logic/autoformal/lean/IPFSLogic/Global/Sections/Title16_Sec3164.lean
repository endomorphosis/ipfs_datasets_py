-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c26cfabb14838c2140d6d826ee16870e6c26ad5b07ad97fa6dab6dbd67ed3b9
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace c8adad31e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_statement", action := "be_jointly", object := "prepared", conditions := ["adjunct_whichm_the_application_wasm_filed", "cross_reference_c", "manner_all_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("O", "any_such_statement",
      "be_jointly", "prepared",
      ["adjunct_whichm_the_application_wasm_filed", "cross_reference_c", "manner_all_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport3495
end c8adad31e

-- Original draft: clause:sha256:3b74cc448de9003a7aed4fe9ddd640314b3115a5a3563c832df2bfa94eaef432
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace c2376531d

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

def rule : CanonicalRule := { modality := "O", actor := "agency_decision_1_inside_four_months_later_the_final_environmental_impact_statement_ism_published", action := "make", object := "decision", conditions := ["adjunct_0b84f473fa9c", "manner_94514faf8c96", "manner_d6efe807f028", "recipient_0f2f9c48a5fe", "recipient_8b9de56686d3", "recipient_f356ac2abac5", "scope_d3cb462d0950"], exceptions := [], temporal := ["within_the_jurisdiction_of_thatm_agency"] }

theorem shardTransport3499 :
    readRule rule = ("O", "agency_decision_1_inside_four_months_later_the_final_environmental_impact_statement_ism_published",
      "make", "decision",
      ["adjunct_0b84f473fa9c", "manner_94514faf8c96", "manner_d6efe807f028", "recipient_0f2f9c48a5fe", "recipient_8b9de56686d3", "recipient_f356ac2abac5", "scope_d3cb462d0950"], [],
      ["within_the_jurisdiction_of_thatm_agency"]) := rfl

#print axioms shardTransport3499
end c2376531d

-- Original draft: clause:sha256:42bdb732978ba0aa6ca45c85204bcafaebf25621d3ec79b6ba3b9e19911ee984
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace cbe33e7ad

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

def rule : CanonicalRule := { modality := "O", actor := "consolidated_applications_1_inside_one_hundred_plus_eighty_days_later_december_2", action := "jointly", object := "prescribe_plus_publish_a_consolidated_application_form", conditions := ["actor_coordination_4f05ad26ab7a", "purpose_4a473d255385", "purpose_6e868116e2e6", "recipient_8ffdcaf0298e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("O", "consolidated_applications_1_inside_one_hundred_plus_eighty_days_later_december_2",
      "jointly", "prescribe_plus_publish_a_consolidated_application_form",
      ["actor_coordination_4f05ad26ab7a", "purpose_4a473d255385", "purpose_6e868116e2e6", "recipient_8ffdcaf0298e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3490
end cbe33e7ad

-- Original draft: clause:sha256:4c11db4bbb6e646944f2fb99f6b8949de6bda16c058f14cf912cc9cfcfc9fa46
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace c23b2309b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "plus_make_detailed_findings_supported", conditions := ["actor_qualifier_781b80165543", "actor_qualifier_b5b9325de633", "adjunct_0b84f473fa9c", "adjunct_1d856629f65d", "adjunct_20d3ce2af622", "adjunct_3ec404953665", "adjunct_5bfffbabaded", "adjunct_bb636134ecc7", "adjunct_d757b461c158", "condition_95edfdaf26e7", "condition_98e8fc104240", "locative_bcf6c1c7e3d0", "locative_ce2bc9a0f10e", "manner_af4eaf88d4bb", "manner_da84dc6d8d75", "purpose_511fc3af3aff", "purpose_7e0db50bfa24", "purpose_9dfbbbfc5514", "recipient_23d169b497c1", "recipient_61a07be78b7e", "recipient_8d67024048bf", "recipient_beab212ced19", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_a_conservation_system_unit_national_recreation_area_alt_national_conservation_area_plus"] }

theorem shardTransport3500 :
    readRule rule = ("O", "head",
      "consider", "plus_make_detailed_findings_supported",
      ["actor_qualifier_781b80165543", "actor_qualifier_b5b9325de633", "adjunct_0b84f473fa9c", "adjunct_1d856629f65d", "adjunct_20d3ce2af622", "adjunct_3ec404953665", "adjunct_5bfffbabaded", "adjunct_bb636134ecc7", "adjunct_d757b461c158", "condition_95edfdaf26e7", "condition_98e8fc104240", "locative_bcf6c1c7e3d0", "locative_ce2bc9a0f10e", "manner_af4eaf88d4bb", "manner_da84dc6d8d75", "purpose_511fc3af3aff", "purpose_7e0db50bfa24", "purpose_9dfbbbfc5514", "recipient_23d169b497c1", "recipient_61a07be78b7e", "recipient_8d67024048bf", "recipient_beab212ced19", "scope_0e77e68ba547"], [],
      ["within_a_conservation_system_unit_national_recreation_area_alt_national_conservation_area_plus"]) := rfl

#print axioms shardTransport3500
end c23b2309b

-- Original draft: clause:sha256:6cbd5d063837ec4aa02081cb7c7d2f34ef3d872b8553cd7300ef447dd00c968e
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace c106d21b9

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

def rule : CanonicalRule := { modality := "O", actor := "final_environmental_impact_statement", action := "be_completed", object := "inside_one_year", conditions := ["adjunct_date_of_such_filing"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("O", "final_environmental_impact_statement",
      "be_completed", "inside_one_year",
      ["adjunct_date_of_such_filing"], [],
      []) := rfl

#print axioms shardTransport3496
end c106d21b9

-- Original draft: clause:sha256:7b3603ec794f29a1a3b6ab04e803d232b50bc9ddc2982734d0367065f498498d
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace cdd6c38d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_application_form", action := "be_designed", object := "designed", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "object_qualifier_1f0a33e7f1d1", "recipient_35b83131f068", "recipient_70e1c63d9fe1", "recipient_7c943332a701"], exceptions := [], temporal := [] }

theorem shardTransport3491 :
    readRule rule = ("O", "such_application_form",
      "be_designed", "designed",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "object_qualifier_1f0a33e7f1d1", "recipient_35b83131f068", "recipient_70e1c63d9fe1", "recipient_7c943332a701"], [],
      []) := rfl

#print axioms shardTransport3491
end cdd6c38d7

-- Original draft: clause:sha256:8000ad592ea749826bf534a5941c1d1d2ff2a3f35855f315e33b7d9bfa76e402
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace c60a25080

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "utilize", object := "consolidated_form_prescribed", conditions := ["cross_reference_b", "purpose_type_of_transportation_alt_utility_system_concerned"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "applicant",
      "utilize", "consolidated_form_prescribed",
      ["cross_reference_b", "purpose_type_of_transportation_alt_utility_system_concerned"], [],
      []) := rfl

#print axioms shardTransport3492
end c60a25080

-- Original draft: clause:sha256:8c4a5aaed1875463a20bd466bca913f0f7b9d71288b202eff71e600604490666
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace c3e639ca0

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

def rule : CanonicalRule := { modality := "O", actor := "agency_notice_1_inside_sixty_days_later_the_receipt", action := "inform", object := "applicant", conditions := ["actor_qualifier_filed_pursuant_toward_subsection_c_the_head_of_56a232d6", "actor_qualifier_of_an_application", "adjunct_its_face_a_the_application_appears", "locative_writing_thatm", "manner_this_subchapter_plus_applicable_law_insofar_asm_thatm_eb969966", "recipient_contain_the_information_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("O", "agency_notice_1_inside_sixty_days_later_the_receipt",
      "inform", "applicant",
      ["actor_qualifier_filed_pursuant_toward_subsection_c_the_head_of_56a232d6", "actor_qualifier_of_an_application", "adjunct_its_face_a_the_application_appears", "locative_writing_thatm", "manner_this_subchapter_plus_applicable_law_insofar_asm_thatm_eb969966", "recipient_contain_the_information_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3493
end c3e639ca0

-- Original draft: clause:sha256:c5f02a18f6f23c1423bfc82dda96d2656873126d9cadc3489b425642f9950286
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace c79518868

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

def rule : CanonicalRule := { modality := "O", actor := "of_any_transportation_alt_utility_system", action := "havem", object := "any_force_alt_effect", conditions := ["adjunct_respect", "adjunct_with", "locative_part", "locative_whole_alt", "manner_any_federal_agency_under_applicable_law", "recipient_approval_alt_disapproval_of_the_authorization", "scope_a", "unclassified_prefix_in_general_despite_any_provision_of_applicable_law_none_action"], exceptions := ["exception_provisions_of_this_section_arem_complied", "exception_provisions_of_this_section_arem_complied_with"], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("O", "of_any_transportation_alt_utility_system",
      "havem", "any_force_alt_effect",
      ["adjunct_respect", "adjunct_with", "locative_part", "locative_whole_alt", "manner_any_federal_agency_under_applicable_law", "recipient_approval_alt_disapproval_of_the_authorization", "scope_a", "unclassified_prefix_in_general_despite_any_provision_of_applicable_law_none_action"], ["exception_provisions_of_this_section_arem_complied", "exception_provisions_of_this_section_arem_complied_with"],
      []) := rfl

#print axioms shardTransport3489
end c79518868

-- Original draft: clause:sha256:d6c448a022f39fac1cc9367e126f6e0050160fe21798219ef7c0f777bdd469f4
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace cbf11ab22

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "inform", object := "applicant", conditions := ["actor_qualifier_of_the_federal_agency", "condition_cond_the_applicant_provides_additional_information", "locative_writing"], exceptions := [], temporal := ["after_receipt_of_such_information_whether_the_information_ism_sufficient", "within_thirty_days"] }

theorem shardTransport3494 :
    readRule rule = ("O", "head",
      "inform", "applicant",
      ["actor_qualifier_of_the_federal_agency", "condition_cond_the_applicant_provides_additional_information", "locative_writing"], [],
      ["after_receipt_of_such_information_whether_the_information_ism_sufficient", "within_thirty_days"]) := rfl

#print axioms shardTransport3494
end cbf11ab22

-- Original draft: clause:sha256:e6f9d0f82074358f7650a9b836e78c9550ac1933bf35bea74fe1a3e7157b135d
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace cb42a7f69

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

def rule : CanonicalRule := { modality := "P", actor := "such_nine_month_plus_one_year_periods", action := "be_extended", object := "extended", conditions := ["adjunct_d389ea3e5ce3", "condition_63f3b1a5bbcb", "condition_78d42b4bd757", "locative_a80d073485ee", "locative_ef0d1759f5cd", "manner_e3b2064e3eaf", "purpose_5d8fe61c0809", "purpose_6a154228525d", "purpose_b8891e8f9af6"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("P", "such_nine_month_plus_one_year_periods",
      "be_extended", "extended",
      ["adjunct_d389ea3e5ce3", "condition_63f3b1a5bbcb", "condition_78d42b4bd757", "locative_a80d073485ee", "locative_ef0d1759f5cd", "manner_e3b2064e3eaf", "purpose_5d8fe61c0809", "purpose_6a154228525d", "purpose_b8891e8f9af6"], [],
      []) := rfl

#print axioms shardTransport3497
end cb42a7f69

-- Original draft: clause:sha256:ed1e3e5be430d6143ee3c2296870030530f62de29c5caacb644b68377a5c1d0c
-- 16 U.S.C. § 3164 (kernel_status=pass)
namespace c4f3e390a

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to each environmental impact statement under this subsection in the same manner as such provisions apply to applications relating to the public lands referred to in", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3498 :
    readConstitutive rule = ("The provisions of", "shall apply", "to each environmental impact statement under this subsection in the same manner as such provisions apply to applications relating to the public lands referred to in", [], ["this subsection"]) := rfl

#print axioms shardTransport3498
end c4f3e390a

-- Registration of usc:us:16:3164 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3164
