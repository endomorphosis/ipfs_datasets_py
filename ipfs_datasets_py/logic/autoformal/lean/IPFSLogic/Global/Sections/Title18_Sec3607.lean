-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7dd4b622a50505eb72a19d2e66b0060137ed0a1217d8547b778030c6573529
-- 18 U.S.C. § 3607 (kernel_status=pass)
namespace c2f5729f1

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

def rule : CanonicalRule := { modality := "F", actor := "person_concerning_whommarker_such_an_order_hasm_beenm_entered", action := "be_held", object := "under_any_provision_of_law", conditions := ["locative_response", "manner_reason_of_his_failure", "purpose_any_purpose", "recipient_be_guilty_of_perjury_false_swearing_alt_making_a_false_statement", "recipient_inquiry_made_of_him", "recipient_recite_alt_acknowledge_such_arrests_alt_institution_of_8c57cc7c", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("F", "person_concerning_whommarker_such_an_order_hasm_beenm_entered",
      "be_held", "under_any_provision_of_law",
      ["locative_response", "manner_reason_of_his_failure", "purpose_any_purpose", "recipient_be_guilty_of_perjury_false_swearing_alt_making_a_false_statement", "recipient_inquiry_made_of_him", "recipient_recite_alt_acknowledge_such_arrests_alt_institution_of_8c57cc7c", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport2289
end c2f5729f1

-- Original draft: clause:sha256:273576b8089789e8cb735007854ce5b4e383d85e5096acab9ce638a818979a50
-- 18 U.S.C. § 3607 (kernel_status=pass)
namespace ce4b323f1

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_toward", object := "restore_such_person", conditions := ["actor_qualifier_78ef09476509", "locative_6a9f470886fb", "recipient_797acd55ce74"], exceptions := [], temporal := ["before_such_arrest_alt_institution_of_criminal_proceedings"] }

theorem shardTransport2288 :
    readRule rule = ("O", "effect",
      "be_toward", "restore_such_person",
      ["actor_qualifier_78ef09476509", "locative_6a9f470886fb", "recipient_797acd55ce74"], [],
      ["before_such_arrest_alt_institution_of_criminal_proceedings"]) := rfl

#print axioms shardTransport2288
end ce4b323f1

-- Original draft: clause:sha256:af32299ac8fcabe9bc8166cc4bb6db08aa538196b0946a4b6bf3b65f262fc3a1
-- 18 U.S.C. § 3607 (kernel_status=pass)
namespace cc4baaa25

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "proceed", object := "in_accordance_with_the_provisions", conditions := ["condition_cond_the_person_violates_a_condition_of_his_probation", "object_qualifier_of_section_3565"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("O", "court",
      "proceed", "in_accordance_with_the_provisions",
      ["condition_cond_the_person_violates_a_condition_of_his_probation", "object_qualifier_of_section_3565"], [],
      []) := rfl

#print axioms shardTransport2284
end cc4baaa25

-- Original draft: clause:sha256:dad6b4b7267eaaf6e803fc5e6f48d409f2feeabdd11f1a1fc517e532d5eba83a
-- 18 U.S.C. § 3607 (kernel_status=pass)
namespace cc94aef59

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

def rule : CanonicalRule := { modality := "O", actor := "expungement_order", action := "direct", object := "there_be_expunged", conditions := ["adjunct_all_official_records", "locative_subsection_b_all_references", "purpose_offense_the_institution_of_criminal_proceedings_against_him_plus_the_results_thereof", "recipient_his_arrest", "recipient_toward"], exceptions := ["exception_nonpublic_records_referred"], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "expungement_order",
      "direct", "there_be_expunged",
      ["adjunct_all_official_records", "locative_subsection_b_all_references", "purpose_offense_the_institution_of_criminal_proceedings_against_him_plus_the_results_thereof", "recipient_his_arrest", "recipient_toward"], ["exception_nonpublic_records_referred"],
      []) := rfl

#print axioms shardTransport2287
end cc94aef59

-- Original draft: clause:sha256:e449ae0862fbd31be6448b5f0866dbc78fd38bb36e93963ecbc2732fd30b3f0e
-- 18 U.S.C. § 3607 (kernel_status=pass)
namespace c91dd4d96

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "expungement_order_upon_the_application_of_such_person", conditions := ["condition_cond_the_case_against_a_person_found_guilty_of_an_offense", "cross_reference_a", "cross_reference_a_plus_the_person_wasm_less_thanm_twenty_469007b4", "cross_reference_section_404", "scope_c", "scope_expungement_of_record_of_disposition"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "court",
      "enter", "expungement_order_upon_the_application_of_such_person",
      ["condition_cond_the_case_against_a_person_found_guilty_of_an_offense", "cross_reference_a", "cross_reference_a_plus_the_person_wasm_less_thanm_twenty_469007b4", "cross_reference_section_404", "scope_c", "scope_expungement_of_record_of_disposition"], [],
      []) := rfl

#print axioms shardTransport2286
end c91dd4d96

-- Original draft: clause:sha256:e7572a606cbfad4c302e0f09f72cf006b48f0b3fc6f7612403b1a9640a7cbf03
-- 18 U.S.C. § 3607 (kernel_status=pass)
namespace c7fbd90c5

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

def rule : CanonicalRule := { modality := "O", actor := "nonpublic_record", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_a_disposition", "cross_reference_a_alt_a_conviction_thatm_ism_the_subject_of_an_expungement_order", "cross_reference_c", "locative_any_subsequent_proceeding_whether_a_person_qualifies", "locative_determining", "locative_subsection_a_alt_the_expungement_provided", "locative_subsection_c", "manner_courts", "manner_department_of_justice_solely", "purpose_disposition_provided", "purpose_purpose_of_use", "scope_b", "scope_record_of_disposition"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("O", "nonpublic_record",
      "be_retained", "retained",
      ["actor_qualifier_of_a_disposition", "cross_reference_a_alt_a_conviction_thatm_ism_the_subject_of_an_expungement_order", "cross_reference_c", "locative_any_subsequent_proceeding_whether_a_person_qualifies", "locative_determining", "locative_subsection_a_alt_the_expungement_provided", "locative_subsection_c", "manner_courts", "manner_department_of_justice_solely", "purpose_disposition_provided", "purpose_purpose_of_use", "scope_b", "scope_record_of_disposition"], [],
      []) := rfl

#print axioms shardTransport2285
end c7fbd90c5

-- Registration of usc:us:18:3607 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3607
