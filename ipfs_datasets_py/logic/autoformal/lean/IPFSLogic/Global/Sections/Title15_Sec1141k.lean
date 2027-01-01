-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:306d26daa51cc88dd34f705021472dc389f3ba48c1e6303952e490ceaf62fb15
-- 15 U.S.C. § 1141k (kernel_status=pass)
namespace ce3d6b194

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

def rule : CanonicalRule := { modality := "O", actor := "such_submission", action := "be_accompanied", object := "accompanied", conditions := ["manner_additional_deficiency_surcharge_prescribed", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "such_submission",
      "be_accompanied", "accompanied",
      ["manner_additional_deficiency_surcharge_prescribed", "manner_director"], [],
      []) := rfl

#print axioms shardTransport269
end ce3d6b194

-- Original draft: clause:sha256:3e3e7a5aee68b60157c3de1d7d1166424f77902ed8a83a3e8727ae1886a8d1e4
-- 15 U.S.C. § 1141k (kernel_status=pass)
namespace cd0233885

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "file", object := "affidavit_required", conditions := ["adjunct_fee_described", "cross_reference_this_section", "locative_paragraph_1_alt_2_together", "locative_subsection_b_plus_the_additional_grace_period_surcharge_prescribed", "manner_director", "scope_3"], exceptions := [], temporal := ["after_the_end_of_the_applicable_time_period_established", "within_a_grace_period_of_6_months"] }

theorem shardTransport267 :
    readRule rule = ("P", "holder",
      "file", "affidavit_required",
      ["adjunct_fee_described", "cross_reference_this_section", "locative_paragraph_1_alt_2_together", "locative_subsection_b_plus_the_additional_grace_period_surcharge_prescribed", "manner_director", "scope_3"], [],
      ["after_the_end_of_the_applicable_time_period_established", "within_a_grace_period_of_6_months"]) := rfl

#print axioms shardTransport267
end cd0233885

-- Original draft: clause:sha256:3f01218b63551c9983c1596478b380bcdd94164d5f8ab8719957905b995430ed
-- 15 U.S.C. § 1141k (kernel_status=pass)
namespace c7cf06b62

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "holder_of_the_international_registration", conditions := ["actor_qualifier_of_acceptance_alt_refusal_the_director", "condition_refusal_the_reasons_therefor", "manner_this_section_of_the_director_s_acceptance_alt_refusal_thereof_plus", "object_qualifier_whomarker_files_any_affidavit_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "notification",
      "notify", "holder_of_the_international_registration",
      ["actor_qualifier_of_acceptance_alt_refusal_the_director", "condition_refusal_the_reasons_therefor", "manner_this_section_of_the_director_s_acceptance_alt_refusal_thereof_plus", "object_qualifier_whomarker_files_any_affidavit_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport271
end c7cf06b62

-- Original draft: clause:sha256:43e8954ef39623e1f4dbd19a6175f5bf542a1c6c26f538015c892ec9a38ef6ed
-- 15 U.S.C. § 1141k (kernel_status=pass)
namespace c7a8a60c1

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

def rule : CanonicalRule := { modality := "P", actor := "deficient_affidavit_cond_any_submission", action := "be_corrected", object := "later_the_statutory_time_period", conditions := ["actor_qualifier_filed_inside_the_period_set_forth_in_subsection_a_ism_deficient", "actor_qualifier_including_thatm_the_affidavit_wasm_non_filed_in_e88f19f1", "condition_any_submission_filed_inside_the_period_set_forth_d8e9a746", "scope_c"], exceptions := [], temporal := ["after_notification_of_the_deficiency", "within_the_time_prescribed"] }

theorem shardTransport268 :
    readRule rule = ("P", "deficient_affidavit_cond_any_submission",
      "be_corrected", "later_the_statutory_time_period",
      ["actor_qualifier_filed_inside_the_period_set_forth_in_subsection_a_ism_deficient", "actor_qualifier_including_thatm_the_affidavit_wasm_non_filed_in_e88f19f1", "condition_any_submission_filed_inside_the_period_set_forth_d8e9a746", "scope_c"], [],
      ["after_notification_of_the_deficiency", "within_the_time_prescribed"]) := rfl

#print axioms shardTransport268
end c7a8a60c1

-- Original draft: clause:sha256:76177f0646f63b535ed516879fee40315bc47d7563b3e9479aa7f24e3de0f0a2
-- 15 U.S.C. § 1141k (kernel_status=pass)
namespace cf1c73775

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

def rule : CanonicalRule := { modality := "P", actor := "such_notices_alt_process", action := "be_served", object := "upon_the_person_so_designated", conditions := ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "such_notices_alt_process",
      "be_served", "upon_the_person_so_designated",
      ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], [],
      []) := rfl

#print axioms shardTransport272
end cf1c73775

-- Original draft: clause:sha256:95df32045a090db793a0e7a58c934998bfe6907925c32981fdea92aed9068e82
-- 15 U.S.C. § 1141k (kernel_status=pass)
namespace c522c797f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_attached", object := "attached", conditions := ["actor_qualifier_d9e537ca1e43", "recipient_7385fba20930", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "notice",
      "be_attached", "attached",
      ["actor_qualifier_d9e537ca1e43", "recipient_7385fba20930", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport270
end c522c797f

-- Registration of usc:us:15:1141k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141k
