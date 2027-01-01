-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0091a69137b00dd13e6eeb8039001b39badcd8197030c836bbabcb02a37c3eb8
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace c609c39f1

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "be", object := "plus_ii_other_changes", conditions := ["actor_qualifier_097fd2f830ea", "actor_qualifier_8b0c69e5f451", "locative_41f78ffd1062", "locative_52b739e50aec", "locative_74945d5c6747", "locative_8b282de899e1", "locative_d48abec38ff3", "locative_d8642df7fc0d", "manner_360242433665", "manner_7313449c33cb", "recipient_1b52ccb8c36b", "recipient_79493b2dc4fc", "recipient_b138a30d8ad1", "recipient_dc89e4c1afb2", "recipient_ed9ac6ead3ab", "recipient_f108def3cc2a", "scope_2e5b320c4307", "scope_735a80df8165", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("P", "suspension",
      "be", "plus_ii_other_changes",
      ["actor_qualifier_097fd2f830ea", "actor_qualifier_8b0c69e5f451", "locative_41f78ffd1062", "locative_52b739e50aec", "locative_74945d5c6747", "locative_8b282de899e1", "locative_d48abec38ff3", "locative_d8642df7fc0d", "manner_360242433665", "manner_7313449c33cb", "recipient_1b52ccb8c36b", "recipient_79493b2dc4fc", "recipient_b138a30d8ad1", "recipient_dc89e4c1afb2", "recipient_ed9ac6ead3ab", "recipient_f108def3cc2a", "scope_2e5b320c4307", "scope_735a80df8165", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2161
end c609c39f1

-- Original draft: clause:sha256:186093b29d7c83bd4675eb4bac1de15404918f5c50394f69c851d062b4d09951
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace c3fb93f75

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_placement_cond_a_grievance_ism", action := "be_made", object := "made", conditions := ["actor_qualifier_filed_regarding_a_proposed_placement_of_a_participant_7dd92e75", "adjunct_resolution_of_the_grievance_pursuant", "condition_grievance_ism_filed_regarding_a_proposed_placement_of_c76c458e", "object_qualifier_ism_consistent", "recipient_this_subsection", "scope_5"], exceptions := ["exception_placement", "exception_placement_ism_consistent_with_the_resolution_of_the_8259bcda"], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("F", "proposed_placement_cond_a_grievance_ism",
      "be_made", "made",
      ["actor_qualifier_filed_regarding_a_proposed_placement_of_a_participant_7dd92e75", "adjunct_resolution_of_the_grievance_pursuant", "condition_grievance_ism_filed_regarding_a_proposed_placement_of_c76c458e", "object_qualifier_ism_consistent", "recipient_this_subsection", "scope_5"], ["exception_placement", "exception_placement_ism_consistent_with_the_resolution_of_the_8259bcda"],
      []) := rfl

#print axioms shardTransport2160
end c3fb93f75

-- Original draft: clause:sha256:4bf4dffe3605d917eb2a262a6da66901b403dca82d51b2fc02f18d0005d6cecd
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace cc80d4257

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

def rule : CanonicalRule := { modality := "O", actor := "transcript_alt_recording_a_transcript_alt_recording", action := "be_available", object := "available", conditions := ["manner_any_individual", "purpose_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "transcript_alt_recording_a_transcript_alt_recording",
      "be_available", "available",
      ["manner_any_individual", "purpose_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2151
end cc80d4257

-- Original draft: clause:sha256:51b318a8c17a867beef60931278b33b1ed535b9b4a96e9ca4e2246faea5d010e
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace cdde8db8e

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subchapter", verb := "shall be construed", complement := "to link performance of service with receipt of Federal student financial assistance, other than assistance provided pursuant to this chapter", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport2153 :
    readConstitutive rule = ("Construction Nothing in this subchapter", "shall be construed", "to link performance of service with receipt of Federal student financial assistance, other than assistance provided pursuant to this chapter", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport2153
end cdde8db8e

-- Original draft: clause:sha256:53055a66a98c3580b1af24823fca60982b4835421452d589e2f9d1a4a9a22b9e
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace cb4dd2731

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Procedures to ensure assistance The Corporation", verb := "shall prescribe procedures to ensure that", items := ["(A) assistance provided under this subchapter shall not be suspended for failure to comply with the applicable terms and conditions of this subchapter except, in emergency situations, a suspension may be granted for 1 or more periods of 30 days not to exceed a total of 90 days", "(B) assistance provided under this subchapter shall not be terminated or revoked for failure to comply with applicable terms and conditions of this subchapter unless the recipient of such assistance has been afforded reasonable notice and opportunity for a full and fair hearing"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2149 :
    readEnumerated rule = ("Procedures to ensure assistance The Corporation", "shall prescribe procedures to ensure that", ["(A) assistance provided under this subchapter shall not be suspended for failure to comply with the applicable terms and conditions of this subchapter except, in emergency situations, a suspension may be granted for 1 or more periods of 30 days not to exceed a total of 90 days", "(B) assistance provided under this subchapter shall not be terminated or revoked for failure to comply with applicable terms and conditions of this subchapter unless the recipient of such assistance has been afforded reasonable notice and opportunity for a full and fair hearing"], ["(2)"], []) := rfl

#print axioms shardTransport2149
end cb4dd2731

-- Original draft: clause:sha256:57f02ab08586f570b1f1c2df83fd263200f4250d22d8a73121cfbcd3517d2f51
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace c3b69c780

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_suspension", action := "in", object := "accordance", conditions := ["actor_qualifier_of_payments_the_corporation", "adjunct_alt_revoke_the_designation_of_positions_related", "adjunct_provisions_of_this_subchapter_suspend_alt_terminate_payments_4ea25620", "adjunct_this_subchapter_alt_the_applicable_terms_plus_conditions_2c2ee677", "recipient_comply", "recipient_grant_alt_contract_asm_approved_national_service_positions_690b1b16", "recipient_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("P", "in_general_1_suspension",
      "in", "accordance",
      ["actor_qualifier_of_payments_the_corporation", "adjunct_alt_revoke_the_designation_of_positions_related", "adjunct_provisions_of_this_subchapter_suspend_alt_terminate_payments_4ea25620", "adjunct_this_subchapter_alt_the_applicable_terms_plus_conditions_2c2ee677", "recipient_comply", "recipient_grant_alt_contract_asm_approved_national_service_positions_690b1b16", "recipient_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2148
end c3b69c780

-- Original draft: clause:sha256:5f17b0028aa550138499ca57f1cf07ca6d7d90ea45eab39de5219b5106a9176f
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace cd10a39c2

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_suits_toward_enforce_arbitration_awards", action := "be_brought", object := "in_any_district_court", conditions := ["adjunct_regard", "cross_reference_this_section", "locative_controversy_plus", "object_qualifier_of_the_united_states_having_jurisdiction_of_the_parties", "recipient_amount", "recipient_citizenship_of_the_parties", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("P", "enforcement_suits_toward_enforce_arbitration_awards",
      "be_brought", "in_any_district_court",
      ["adjunct_regard", "cross_reference_this_section", "locative_controversy_plus", "object_qualifier_of_the_united_states_having_jurisdiction_of_the_parties", "recipient_amount", "recipient_citizenship_of_the_parties", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2162
end cd10a39c2

-- Original draft: clause:sha256:6b476f4aafd7e1f9f470aadfcc463e77812bf8da5249d81525a6d5ffc01a63bf
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace c78dc2e35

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_conducted", object := "non_later_thanm_30_days", conditions := ["adjunct_any_grievance_conducted", "cross_reference_this_subsection", "purpose_hearing_plus_decision_a_hearing_a_hearing", "scope_3"], exceptions := [], temporal := ["after_the_filing_of_such_grievance"] }

theorem shardTransport2156 :
    readRule rule = ("O", "deadline",
      "be_conducted", "non_later_thanm_30_days",
      ["adjunct_any_grievance_conducted", "cross_reference_this_subsection", "purpose_hearing_plus_decision_a_hearing_a_hearing", "scope_3"], [],
      ["after_the_filing_of_such_grievance"]) := rfl

#print axioms shardTransport2156
end c78dc2e35

-- Original draft: clause:sha256:7d92dbfad1d3a72e22faaddf12e5b666f7652bec8c079f96295aed4cb08e9267
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace c905791c4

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

def rule : CanonicalRule := { modality := "O", actor := "grievance_procedure_1", action := "establish", object := "plus_maintain_a_procedure", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_participants_labor_organizations_plus_other_interested_individuals_concerning_618d0f9d", "locative_general_an_entity", "locative_such_projects", "purpose_filing_plus_adjudication_of_grievances", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "grievance_procedure_1",
      "establish", "plus_maintain_a_procedure",
      ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_participants_labor_organizations_plus_other_interested_individuals_concerning_618d0f9d", "locative_general_an_entity", "locative_such_projects", "purpose_filing_plus_adjudication_of_grievances", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2154
end c905791c4

-- Original draft: clause:sha256:a3ecd7dd679cb21bc8dacf73196fc691813e95d4e74a96657e1e18c5327fc8ae
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace c07c5bdd7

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

def rule : ConstitutiveRule := { preamble := "State legislation Nothing in this subchapter", verb := "shall be construed", complement := "to preclude the enactment of State legislation providing for the implementation, consistent with this subchapter, of the programs administered under this subchapter", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2152 :
    readConstitutive rule = ("State legislation Nothing in this subchapter", "shall be construed", "to preclude the enactment of State legislation providing for the implementation, consistent with this subchapter, of the programs administered under this subchapter", ["(d)"], []) := rfl

#print axioms shardTransport2152
end c07c5bdd7

-- Original draft: clause:sha256:aa5afcdc5e49c6b1b18744941a675ac86c9fb3255100d71d040d8a610cf6ea63
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace c895d9ac5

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_made", object := "non_later_thanm_1_year", conditions := ["actor_qualifier_thatm_alleges_fraud_alt_criminal_activity_a_grievance", "purpose_grievance", "purpose_grievances", "scope_2"], exceptions := ["exception_exceptm"], temporal := ["after_the_date_of_the_alleged_occurrence_of_the_event_thatm_ism_the_subject_of_the_grievance"] }

theorem shardTransport2155 :
    readRule rule = ("O", "deadline",
      "be_made", "non_later_thanm_1_year",
      ["actor_qualifier_thatm_alleges_fraud_alt_criminal_activity_a_grievance", "purpose_grievance", "purpose_grievances", "scope_2"], ["exception_exceptm"],
      ["after_the_date_of_the_alleged_occurrence_of_the_event_thatm_ism_the_subject_of_the_grievance"]) := rfl

#print axioms shardTransport2155
end c895d9ac5

-- Original draft: clause:sha256:bcc7f7d5e39ecf5d7b49c5eb7df7a222788080f9be75423de98cbe1fce3c4a80
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace ca0f6e4cc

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

def rule : CanonicalRule := { modality := "O", actor := "decision_a_decision_on_any_such_grievance", action := "be_made", object := "non_later_thanm_60_days", conditions := ["scope_b"], exceptions := [], temporal := ["after_the_filing_of_such_grievance"] }

theorem shardTransport2157 :
    readRule rule = ("O", "decision_a_decision_on_any_such_grievance",
      "be_made", "non_later_thanm_60_days",
      ["scope_b"], [],
      ["after_the_filing_of_such_grievance"]) := rfl

#print axioms shardTransport2157
end ca0f6e4cc

-- Original draft: clause:sha256:c829b7406524acdf507d9c20139e19bb8359a70cbf79c5cb7fa6269d31491c5f
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace cf69ffb11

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_made", object := "non_later_thanm_30_days", conditions := ["purpose_decision_a_decision_concerning_a_grievance", "scope_c"], exceptions := [], temporal := ["after_the_date_such_arbitration_proceeding_begins"] }

theorem shardTransport2159 :
    readRule rule = ("O", "deadline",
      "be_made", "non_later_thanm_30_days",
      ["purpose_decision_a_decision_concerning_a_grievance", "scope_c"], [],
      ["after_the_date_such_arbitration_proceeding_begins"]) := rfl

#print axioms shardTransport2159
end cf69ffb11

-- Original draft: clause:sha256:d045ca332b0bded65e80022ffaeb312b2c88dd9e8d7197c03ca747a8cec9ddb3
-- 42 U.S.C. § 12636 (kernel_status=pass)
namespace c377e4a34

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_held", object := "non_later_thanm_45_days", conditions := ["condition_arbitrator_ism_appointed", "condition_arbitrator_ism_appointed_by_the_chief_executive_officer_82f53fcc", "manner_chief_executive_officer", "manner_subparagraph_a_ii", "purpose_proceeding_an_arbitration_proceeding", "purpose_such_arbitration_proceeding_alt", "scope_b"], exceptions := [], temporal := ["after_the_appointment_of_such_arbitrator", "after_the_request", "within_30_days"] }

theorem shardTransport2158 :
    readRule rule = ("O", "deadline",
      "be_held", "non_later_thanm_45_days",
      ["condition_arbitrator_ism_appointed", "condition_arbitrator_ism_appointed_by_the_chief_executive_officer_82f53fcc", "manner_chief_executive_officer", "manner_subparagraph_a_ii", "purpose_proceeding_an_arbitration_proceeding", "purpose_such_arbitration_proceeding_alt", "scope_b"], [],
      ["after_the_appointment_of_such_arbitrator", "after_the_request", "within_30_days"]) := rfl

#print axioms shardTransport2158
end c377e4a34

-- Registration of usc:us:42:12636 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12636
