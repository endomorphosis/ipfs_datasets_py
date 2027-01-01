-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5174a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24749f2e46b7a7947fad81880f758799532e576e3645d463c0d4ef41aec6b282
-- 42 U.S.C. § 5174a (kernel_status=pass)
namespace c85b4f3b6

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

def rule : CanonicalRule := { modality := "F", actor := "stafford_disaster_relief_plus_emergency_assistance_act_plus_b", action := "waive", object := "debt_under_subparagraph_a", conditions := ["condition_debt_involves_fraud", "condition_debt_involves_fraud_the_presentation_of_a_false_claim_alt_misrepresentation", "locative_claim", "manner_debtor_alt_any_party_having_an_interest"], exceptions := [], temporal := [] }

theorem shardTransport30649 :
    readRule rule = ("F", "stafford_disaster_relief_plus_emergency_assistance_act_plus_b",
      "waive", "debt_under_subparagraph_a",
      ["condition_debt_involves_fraud", "condition_debt_involves_fraud_the_presentation_of_a_false_claim_alt_misrepresentation", "locative_claim", "manner_debtor_alt_any_party_having_an_interest"], [],
      []) := rfl

#print axioms shardTransport30649
end c85b4f3b6

-- Original draft: clause:sha256:40dbf4474adc03a71fb11d6ed1894ef8c512e99ddea21388e3cf5f49f4b80edb
-- 42 U.S.C. § 5174a (kernel_status=pass)
namespace c03663d67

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

def rule : ConstitutiveRule := { preamble := "and (ii) waive a debt owed to the United States related to covered assistance provided to an individual or household if such assistance", verb := "is subject to", complement := "a claim or legal action, including in accordance with section of the Robert T", scope := ["(2)", "Authority Notwithstanding , the Administrator—", "(A)"], crossRefs := [] }

theorem shardTransport30648 :
    readConstitutive rule = ("and (ii) waive a debt owed to the United States related to covered assistance provided to an individual or household if such assistance", "is subject to", "a claim or legal action, including in accordance with section of the Robert T", ["(2)", "Authority Notwithstanding , the Administrator—", "(A)"], []) := rfl

#print axioms shardTransport30648
end c03663d67

-- Original draft: clause:sha256:6deec366724e8c4bd6c5bdaa756b9620bab975c3ce3fe1371556fba904e37212
-- 42 U.S.C. § 5174a (kernel_status=pass)
namespace cf42ad2c2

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "monitor", object := "distribution_of_covered_assistance", conditions := ["actor_qualifier_of_covered_assistance_distributed_based_on_error_a_0ab01142", "adjunct_error", "recipient_determine_the_percentage_of_such_assistance_distributed_based", "recipient_individuals_plus_households", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30650 :
    readRule rule = ("O", "monitoring",
      "monitor", "distribution_of_covered_assistance",
      ["actor_qualifier_of_covered_assistance_distributed_based_on_error_a_0ab01142", "adjunct_error", "recipient_determine_the_percentage_of_such_assistance_distributed_based", "recipient_individuals_plus_households", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30650
end cf42ad2c2

-- Original draft: clause:sha256:a8c1f6eea7b80a00056f25e08ec13ee95178c7b60fb3f8ec38f3b22527d323d2
-- 42 U.S.C. § 5174a (kernel_status=pass)
namespace c47c040b9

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

def rule : CanonicalRule := { modality := "F", actor := "recoupment", action := "take", object := "any_action", conditions := ["actor_coordination_plus_exceptmarker_there_ism_evidence_of_civil_alt_criminal_fraud_the_agency", "actor_qualifier_of_certain_assistance_prohibited_1_in_general_despite", "adjunct_date_thatm_ism_more_thanm_3_years", "adjunct_recipient_of_such_assistance", "adjunct_whichm_the_agency_first_provides", "condition_receipt_of_such_assistance_occurred", "recipient_recipient_written_notification_of_an_intent", "recipient_recoup", "recipient_recoup_covered_assistance", "scope_b"], exceptions := ["exception_there_ism_evidence_of_civil_alt_criminal_fraud"], temporal := ["before_the_date"] }

theorem shardTransport30651 :
    readRule rule = ("F", "recoupment",
      "take", "any_action",
      ["actor_coordination_plus_exceptmarker_there_ism_evidence_of_civil_alt_criminal_fraud_the_agency", "actor_qualifier_of_certain_assistance_prohibited_1_in_general_despite", "adjunct_date_thatm_ism_more_thanm_3_years", "adjunct_recipient_of_such_assistance", "adjunct_whichm_the_agency_first_provides", "condition_receipt_of_such_assistance_occurred", "recipient_recipient_written_notification_of_an_intent", "recipient_recoup", "recipient_recoup_covered_assistance", "scope_b"], ["exception_there_ism_evidence_of_civil_alt_criminal_fraud"],
      ["before_the_date"]) := rfl

#print axioms shardTransport30651
end c47c040b9

-- Registration of usc:us:42:5174a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5174a
