-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020f10acd28ea5f21278bc76d24dcf9f5e9625c4c954aae87a2bb54d4c67f9ee
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c8896c868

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

def rule : CanonicalRule := { modality := "O", actor := "statutes", action := "be_tolled", object := "throughout_the_notice_plus_remediation_period_under", conditions := ["actor_qualifier_of_limitation_etc_tolled_any_applicable_statute_of_9fe088f9", "actor_qualifier_whichm_paragraph_1_applies", "object_qualifier_thatm_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6810 :
    readRule rule = ("O", "statutes",
      "be_tolled", "throughout_the_notice_plus_remediation_period_under",
      ["actor_qualifier_of_limitation_etc_tolled_any_applicable_statute_of_9fe088f9", "actor_qualifier_whichm_paragraph_1_applies", "object_qualifier_thatm_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6810
end c8896c868

-- Original draft: clause:sha256:2e5414cb4259127b5dd5c948ba3167663261035de0dcf455fc2b8af94f8ca566
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace cd5634381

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_sent", object := "sent", conditions := ["adjunct_year_2000_internet_website_asm_defined", "condition_prospective_defendant_does_non_havem_a_registered_agent_then", "condition_prospective_defendant_hasm_designated_a_person", "condition_prospective_defendant_ism_a_corporation", "condition_prospective_defendant_ism_a_partnership", "condition_prospective_defendant_ism_a_sole_proprietorship_alt", "condition_prospective_defendant_ism_any_other_enterprise_alt_3", "condition_prospective_plaintiff_hasm_reasonable_access", "locative_section_3_7_of_the_year_2000_information_plus_readiness_disclosure_act", "manner_subsection_a", "purpose_service_of_legal_process_2", "recipient_be_sent_the_notice_required", "recipient_chief_executive_officer", "recipient_designated_person", "recipient_internet", "recipient_managing_partner", "recipient_proprietor", "recipient_receive_prelitigation_notices", "recipient_registered_agent_of_the_prospective_defendant", "recipient_similarly_situated_person", "recipient_whommarker_notice", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6803 :
    readRule rule = ("O", "person",
      "be_sent", "sent",
      ["adjunct_year_2000_internet_website_asm_defined", "condition_prospective_defendant_does_non_havem_a_registered_agent_then", "condition_prospective_defendant_hasm_designated_a_person", "condition_prospective_defendant_ism_a_corporation", "condition_prospective_defendant_ism_a_partnership", "condition_prospective_defendant_ism_a_sole_proprietorship_alt", "condition_prospective_defendant_ism_any_other_enterprise_alt_3", "condition_prospective_plaintiff_hasm_reasonable_access", "locative_section_3_7_of_the_year_2000_information_plus_readiness_disclosure_act", "manner_subsection_a", "purpose_service_of_legal_process_2", "recipient_be_sent_the_notice_required", "recipient_chief_executive_officer", "recipient_designated_person", "recipient_internet", "recipient_managing_partner", "recipient_proprietor", "recipient_receive_prelitigation_notices", "recipient_registered_agent_of_the_prospective_defendant", "recipient_similarly_situated_person", "recipient_whommarker_notice", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6803
end cd5634381

-- Original draft: clause:sha256:4d9c405b93db4975068c6fcf69ad6d82219914ecd3d80bd5742aa75fe5eafd87
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c476a11c4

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

def rule : CanonicalRule := { modality := "P", actor := "fails_toward_respond_toward_a_notice_provided_pursuant_toward_subsection_a_inside_the_30_days", action := "immediately", object := "commence_a_legal_action_against", conditions := ["actor_qualifier_specified_in_subsection_c_1_alt_2_does_non_describe_the_action", "condition_any", "condition_any_the_prospective_defendant_hasm_taken_alt_will_take", "manner_prospective_plaintiff_the_prospective_plaintiff", "object_qualifier_thatm_prospective_defendant", "recipient_address_the_problem_identified", "scope_1", "scope_d", "scope_failure_toward_respond_cond_a_prospective_defendant"], exceptions := [], temporal := [] }

theorem shardTransport6807 :
    readRule rule = ("P", "fails_toward_respond_toward_a_notice_provided_pursuant_toward_subsection_a_inside_the_30_days",
      "immediately", "commence_a_legal_action_against",
      ["actor_qualifier_specified_in_subsection_c_1_alt_2_does_non_describe_the_action", "condition_any", "condition_any_the_prospective_defendant_hasm_taken_alt_will_take", "manner_prospective_plaintiff_the_prospective_plaintiff", "object_qualifier_thatm_prospective_defendant", "recipient_address_the_problem_identified", "scope_1", "scope_d", "scope_failure_toward_respond_cond_a_prospective_defendant"], [],
      []) := rfl

#print axioms shardTransport6807
end c476a11c4

-- Original draft: clause:sha256:6a9b38ab43686b83afcd694bfc382006d6d3da5171363fc76372568106c2054c
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace caeaa3fe5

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

def rule : CanonicalRule := { modality := "P", actor := "extension_by_agreement_the_prospective_plaintiff_plus_prospective_defendant", action := "change", object := "length_of_the_60_day_remediation_period", conditions := ["manner_written_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6809 :
    readRule rule = ("P", "extension_by_agreement_the_prospective_plaintiff_plus_prospective_defendant",
      "change", "length_of_the_60_day_remediation_period",
      ["manner_written_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6809
end caeaa3fe5

-- Original draft: clause:sha256:99276d96d10bb76042c5fa3a16f86b5316525b786cb5e143dcfae1feb32fc051
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c896245b6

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_notice_1", action := "send", object := "by_certified_mail", conditions := ["actor_qualifier_ed367e484b53", "adjunct_95cc34a1c354", "locative_e59d5d89c0ad", "manner_6ddd4e70dc3d", "recipient_2a87db367aa7", "recipient_a1b546bf2835", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_receipt_of_the_notice", "within_30_days"] }

theorem shardTransport6804 :
    readRule rule = ("O", "response_toward_notice_1",
      "send", "by_certified_mail",
      ["actor_qualifier_ed367e484b53", "adjunct_95cc34a1c354", "locative_e59d5d89c0ad", "manner_6ddd4e70dc3d", "recipient_2a87db367aa7", "recipient_a1b546bf2835", "scope_be0b40ece2d0"], [],
      ["after_receipt_of_the_notice", "within_30_days"]) := rfl

#print axioms shardTransport6804
end c896245b6

-- Original draft: clause:sha256:bec7cead5c7744baf3057a3f3bbec49ecfc63a29be36799a5ee360bdd1f2fe42
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c8f630064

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

def rule : CanonicalRule := { modality := "P", actor := "priority_a_prospective_defendant_receiving_more_thanm_one_notice", action := "give", object := "priority", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_notices", "recipient_product_alt_service_thatm_involves_a_health_alt_safety_related_y2k_failure", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6806 :
    readRule rule = ("P", "priority_a_prospective_defendant_receiving_more_thanm_one_notice",
      "give", "priority",
      ["adjunct_respect", "cross_reference_this_section", "recipient_notices", "recipient_product_alt_service_thatm_involves_a_health_alt_safety_related_y2k_failure", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6806
end c8f630064

-- Original draft: clause:sha256:c1510facadfe783fa430568a3724dff88b1bb50fff8acf05b1fb1535cd44afb2
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c02f0a046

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

def rule : CanonicalRule := { modality := "P", actor := "failure", action := "treat", object := "plaintiff_s_complaint", conditions := ["adjunct_awaiting_the_expiration_of_the_appropriate_waiting_period_specified", "adjunct_providing_the_notice_specified", "condition_defendant_determines_thatm_a_plaintiff_hasm_filed_a_y2k_action", "locative_its_initial_response", "locative_subsection_a_alt", "locative_subsection_c", "locative_subsection_c_the_defendant", "manner_so_informing_the_court_plus_the_plaintiff", "object_qualifier_asm_such_a_notice", "recipient_plaintiff", "recipient_provide_notice", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6811 :
    readRule rule = ("P", "failure",
      "treat", "plaintiff_s_complaint",
      ["adjunct_awaiting_the_expiration_of_the_appropriate_waiting_period_specified", "adjunct_providing_the_notice_specified", "condition_defendant_determines_thatm_a_plaintiff_hasm_filed_a_y2k_action", "locative_its_initial_response", "locative_subsection_a_alt", "locative_subsection_c", "locative_subsection_c_the_defendant", "manner_so_informing_the_court_plus_the_plaintiff", "object_qualifier_asm_such_a_notice", "recipient_plaintiff", "recipient_provide_notice", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6811
end c02f0a046

-- Original draft: clause:sha256:daa3e176ac95d5ba3849857743646654f9e0035c82be38a95d6692700c2b1b95
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c0d850ccd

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

def rule : CanonicalRule := { modality := "O", actor := "prospective_plaintiff", action := "send", object := "written_notice", conditions := ["adjunct_91f8624457ca", "locative_d5ea9da864a1", "locative_da5e1e74fcd8", "manner_d3a666940d7f", "recipient_3bbd02b709e8", "scope_f89bf797c3b1", "unclassified_prefix_12f0bf5edd07"], exceptions := [], temporal := [] }

theorem shardTransport6801 :
    readRule rule = ("O", "prospective_plaintiff",
      "send", "written_notice",
      ["adjunct_91f8624457ca", "locative_d5ea9da864a1", "locative_da5e1e74fcd8", "manner_d3a666940d7f", "recipient_3bbd02b709e8", "scope_f89bf797c3b1", "unclassified_prefix_12f0bf5edd07"], [],
      []) := rfl

#print axioms shardTransport6801
end c0d850ccd

-- Original draft: clause:sha256:eecfcbcb4bf76a04ae4ce1bc2dfa0ab50ac7058e1061935e5ae1b58f7b193f60
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c6d81a19a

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

def rule : CanonicalRule := { modality := "O", actor := "remediation_period_1", action := "allow", object := "prospective_defendant_an_additional_60_days", conditions := ["adjunct_1c4955c7099f", "condition_523775f9b9f4", "condition_e9edaa5bcece", "locative_9e5e4a124a34", "locative_e59d5d89c0ad", "recipient_4249aec8de16", "recipient_e035688ed040", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_commencing_a_legal_action_against_thatm_prospective_defendant"] }

theorem shardTransport6808 :
    readRule rule = ("O", "remediation_period_1",
      "allow", "prospective_defendant_an_additional_60_days",
      ["adjunct_1c4955c7099f", "condition_523775f9b9f4", "condition_e9edaa5bcece", "locative_9e5e4a124a34", "locative_e59d5d89c0ad", "recipient_4249aec8de16", "recipient_e035688ed040", "scope_82386a7ffd73"], [],
      ["before_commencing_a_legal_action_against_thatm_prospective_defendant"]) := rfl

#print axioms shardTransport6808
end c6d81a19a

-- Original draft: clause:sha256:f66ec63d917923c05e20e6dc4ac31d4c1409ecd400539f67287783b5d01cb614
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c5321962c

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

def rule : CanonicalRule := { modality := "O", actor := "willingness_toward_engage", action := "state", object := "whether_the_prospective_defendant", conditions := ["locative_adr_the_written_statement", "locative_alternative_dispute_resolution", "object_qualifier_ism_willing", "recipient_engage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6805 :
    readRule rule = ("O", "willingness_toward_engage",
      "state", "whether_the_prospective_defendant",
      ["locative_adr_the_written_statement", "locative_alternative_dispute_resolution", "object_qualifier_ism_willing", "recipient_engage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6805
end c5321962c

-- Original draft: clause:sha256:fdab09401aa63ad1a98cbb2ac4510cd2271a1e67ef9c4c376648b3c86c7c5a5c
-- 15 U.S.C. § 6606 (kernel_status=pass)
namespace c5f038bbe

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "specific_plus_detailed_information_about_1_the_manifestations", conditions := ["adjunct_behalf_of_the_prospective_plaintiff", "manner_prospective_plaintiff_3_how_the_prospective_plaintiff_wouldm_like_the_prospective_defendant", "object_qualifier_of_any_material_defect_alleged", "recipient_havem_caused_harm_alt_loss_2_the_harm_alt_loss_allegedly_suffered", "recipient_negotiate_a_resolution_of_the_dispute", "recipient_plus_telephone_number_of_any_individual_whomarker_hasm_authority", "recipient_remedy_the_problem_4_the_basis_upon_whichm_732e2831"], exceptions := [], temporal := [] }

theorem shardTransport6802 :
    readRule rule = ("O", "notice",
      "provide", "specific_plus_detailed_information_about_1_the_manifestations",
      ["adjunct_behalf_of_the_prospective_plaintiff", "manner_prospective_plaintiff_3_how_the_prospective_plaintiff_wouldm_like_the_prospective_defendant", "object_qualifier_of_any_material_defect_alleged", "recipient_havem_caused_harm_alt_loss_2_the_harm_alt_loss_allegedly_suffered", "recipient_negotiate_a_resolution_of_the_dispute", "recipient_plus_telephone_number_of_any_individual_whomarker_hasm_authority", "recipient_remedy_the_problem_4_the_basis_upon_whichm_732e2831"], [],
      []) := rfl

#print axioms shardTransport6802
end c5f038bbe

-- Registration of usc:us:15:6606 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6606
