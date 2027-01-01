-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fda3dbda5ca5e8c808647a725d9b0f20d4b009bd52c147c04e8684e8f35330f
-- 34 U.S.C. § 20342 (kernel_status=pass)
namespace c66e30788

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

def rule : CanonicalRule := { modality := "F", actor := "alt_legal_intervention_pursuant_toward_a_good_faith_report", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_child_abuse_alt_neglect", "adjunct_making_such_report_alt_providing_such_information_alt_assistance", "adjunct_report_investigation", "locative_connection", "locative_good_faith_provides_information_alt_assistance_including_medical_evaluations_alt_consultations", "object_qualifier_under_any_federal_law_rising", "recipient_appropriate_authorities_of_a_suspected_alt_known_instance_c6624ce4", "recipient_civil_liability_alt_criminal_prosecution", "scope_1", "unclassified_prefix_in_general_despite_any_other_provision_of_law_88e84c71"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("F", "alt_legal_intervention_pursuant_toward_a_good_faith_report",
      "be_subject", "subject",
      ["actor_qualifier_of_child_abuse_alt_neglect", "adjunct_making_such_report_alt_providing_such_information_alt_assistance", "adjunct_report_investigation", "locative_connection", "locative_good_faith_provides_information_alt_assistance_including_medical_evaluations_alt_consultations", "object_qualifier_under_any_federal_law_rising", "recipient_appropriate_authorities_of_a_suspected_alt_known_instance_c6624ce4", "recipient_civil_liability_alt_criminal_prosecution", "scope_1", "unclassified_prefix_in_general_despite_any_other_provision_of_law_88e84c71"], [],
      []) := rfl

#print axioms shardTransport1677
end c66e30788

-- Original draft: clause:sha256:5d5ee839d3285250a7ee3829521888ac633a0e21af19573f9b2c1dee23617206
-- 34 U.S.C. § 20342 (kernel_status=pass)
namespace c1e4907f3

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_a", object := "presumption", conditions := ["actor_qualifier_of_good_faith_in_a_federal_civil_action_a37dfc30", "adjunct_person_s_reporting_a_suspected_alt_known_instance_3cd16b9f", "adjunct_respect", "locative_good_faith", "locative_paragraph_1_there", "object_qualifier_thatm_the_person_acted", "recipient_such_a_report_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "presumption",
      "be_a", "presumption",
      ["actor_qualifier_of_good_faith_in_a_federal_civil_action_a37dfc30", "adjunct_person_s_reporting_a_suspected_alt_known_instance_3cd16b9f", "adjunct_respect", "locative_good_faith", "locative_paragraph_1_there", "object_qualifier_thatm_the_person_acted", "recipient_such_a_report_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1678
end c1e4907f3

-- Original draft: clause:sha256:d064b97d9739dfc32f3e00bcf75e49c0299ba7628bb17269d9ebe208f7f86595
-- 34 U.S.C. § 20342 (kernel_status=pass)
namespace c0e7b8929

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

def rule : CanonicalRule := { modality := "P", actor := "costs_cond_the_defendant_prevails", action := "award", object := "costs_plus_reasonable_attorney_s_fees_incurred", conditions := ["actor_qualifier_described_in_paragraph_2_the_court", "condition_defendant_prevails_in_a_federal_civil_action_described_in_paragraph_2", "locative_federal_civil_action", "manner_defendant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("P", "costs_cond_the_defendant_prevails",
      "award", "costs_plus_reasonable_attorney_s_fees_incurred",
      ["actor_qualifier_described_in_paragraph_2_the_court", "condition_defendant_prevails_in_a_federal_civil_action_described_in_paragraph_2", "locative_federal_civil_action", "manner_defendant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1679
end c0e7b8929

-- Registration of usc:us:34:20342 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20342
