-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7d028fa9eee84816d07f8b5662b96a4eaf3c7205823fc18ac2f12142da2390
-- 38 U.S.C. § 3903 (kernel_status=pass)
namespace c4176bc4b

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraphs (2) and (3), no eligible person", verb := "shall be entitled", complement := "to receive more than one automobile or other conveyance under the provisions of this chapter, and no payment shall be made under this chapter for the repair, maintenance, or replacement of an automobile or other conveyance", scope := ["(a)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2976 :
    readConstitutive rule = ("Except as provided in paragraphs (2) and (3), no eligible person", "shall be entitled", "to receive more than one automobile or other conveyance under the provisions of this chapter, and no payment shall be made under this chapter for the repair, maintenance, or replacement of an automobile or other conveyance", ["(a)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2976
end c4176bc4b

-- Original draft: clause:sha256:350f5a6852c8c743b727dd60ef6259ebbbbae09beea20d1471dfa298004c5b66
-- 38 U.S.C. § 3903 (kernel_status=pass)
namespace cc349d004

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_person", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_chapter", "locative_paragraph_2_of_this_subsection", "purpose_more_thanm_two_automobiles_alt_other_conveyances_at_any_one_time_alt", "recipient_adaptive_equipment", "scope_1", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["during_any_four_year_period"] }

theorem shardTransport2980 :
    readRule rule = ("F", "eligible_person",
      "be_entitled", "entitled",
      ["cross_reference_this_chapter", "locative_paragraph_2_of_this_subsection", "purpose_more_thanm_two_automobiles_alt_other_conveyances_at_any_one_time_alt", "recipient_adaptive_equipment", "scope_1", "scope_c"], ["exception_asm_provided"],
      ["during_any_four_year_period"]) := rfl

#print axioms shardTransport2980
end cc349d004

-- Original draft: clause:sha256:41995979cc1ceb387ceebe52bf366600ff0c8bf48ab65e79f9fc3f7b8b29a386
-- 38 U.S.C. § 3903 (kernel_status=pass)
namespace ced750422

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

def rule : CanonicalRule := { modality := "F", actor := "adaptive_equipment", action := "be_provided", object := "provided", conditions := ["cross_reference_4fdfe3ad1158", "manner_ed53ddd6bfaa", "recipient_d1106c71cedf", "scope_77cabbc309c4"], exceptions := ["exception_92a52a755bc4", "exception_9473216acf64"], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("F", "adaptive_equipment",
      "be_provided", "provided",
      ["cross_reference_4fdfe3ad1158", "manner_ed53ddd6bfaa", "recipient_d1106c71cedf", "scope_77cabbc309c4"], ["exception_92a52a755bc4", "exception_9473216acf64"],
      []) := rfl

#print axioms shardTransport2982
end ced750422

-- Original draft: clause:sha256:591f96ea118d545ba4e95c1d7d26fb131fbb941bbfda14384e7437dc14b09bcd
-- 38 U.S.C. § 3903 (kernel_status=pass)
namespace cc3ac2232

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm", conditions := ["cross_reference_this_chapter", "recipient_extent_practicable_an_eligible_person_whomarker_ism_provided_2178f606", "recipient_make_personal_selections_relating", "recipient_such_automobile_alt_other_conveyance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["cross_reference_this_chapter", "recipient_extent_practicable_an_eligible_person_whomarker_ism_provided_2178f606", "recipient_make_personal_selections_relating", "recipient_such_automobile_alt_other_conveyance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2979
end cc3ac2232

-- Original draft: clause:sha256:951d24455b3361f16ab8f6d63f52c6f5f446e61d882468253bf9672e65583127
-- 38 U.S.C. § 3903 (kernel_status=pass)
namespace c3bc4a5ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "alt_assist", conditions := ["adjunct_assistance", "adjunct_none_fault_of_the_eligible_person_plus_b_3721e4c2", "adjunct_property_insurer_compensation", "adjunct_second_automobile_alt_other_conveyance", "condition_a_the_secretary_receives_satisfactory_evidence_thatm_the_722ae756", "cross_reference_this_chapter", "locative_providing_an_eligible_person", "manner_secretary_plus_ii", "purpose_loss", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("P", "secretary",
      "provide", "alt_assist",
      ["adjunct_assistance", "adjunct_none_fault_of_the_eligible_person_plus_b_3721e4c2", "adjunct_property_insurer_compensation", "adjunct_second_automobile_alt_other_conveyance", "condition_a_the_secretary_receives_satisfactory_evidence_thatm_the_722ae756", "cross_reference_this_chapter", "locative_providing_an_eligible_person", "manner_secretary_plus_ii", "purpose_loss", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2977
end c3bc4a5ef

-- Original draft: clause:sha256:978856bcd2e7937f87c329c408030399c9bf96e5eaf3a80f595c2bde6f24895a
-- 38 U.S.C. § 3903 (kernel_status=pass)
namespace cf1492776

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "adaptive_equipment", conditions := ["adjunct_being_entitled", "condition_secretary_determines_thatm", "condition_secretary_determines_thatm_due", "cross_reference_this_chapter", "locative_paragraph_1_of_this_subsection_precludes_an_eligible_person", "purpose_additional_automobile_alt_other_conveyance", "purpose_use_of_such_person", "purpose_whichm_adaptive_equipment_wasm_provided", "recipient_adaptive_equipment", "recipient_circumstances_beyond_the_control_of_such_person_one_263296fd", "recipient_such_person", "scope_2", "unclassified_prefix_in_a_case_in_whichm_the_four_year_limitation"], exceptions := [], temporal := ["during_such_period", "during_the_applicable_four_year_period_ism_none_longer_available"] }

theorem shardTransport2981 :
    readRule rule = ("P", "secretary",
      "provide", "adaptive_equipment",
      ["adjunct_being_entitled", "condition_secretary_determines_thatm", "condition_secretary_determines_thatm_due", "cross_reference_this_chapter", "locative_paragraph_1_of_this_subsection_precludes_an_eligible_person", "purpose_additional_automobile_alt_other_conveyance", "purpose_use_of_such_person", "purpose_whichm_adaptive_equipment_wasm_provided", "recipient_adaptive_equipment", "recipient_circumstances_beyond_the_control_of_such_person_one_263296fd", "recipient_such_person", "scope_2", "unclassified_prefix_in_a_case_in_whichm_the_four_year_limitation"], [],
      ["during_such_period", "during_the_applicable_four_year_period_ism_none_longer_available"]) := rfl

#print axioms shardTransport2981
end cf1492776

-- Original draft: clause:sha256:d4c8b16698328eff7b5d0645978416bfca3026b657f0b728d11e5eaa42c3f296
-- 38 U.S.C. § 3903 (kernel_status=pass)
namespace c2b9c2c01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "alt_assist", conditions := ["adjunct_additional_automobile_alt_other_conveyance", "adjunct_day_thatm_ism_10_years", "condition_more_thanm_10_years_havem_elapsed_since_the_f1647c6d", "condition_more_thanm_30_years_havem_elapsed_since_the_91deb5c8", "condition_more_thanm_30_years_havem_elapsed_since_the_af0bf3fe", "cross_reference_this_chapter", "locative_providing_an_eligible_person", "scope_3"], exceptions := [], temporal := ["after_date_of_the_enactment_of_the_veterans_auto_plus_education_improvement_act_of_2022"] }

theorem shardTransport2978 :
    readRule rule = ("P", "secretary",
      "provide", "alt_assist",
      ["adjunct_additional_automobile_alt_other_conveyance", "adjunct_day_thatm_ism_10_years", "condition_more_thanm_10_years_havem_elapsed_since_the_f1647c6d", "condition_more_thanm_30_years_havem_elapsed_since_the_91deb5c8", "condition_more_thanm_30_years_havem_elapsed_since_the_af0bf3fe", "cross_reference_this_chapter", "locative_providing_an_eligible_person", "scope_3"], [],
      ["after_date_of_the_enactment_of_the_veterans_auto_plus_education_improvement_act_of_2022"]) := rfl

#print axioms shardTransport2978
end c2b9c2c01

-- Registration of usc:us:38:3903 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3903
