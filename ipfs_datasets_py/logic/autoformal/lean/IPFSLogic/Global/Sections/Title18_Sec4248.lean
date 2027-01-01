-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09969053424df84e8f5f449a8265ebb1b04764563a4adeec70f962ec72ed7c30
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace cf063d261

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "commit", object := "person", conditions := ["condition_cond_later_the_hearing_the_court_finds_by_8a46ed68", "recipient_custody_of_the_attorney_general", "scope_d", "scope_determination_plus_disposition"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "court",
      "commit", "person",
      ["condition_cond_later_the_hearing_the_court_finds_by_8a46ed68", "recipient_custody_of_the_attorney_general", "scope_d", "scope_determination_plus_disposition"], [],
      []) := rfl

#print axioms shardTransport2882
end cf063d261

-- Original draft: clause:sha256:244551b0d66491953c557c14832de1e3c35e55dbe31c120312df6dee39149460
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace cbef766ef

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "all_reasonable_efforts", conditions := ["recipient_assume_such_responsibility", "recipient_cause_such_a_state"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "attorney_general",
      "make", "all_reasonable_efforts",
      ["recipient_assume_such_responsibility", "recipient_cause_such_a_state"], [],
      []) := rfl

#print axioms shardTransport2884
end cbef766ef

-- Original draft: clause:sha256:2790700a3a3a185561ea2b7fad0c72971fc1049e560bda4aa6b9d64ed912598f
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace c3dfba50f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_alt_any_individual_authorized_by_the_attorney_general_alt_the_director", action := "certify", object := "person", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "cross_reference_section_4241_d", "locative_custody_of_the_bureau_of_prisons_alt_whomarker_hasm_beenm_committed", "locative_whichm_the_person_ism_confined", "object_qualifier_ism_a_sexually_dangerous_person_plus_transmit_the_certificate", "purpose_district", "purpose_reasons_relating", "recipient_clerk_of_the_court", "recipient_custody_of_the_attorney_general", "recipient_mental_condition_of_the_person", "scope_a", "scope_institution_of_proceedings", "unclassified_prefix_in_relation_toward_a_person_whomarker_ism"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("P", "attorney_general_alt_any_individual_authorized_by_the_attorney_general_alt_the_director",
      "certify", "person",
      ["actor_qualifier_of_the_bureau_of_prisons", "cross_reference_section_4241_d", "locative_custody_of_the_bureau_of_prisons_alt_whomarker_hasm_beenm_committed", "locative_whichm_the_person_ism_confined", "object_qualifier_ism_a_sexually_dangerous_person_plus_transmit_the_certificate", "purpose_district", "purpose_reasons_relating", "recipient_clerk_of_the_court", "recipient_custody_of_the_attorney_general", "recipient_mental_condition_of_the_person", "scope_a", "scope_institution_of_proceedings", "unclassified_prefix_in_relation_toward_a_person_whomarker_ism"], [],
      []) := rfl

#print axioms shardTransport2876
end c3dfba50f

-- Original draft: clause:sha256:392fbb036cf8a645985c99a1f87511558825af56c92fc9f7650b118dcf12c512
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace ce51bbf14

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_certificate", conditions := ["purpose_government", "recipient_attorney", "recipient_person_s_counsel_plus"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_certificate",
      ["purpose_government", "recipient_attorney", "recipient_person_s_counsel_plus"], [],
      []) := rfl

#print axioms shardTransport2886
end ce51bbf14

-- Original draft: clause:sha256:4a0dd77ca62bcd9d4dc40fa58e0c631da770bbf2087a657bf7cbf1cd7490cbba
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace cae7aeb5a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "attorney_general_plus_the_court_having_jurisdiction_over_the_person", conditions := ["actor_qualifier_of_a_facility_responsible_for_administering_a_regimen_215d4eda", "adjunct_regimen", "cross_reference_e", "object_qualifier_of_any_failure_of_the_person", "recipient_comply", "scope_f", "scope_revocation_of_conditional_discharge"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "director",
      "notify", "attorney_general_plus_the_court_having_jurisdiction_over_the_person",
      ["actor_qualifier_of_a_facility_responsible_for_administering_a_regimen_215d4eda", "adjunct_regimen", "cross_reference_e", "object_qualifier_of_any_failure_of_the_person", "recipient_comply", "scope_f", "scope_revocation_of_conditional_discharge"], [],
      []) := rfl

#print axioms shardTransport2887
end cae7aeb5a

