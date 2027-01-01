-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112c0f559bbc84492153f89b6873e779f6d4d5b9c602675165858d8dc6f0eecb
-- 26 U.S.C. § 7521 (kernel_status=pass)
namespace c17902d98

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

def rule : CanonicalRule := { modality := "P", actor := "recording_by_irs_officer_alt_employee_an_officer_alt_employee", action := "record", object := "any_interview", conditions := ["actor_qualifier_of_the_internal_revenue_service", "adjunct_transcript_alt_copy_of_such_recording_but_only", "condition_such_officer_alt_employee_a_informs_the_taxpayer_11d76558", "condition_such_officer_alt_employee_a_informs_the_taxpayer_of_such_recording_prior", "condition_taxpayer_provides_reimbursement", "condition_taxpayer_provides_reimbursement_for_the_cost_of_the_360f8170", "locative_paragraph_1", "object_qualifier_described", "purpose_cost_of_the_transcription_plus_reproduction_of_such_transcript_alt_copy", "recipient_interview_plus_b_upon_request_of_the_taxpayer_provides_the_taxpayer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10216 :
    readRule rule = ("P", "recording_by_irs_officer_alt_employee_an_officer_alt_employee",
      "record", "any_interview",
      ["actor_qualifier_of_the_internal_revenue_service", "adjunct_transcript_alt_copy_of_such_recording_but_only", "condition_such_officer_alt_employee_a_informs_the_taxpayer_11d76558", "condition_such_officer_alt_employee_a_informs_the_taxpayer_of_such_recording_prior", "condition_taxpayer_provides_reimbursement", "condition_taxpayer_provides_reimbursement_for_the_cost_of_the_360f8170", "locative_paragraph_1", "object_qualifier_described", "purpose_cost_of_the_transcription_plus_reproduction_of_such_transcript_alt_copy", "recipient_interview_plus_b_upon_request_of_the_taxpayer_provides_the_taxpayer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10216
end c17902d98

-- Original draft: clause:sha256:16cb31be27bf4f00a48b47ef65504f232017138c66bd91a9f51403cb55894c07
-- 26 U.S.C. § 7521 (kernel_status=pass)
namespace c0d833cff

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_officer_alt_employee_with_the_consent", action := "notify", object := "taxpayer_directly", conditions := ["actor_qualifier_of_the_immediate_supervisor_of_such_officer_alt_employee", "object_qualifier_thatm_such_officer_alt_employee_believes_such_representative_ism_responsible", "purpose_unreasonable_delay_alt_hindrance_of_an_internal_revenue_35c6f9ef"], exceptions := [], temporal := [] }

theorem shardTransport10220 :
    readRule rule = ("P", "such_an_officer_alt_employee_with_the_consent",
      "notify", "taxpayer_directly",
      ["actor_qualifier_of_the_immediate_supervisor_of_such_officer_alt_employee", "object_qualifier_thatm_such_officer_alt_employee_believes_such_representative_ism_responsible", "purpose_unreasonable_delay_alt_hindrance_of_an_internal_revenue_35c6f9ef"], [],
      []) := rfl

#print axioms shardTransport10220
end c0d833cff

-- Original draft: clause:sha256:3b6768d2f78107e419a3c774e335060e6a113c400aa4327d99fa575456c220d3
-- 26 U.S.C. § 7521 (kernel_status=pass)
namespace c5cd227af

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to certain investigations This section", verb := "shall not apply", complement := "to criminal investigations or investigations relating to the integrity of any officer or employee of the Internal Revenue Service", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10221 :
    readConstitutive rule = ("Section not to apply to certain investigations This section", "shall not apply", "to criminal investigations or investigations relating to the integrity of any officer or employee of the Internal Revenue Service", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10221
end c5cd227af

-- Original draft: clause:sha256:402c2439ecbc42cebe1390cf7cb197176e26f014308765ab44314b14c9a2db71
-- 26 U.S.C. § 7521 (kernel_status=pass)
namespace c7de2c5bf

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "require", object := "taxpayer", conditions := ["actor_qualifier_of_the_internal_revenue_service", "locative_absence_of_an_administrative_summons_issued", "recipient_accompany_the_representative", "recipient_taxpayer_under_subchapter_a_of_chapter_78"], exceptions := [], temporal := [] }

theorem shardTransport10219 :
    readRule rule = ("F", "officer_alt_employee",
      "require", "taxpayer",
      ["actor_qualifier_of_the_internal_revenue_service", "locative_absence_of_an_administrative_summons_issued", "recipient_accompany_the_representative", "recipient_taxpayer_under_subchapter_a_of_chapter_78"], [],
      []) := rfl

#print axioms shardTransport10219
end c7de2c5bf

-- Original draft: clause:sha256:81587839dd4cd6d2d0f4350a71c8e1adf0d2c4677c4417d95ddfec4ddd201072
-- 26 U.S.C. § 7521 (kernel_status=pass)
namespace c07bfa0d6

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

def rule : CanonicalRule := { modality := "P", actor := "representatives_holding_power", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_attorney_any_attorney_certified_public_accountant_enrolled_484b0769", "actor_qualifier_whomarker_ism_non_disbarred_alt_suspended", "adjunct_practice", "locative_any_interview_described", "locative_subsection_a", "manner_such_taxpayer", "manner_taxpayer", "recipient_represent_the_taxpayer", "scope_c"], exceptions := [], temporal := ["before_the_internal_revenue_service", "before_the_internal_revenue_service_plus_whomarker_hasm_a_written_power_of_attorney_executed"] }

theorem shardTransport10218 :
    readRule rule = ("P", "representatives_holding_power",
      "be_authorized", "authorized",
      ["actor_qualifier_of_attorney_any_attorney_certified_public_accountant_enrolled_484b0769", "actor_qualifier_whomarker_ism_non_disbarred_alt_suspended", "adjunct_practice", "locative_any_interview_described", "locative_subsection_a", "manner_such_taxpayer", "manner_taxpayer", "recipient_represent_the_taxpayer", "scope_c"], [],
      ["before_the_internal_revenue_service", "before_the_internal_revenue_service_plus_whomarker_hasm_a_written_power_of_attorney_executed"]) := rfl

#print axioms shardTransport10218
end c07bfa0d6

-- Original draft: clause:sha256:ec27dc8e867d46fe19282c8b97425a10f64d753c2f0bbf744636e120c3e30dfb
-- 26 U.S.C. § 7521 (kernel_status=pass)
namespace cc9d86d37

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

def rule : CanonicalRule := { modality := "O", actor := "safeguards_1_explanations", action := "prior", object := "alt_at_an_initial_interview_provide", conditions := ["actor_qualifier_of_processes_an_officer_alt_employee_of_the_internal_revenue_service", "adjunct_taxpayer_relating", "condition_an", "locative_person_interview", "recipient_collection_of_any_tax_an_explanation_of_the_566d7dec", "recipient_determination_of_any_tax_an_explanation_of_the_7ebc96e9", "recipient_taxpayer_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10217 :
    readRule rule = ("O", "safeguards_1_explanations",
      "prior", "alt_at_an_initial_interview_provide",
      ["actor_qualifier_of_processes_an_officer_alt_employee_of_the_internal_revenue_service", "adjunct_taxpayer_relating", "condition_an", "locative_person_interview", "recipient_collection_of_any_tax_an_explanation_of_the_566d7dec", "recipient_determination_of_any_tax_an_explanation_of_the_7ebc96e9", "recipient_taxpayer_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10217
end cc9d86d37

-- Registration of usc:us:26:7521 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7521
