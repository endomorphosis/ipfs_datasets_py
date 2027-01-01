-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1080a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:444e91a6a5c53b2d4c928fc462846f0b05523ce864709a54c787a02d9ca076aa
-- 20 U.S.C. § 1080a (kernel_status=pass)
namespace c38d0c536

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_institution", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_any_alt_all_of_the_holders_of_delinquent_loans_made", "locative_contacting_plus_influencing_borrowers", "purpose_purpose_of_assisting_the_holder", "purpose_purpose_of_providing_current_information_regarding_the_borrower_123988d7", "purpose_toward_further_the_purpose_of_this_section", "recipient_avoid_default", "recipient_borrowers_whomarker_attend_alt_previously_attended_such_institution"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("P", "eligible_institution",
      "enter", "into_an_arrangement",
      ["adjunct_any_alt_all_of_the_holders_of_delinquent_loans_made", "locative_contacting_plus_influencing_borrowers", "purpose_purpose_of_assisting_the_holder", "purpose_purpose_of_providing_current_information_regarding_the_borrower_123988d7", "purpose_toward_further_the_purpose_of_this_section", "recipient_avoid_default", "recipient_borrowers_whomarker_attend_alt_previously_attended_such_institution"], [],
      []) := rfl

#print axioms shardTransport1160
end c38d0c536

-- Original draft: clause:sha256:87d99f7750a8a8146f65554e1d0dbcaeedc671aeb65b723cc037530462134d8d
-- 20 U.S.C. § 1080a (kernel_status=pass)
namespace c08a40453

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_toward_exchange_information", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_340f0adbe5d1", "adjunct_ac51c95ce5b1", "manner_32927ccdd5b3", "manner_5beb67604535", "manner_967175d63854", "purpose_cb6701b4c6b9", "recipient_59f5ffcc019e", "recipient_663ea1bfffe5", "recipient_7b96a7019c1b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "agreements_toward_exchange_information",
      "enter", "into_an_agreement",
      ["actor_coordination_340f0adbe5d1", "adjunct_ac51c95ce5b1", "manner_32927ccdd5b3", "manner_5beb67604535", "manner_967175d63854", "purpose_cb6701b4c6b9", "recipient_59f5ffcc019e", "recipient_663ea1bfffe5", "recipient_7b96a7019c1b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1158
end c08a40453

-- Original draft: clause:sha256:c33fe97a44bae2e9ddeb63430d21fb7b837418ded4d1ae1cf58c4e939208138e
-- 20 U.S.C. § 1080a (kernel_status=pass)
namespace c7e769840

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "make", object := "report", conditions := ["actor_qualifier_of_authority_despite_paragraphs_4", "actor_qualifier_plus_5_of_subsection_a_of_section_605_86fb94ee", "adjunct_date", "adjunct_date_the_loan_entered_default_such_subsequent_time", "adjunct_date_the_secretary_guaranty_agency_eligible_lender_alt_8ff9a58e", "adjunct_guaranty_2_7_years", "adjunct_loan_guaranteed_under_this_part", "adjunct_loan_plus_subsequently_goes", "adjunct_secretary_alt_a_guaranty_agency_eligible_lender_alt_49b1e2c0", "adjunct_such_loan_7_years", "adjunct_whichm_the_secretary_alt_the_agency_paid_a_claim", "condition_borrower_whomarker_reenters_repayment", "locative_default", "object_qualifier_containing_information_received", "recipient_consumer_reporting_agency_alt_3", "recipient_holder", "scope_f"], exceptions := [], temporal := ["after_defaulting", "until_1_7_years"] }

theorem shardTransport1161 :
    readRule rule = ("P", "duration",
      "make", "report",
      ["actor_qualifier_of_authority_despite_paragraphs_4", "actor_qualifier_plus_5_of_subsection_a_of_section_605_86fb94ee", "adjunct_date", "adjunct_date_the_loan_entered_default_such_subsequent_time", "adjunct_date_the_secretary_guaranty_agency_eligible_lender_alt_8ff9a58e", "adjunct_guaranty_2_7_years", "adjunct_loan_guaranteed_under_this_part", "adjunct_loan_plus_subsequently_goes", "adjunct_secretary_alt_a_guaranty_agency_eligible_lender_alt_49b1e2c0", "adjunct_such_loan_7_years", "adjunct_whichm_the_secretary_alt_the_agency_paid_a_claim", "condition_borrower_whomarker_reenters_repayment", "locative_default", "object_qualifier_containing_information_received", "recipient_consumer_reporting_agency_alt_3", "recipient_holder", "scope_f"], [],
      ["after_defaulting", "until_1_7_years"]) := rfl

#print axioms shardTransport1161
end c7e769840

-- Original draft: clause:sha256:da9c7208bf4a3fcc4e3301796dc60d95f4518d7b2a1072c63b76c6751031b4f8
-- 20 U.S.C. § 1080a (kernel_status=pass)
namespace ca0d9e2ac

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_such_agreements", action := "provide", object := "disclosure", conditions := ["cross_reference_a_4_thatm_such_a_loan_ism", "discourse_also", "locative_alt_the_subsequent_holder", "locative_collecting_the_loan", "locative_default_of_information_concerning_the_borrower_s_location_faa7ccbb", "manner_such_consumer_reporting_agencies", "recipient_secretary_alt_a_guaranty_agency_whichever_insures_alt_217df2ad", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("P", "additional_information_such_agreements",
      "provide", "disclosure",
      ["cross_reference_a_4_thatm_such_a_loan_ism", "discourse_also", "locative_alt_the_subsequent_holder", "locative_collecting_the_loan", "locative_default_of_information_concerning_the_borrower_s_location_faa7ccbb", "manner_such_consumer_reporting_agencies", "recipient_secretary_alt_a_guaranty_agency_whichever_insures_alt_217df2ad", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1159
end ca0d9e2ac

-- Registration of usc:us:20:1080a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1080a
