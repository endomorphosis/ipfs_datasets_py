-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5d92d3f1948f5612621095b48e831a11f99e6655f9945b3be04e1468a9207d
-- 52 U.S.C. § 30114 (kernel_status=pass)
namespace c32971d85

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

def rule : ConstitutiveRule := { preamble := "Conversion For the purposes of paragraph (1), a contribution or donation", verb := "shall be considered", complement := "to be converted to personal use if the contribution or amount is used to fulfill any commitment, obligation, or expense of a person that would exist irrespective of the candidate’s election campaign or individual’s duties as a holder of Federal office, including— (A) a home mortgage, rent, or utility payment; (B) a clothing purchase; (C) a noncampaign-related automobile expense; (D) a country club membership; (E) a vacation or other noncampaign-related trip; (F) a household food item; (G) a tuition payment; (H) admission to a sporting event, concert, theater, or other form of entertainment not associated with an election campaign; and (I) dues, fees, and other payments to a health club or recreational facility", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1280 :
    readConstitutive rule = ("Conversion For the purposes of paragraph (1), a contribution or donation", "shall be considered", "to be converted to personal use if the contribution or amount is used to fulfill any commitment, obligation, or expense of a person that would exist irrespective of the candidate’s election campaign or individual’s duties as a holder of Federal office, including— (A) a home mortgage, rent, or utility payment; (B) a clothing purchase; (C) a noncampaign-related automobile expense; (D) a country club membership; (E) a vacation or other noncampaign-related trip; (F) a household food item; (G) a tuition payment; (H) admission to a sporting event, concert, theater, or other form of entertainment not associated with an election campaign; and (I) dues, fees, and other payments to a health club or recreational facility", ["(2)"], []) := rfl

#print axioms shardTransport1280
end c32971d85

-- Original draft: clause:sha256:a7be009afeaed27604024fc0b1a7905bd44eea2ff67eaac294129e151e22379f
-- 52 U.S.C. § 30114 (kernel_status=pass)
namespace c59ed1a8f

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_uses_a_contribution_accepted_by_a_candidate", action := "be_used", object := "used", conditions := ["actor_coordination_plus_any_other_donation_received_by_an_individual_e3f91f83", "adjunct_campaign", "adjunct_duties_of_the_individual_asm_a_holder_of_federal_office_3", "adjunct_limitation", "condition_provisions_of_state_law_alt_6", "locative_4", "locative_connection", "manner_candidate_alt_individual_1", "manner_subsection_b_of_this_section", "purpose_any_other_lawful_purpose", "purpose_contributions", "purpose_donations", "purpose_federal_office_of_the_candidate_alt_individual_2", "purpose_ordinary_plus_necessary_expenses_incurred", "purpose_otherwisem_authorized_expenditures", "purpose_transfers", "recipient_national_state_alt_local_committee_of_a_political_party_5", "recipient_organization_described", "recipient_state_plus_local_candidates", "scope_a"], exceptions := ["exception_prohibited"], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("P", "permitted_uses_a_contribution_accepted_by_a_candidate",
      "be_used", "used",
      ["actor_coordination_plus_any_other_donation_received_by_an_individual_e3f91f83", "adjunct_campaign", "adjunct_duties_of_the_individual_asm_a_holder_of_federal_office_3", "adjunct_limitation", "condition_provisions_of_state_law_alt_6", "locative_4", "locative_connection", "manner_candidate_alt_individual_1", "manner_subsection_b_of_this_section", "purpose_any_other_lawful_purpose", "purpose_contributions", "purpose_donations", "purpose_federal_office_of_the_candidate_alt_individual_2", "purpose_ordinary_plus_necessary_expenses_incurred", "purpose_otherwisem_authorized_expenditures", "purpose_transfers", "recipient_national_state_alt_local_committee_of_a_political_party_5", "recipient_organization_described", "recipient_state_plus_local_candidates", "scope_a"], ["exception_prohibited"],
      []) := rfl

#print axioms shardTransport1278
end c59ed1a8f

-- Original draft: clause:sha256:ad11bbee28f925a19090506d43e172361d595303d8ac4b4dc3439838c9673528
-- 52 U.S.C. § 30114 (kernel_status=pass)
namespace c0050991f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_use_1", action := "be_converted", object := "converted", conditions := ["actor_qualifier_described_in_subsection_a", "locative_general_a_contribution_alt_donation", "manner_any_person", "recipient_personal_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("F", "prohibited_use_1",
      "be_converted", "converted",
      ["actor_qualifier_described_in_subsection_a", "locative_general_a_contribution_alt_donation", "manner_any_person", "recipient_personal_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1279
end c0050991f

-- Registration of usc:us:52:30114 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30114
