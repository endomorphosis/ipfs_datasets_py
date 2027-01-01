-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:966ad58b666009ebc4d8bcd8664af6398463d94eed63ea4f8b707d6fa432f84a
-- 33 U.S.C. § 2225 (kernel_status=pass)
namespace c4d61756c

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "provide", object := "toward_the_non_federal_interest", conditions := ["adjunct_respect", "condition_availability_of_appropriations", "cross_reference_section_701b", "locative_amount_equal", "locative_lieu_of_providing", "locative_thatm_amount_alt_reimbursement_of_funds_of_an_equivalent_amount", "manner_corps_of_engineers_pursuant", "manner_non_federal_interest", "object_qualifier_at_the_request_of_the_non_federal_interest_a_credit", "purpose_credits", "recipient_authorized_flood_damage_reduction_project_alt_separable_element_6c79564a", "recipient_estimated_federal_share_of_the_cost_of_the_project_alt_separable_element", "recipient_non_federal_interest_a_reimbursement", "recipient_toward", "scope_a"], exceptions := [], temporal := ["before_october_23_2018_the_secretary"] }

theorem shardTransport1898 :
    readRule rule = ("P", "requests",
      "provide", "toward_the_non_federal_interest",
      ["adjunct_respect", "condition_availability_of_appropriations", "cross_reference_section_701b", "locative_amount_equal", "locative_lieu_of_providing", "locative_thatm_amount_alt_reimbursement_of_funds_of_an_equivalent_amount", "manner_corps_of_engineers_pursuant", "manner_non_federal_interest", "object_qualifier_at_the_request_of_the_non_federal_interest_a_credit", "purpose_credits", "recipient_authorized_flood_damage_reduction_project_alt_separable_element_6c79564a", "recipient_estimated_federal_share_of_the_cost_of_the_project_alt_separable_element", "recipient_non_federal_interest_a_reimbursement", "recipient_toward", "scope_a"], [],
      ["before_october_23_2018_the_secretary"]) := rfl

#print axioms shardTransport1898
end c4d61756c

-- Registration of usc:us:33:2225 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2225
