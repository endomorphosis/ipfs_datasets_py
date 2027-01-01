-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dde21cd48b5453578bf77d5a94e636d4afc054691b38538cdb2f58e32055ca2
-- 12 U.S.C. § 3409 (kernel_status=pass)
namespace c69ff15b0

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

def rule : CanonicalRule := { modality := "P", actor := "extensions", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_the_delay_of_notice_provided_in_paragraph_e6c92d2f", "manner_court_upon_application_but_only", "manner_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("P", "extensions",
      "be_granted", "granted",
      ["actor_qualifier_of_the_delay_of_notice_provided_in_paragraph_e6c92d2f", "manner_court_upon_application_but_only", "manner_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5402
end c69ff15b0

-- Original draft: clause:sha256:4c5eb14cd0751e3aea9eb26a103369269368d850325f38880bf75c274d5677d2
-- 12 U.S.C. § 3409 (kernel_status=pass)
namespace ca202a6c4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "disclosure_of_such_papers", conditions := ["condition_upon_petition_by_the_customer_toward_whommarker_such_records_pertain", "recipient_petitioner"], exceptions := ["exception_court_makes_the_findings_required_in_subsection_a"], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("P", "court",
      "order", "disclosure_of_such_papers",
      ["condition_upon_petition_by_the_customer_toward_whommarker_such_records_pertain", "recipient_petitioner"], ["exception_court_makes_the_findings_required_in_subsection_a"],
      []) := rfl

#print axioms shardTransport5404
end ca202a6c4

-- Original draft: clause:sha256:4d6006bed8afa963bbf678eb940b38c92e241917a45587429591dbb8f884c831
-- 12 U.S.C. § 3409 (kernel_status=pass)
namespace c6f22c32d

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "be_preserved", object := "preserved", conditions := ["actor_qualifier_filed_in_connection_with_a_request_for_delay_in_notification", "actor_qualifier_of_memorandums_affidavits_alt_other_papers_any_memorandum_affidavit_alt_other_paper", "manner_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("O", "preservation",
      "be_preserved", "preserved",
      ["actor_qualifier_filed_in_connection_with_a_request_for_delay_in_notification", "actor_qualifier_of_memorandums_affidavits_alt_other_papers_any_memorandum_affidavit_alt_other_paper", "manner_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5403
end c6f22c32d

-- Original draft: clause:sha256:990e4b7e82ddb7af0a5586785b18bfc014ea8ba50e74f5a744a1e6ce46e183a6
-- 12 U.S.C. § 3409 (kernel_status=pass)
namespace cad745986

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "with_reasonable_specificity", conditions := ["purpose_delay"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("O", "application",
      "be_made", "with_reasonable_specificity",
      ["purpose_delay"], [],
      []) := rfl

#print axioms shardTransport5401
end cad745986

-- Original draft: clause:sha256:beda9e27cedcd0932d45a764ea107707345c924dd3db7b57b4ee07066d017ae5
-- 12 U.S.C. § 3409 (kernel_status=pass)
namespace c29f1159e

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

def rule : CanonicalRule := { modality := "P", actor := "application_by_government_authority_findings_upon_application", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_the_government_authority_the_customer_notice_required", "adjunct_alt_ongoing_official_proceeding", "adjunct_evidence_d_intimidation_of_potential_witnesses_alt_e_4dfc578e", "adjunct_prosecution_c_destruction_of_alt_tampering", "condition_presiding_judge_alt_magistrate_judge_finds_thatm_1_7dfd2ff3", "cross_reference_section_3404_c", "locative_a_endangering_life_alt_physical_safety_of_any_person_b_flight", "locative_preceeding_subparagraphs", "manner_order_of_an_appropriate_court", "recipient_believe_thatm_such_notice_will_result", "recipient_believe_thatm_the_rec_ords_being_sought_arem_relevant", "recipient_legitimate_law_enforcement_inquiry_plus_3_there_ism_reason", "recipient_same_extent_asm_the_circumstances", "scope_a"], exceptions := [], temporal := ["within_the_lawful_jurisdiction_of_the_government_authority_seeking_the_financial_records", "within_the_lawful_jurisdiction_of_the_government_authority_seeking_the_financial_records_2_there_ism_reason"] }

theorem shardTransport5400 :
    readRule rule = ("P", "application_by_government_authority_findings_upon_application",
      "be_delayed", "delayed",
      ["actor_qualifier_of_the_government_authority_the_customer_notice_required", "adjunct_alt_ongoing_official_proceeding", "adjunct_evidence_d_intimidation_of_potential_witnesses_alt_e_4dfc578e", "adjunct_prosecution_c_destruction_of_alt_tampering", "condition_presiding_judge_alt_magistrate_judge_finds_thatm_1_7dfd2ff3", "cross_reference_section_3404_c", "locative_a_endangering_life_alt_physical_safety_of_any_person_b_flight", "locative_preceeding_subparagraphs", "manner_order_of_an_appropriate_court", "recipient_believe_thatm_such_notice_will_result", "recipient_believe_thatm_the_rec_ords_being_sought_arem_relevant", "recipient_legitimate_law_enforcement_inquiry_plus_3_there_ism_reason", "recipient_same_extent_asm_the_circumstances", "scope_a"], [],
      ["within_the_lawful_jurisdiction_of_the_government_authority_seeking_the_financial_records", "within_the_lawful_jurisdiction_of_the_government_authority_seeking_the_financial_records_2_there_ism_reason"]) := rfl

#print axioms shardTransport5400
end c29f1159e

-- Registration of usc:us:12:3409 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3409