-- Original draft: clause:sha256:6c59b562deabdc50edaf562a2a629b7ffb93bac7da8ba6aec8d0945b2fab026e
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace cb29340a9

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "place", object := "person", conditions := ["condition_2d16de4dea95", "condition_b31c348d9131", "locative_57078cfbe629", "purpose_e161f99c5aab", "recipient_d4727176d09d", "recipient_f16bacb24a8a", "temporal_388827b24c16"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("O", "attorney_general",
      "place", "person",
      ["condition_2d16de4dea95", "condition_b31c348d9131", "locative_57078cfbe629", "purpose_e161f99c5aab", "recipient_d4727176d09d", "recipient_f16bacb24a8a", "temporal_388827b24c16"], [],
      []) := rfl

#print axioms shardTransport2885
end cb29340a9

-- Original draft: clause:sha256:7fc6c0db34ccac5410da9aebd0540ebe99794235392cf02f2b81f8e87f23b106
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace c51d21f78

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "release", object := "person", conditions := ["condition_such_state_will_assume_responsibility", "condition_such_state_will_assume_responsibility_for_his_custody", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_his_custody_care_plus_treatment", "recipient_appropriate_official_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "attorney_general",
      "release", "person",
      ["condition_such_state_will_assume_responsibility", "condition_such_state_will_assume_responsibility_for_his_custody", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_his_custody_care_plus_treatment", "recipient_appropriate_official_of_the_state"], [],
      []) := rfl

#print axioms shardTransport2883
end c51d21f78

-- Original draft: clause:sha256:8b04ca624f84d10bc10565a07eb6ca80148de09a59692c879950fb9c9105e109
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace ceea97a31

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "hearing", conditions := ["recipient_determine_whether_the_person_ism_a_sexually_dangerous_person"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "court",
      "order", "hearing",
      ["recipient_determine_whether_the_person_ism_a_sexually_dangerous_person"], [],
      []) := rfl

#print axioms shardTransport2878
end ceea97a31

-- Original draft: clause:sha256:8c5c4ebe8df8fdf90a8bc5da59b14372867f2369b93fb43c5f2e304924c511cf
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace c95095a68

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "stay", object := "release_of_the_person_pending_completion_of_procedures_contained", conditions := ["actor_qualifier_filed_under_this_subsection", "locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("O", "certificate",
      "stay", "release_of_the_person_pending_completion_of_procedures_contained",
      ["actor_qualifier_filed_under_this_subsection", "locative_this_section"], [],
      []) := rfl

#print axioms shardTransport2879
end c95095a68

-- Original draft: clause:sha256:b6f1d20c9d25a0f0ee4574ee0ae23f86cfe0dec5ccdfe129898cc7bcadf9ace6
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace cb88ed4fc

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_date", action := "order", object := "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted", conditions := ["actor_qualifier_of_the_hearing_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("P", "prior_toward_the_date",
      "order", "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted",
      ["actor_qualifier_of_the_hearing_the_court", "adjunct_court_pursuant", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_b", "scope_psychiatric_alt_psychological_examination_plus_report"], [],
      []) := rfl

#print axioms shardTransport2880
end cb88ed4fc

-- Original draft: clause:sha256:c0ae56607b8cdb1ed89cc52f2d199fe059c3efed401c06d25cf0e7d1d6258239
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace c41cde5c1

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "pursuant", conditions := ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("O", "hearing",
      "be_conducted", "pursuant",
      ["recipient_provisions_of_section_4247_d", "scope_c", "scope_hearing"], [],
      []) := rfl

#print axioms shardTransport2881
end c41cde5c1

-- Original draft: clause:sha256:e7014a184bdc0826c9c668dcbdcf82ba280322694bdf439047765f2e829e3d3e
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace cd9db4bc6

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_certificate", conditions := ["condition_person_wasm_committed", "condition_person_wasm_committed_pursuant_toward_section_4241_d", "cross_reference_section_4241_d", "purpose_government_plus", "recipient_attorney", "recipient_clerk_of_the_court_thatm_ordered_the_commitment", "recipient_person_plus"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_certificate",
      ["condition_person_wasm_committed", "condition_person_wasm_committed_pursuant_toward_section_4241_d", "cross_reference_section_4241_d", "purpose_government_plus", "recipient_attorney", "recipient_clerk_of_the_court_thatm_ordered_the_commitment", "recipient_person_plus"], [],
      []) := rfl

#print axioms shardTransport2877
end cd9db4bc6

-- Original draft: clause:sha256:f8b66e18ad180415f0717b8be3a9f979882c6b4e6c48cf30defbf088252b95db
-- 18 U.S.C. § 4248 (kernel_status=pass)
namespace c4dfc599e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "release", object := "person", conditions := ["condition_cond_the_director_of_the_facility", "condition_director_of_the_facility_in_whichm_a_person_0951de30", "locative_whichm_a_person_ism_hospitalized_alt_placed_pursuant", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_civil_commitment", "purpose_purpose_of_institution_of_state_proceedings", "purpose_reasons_non_related", "recipient_appropriate_official_of_the_state", "recipient_attorney_general_thatm_a_person", "recipient_attorney_general_thatm_a_person_against_whommarker_all_charges_havem_beenm_dismissed", "recipient_mental_condition_of_the_person_ism_a_sexually_dangerous_person", "recipient_this_chapter_certifies", "scope_g", "scope_release_toward_state_of_certain_other_persons"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("O", "attorney_general",
      "release", "person",
      ["condition_cond_the_director_of_the_facility", "condition_director_of_the_facility_in_whichm_a_person_0951de30", "locative_whichm_a_person_ism_hospitalized_alt_placed_pursuant", "locative_whichm_the_person_ism_domiciled_alt_wasm_tried", "purpose_civil_commitment", "purpose_purpose_of_institution_of_state_proceedings", "purpose_reasons_non_related", "recipient_appropriate_official_of_the_state", "recipient_attorney_general_thatm_a_person", "recipient_attorney_general_thatm_a_person_against_whommarker_all_charges_havem_beenm_dismissed", "recipient_mental_condition_of_the_person_ism_a_sexually_dangerous_person", "recipient_this_chapter_certifies", "scope_g", "scope_release_toward_state_of_certain_other_persons"], [],
      []) := rfl

#print axioms shardTransport2888
end c4dfc599e

-- Registration of usc:us:18:4248 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4248
