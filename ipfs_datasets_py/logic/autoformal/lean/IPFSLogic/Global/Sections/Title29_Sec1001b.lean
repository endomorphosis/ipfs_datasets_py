-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1001b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a91f71d5a54273ae09f992b5ebdd06bfbbc746dbf7421e524db84689ccbe815
-- 29 U.S.C. § 1001b (kernel_status=pass)
namespace cf45a74c6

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

def rule : CanonicalRule := { modality := "O", actor := "additional_findings_the_congress_further_finds", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_modification_of_the_current_termination_insurance_system_plus_an_increase", "locative_cases_of_severe_hardship_3_ism_necessary", "locative_insurance_premium", "object_qualifier_ism_desirable", "purpose_single_employer_defined_benefit_pension_plans_1_ism_desirable", "purpose_transfer_of_liabilities", "recipient_finance_properly_current_funding_deficiencies_plus_future_obligations_5a941991", "recipient_increase_the_likelihood_thatm_full_benefits", "recipient_maintain_the_premium_costs_of_such_system_at_1109c2d3", "recipient_participants_plus_beneficiaries_of_such_plans_2", "recipient_provide", "recipient_termination_insurance_system_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "additional_findings_the_congress_further_finds",
      "be_paid", "paid",
      ["actor_qualifier_thatm_modification_of_the_current_termination_insurance_system_plus_an_increase", "locative_cases_of_severe_hardship_3_ism_necessary", "locative_insurance_premium", "object_qualifier_ism_desirable", "purpose_single_employer_defined_benefit_pension_plans_1_ism_desirable", "purpose_transfer_of_liabilities", "recipient_finance_properly_current_funding_deficiencies_plus_future_obligations_5a941991", "recipient_increase_the_likelihood_thatm_full_benefits", "recipient_maintain_the_premium_costs_of_such_system_at_1109c2d3", "recipient_participants_plus_beneficiaries_of_such_plans_2", "recipient_provide", "recipient_termination_insurance_system_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3
end cf45a74c6

-- Original draft: clause:sha256:5d5e98b82255728bc7aa7528e0948688ee72c2d82ce0a0ed359084696713f271
-- 29 U.S.C. § 1001b (kernel_status=pass)
namespace c299821da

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "receive", object := "their_full_benefits_4", conditions := ["actor_qualifier_5728a181e45f", "actor_qualifier_d62c058b9341", "locative_401ae009cabc", "manner_6b6bb91d65e6", "purpose_2bba13f3a70a", "recipient_02bad9b44ebf", "recipient_49f16581eddb", "recipient_4b309707ac4f", "recipient_61b697003834", "recipient_93508f24e49b", "recipient_b63f0eb4c147", "recipient_e0d4ac6abe38", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "declaration",
      "receive", "their_full_benefits_4",
      ["actor_qualifier_5728a181e45f", "actor_qualifier_d62c058b9341", "locative_401ae009cabc", "manner_6b6bb91d65e6", "purpose_2bba13f3a70a", "recipient_02bad9b44ebf", "recipient_49f16581eddb", "recipient_4b309707ac4f", "recipient_61b697003834", "recipient_93508f24e49b", "recipient_b63f0eb4c147", "recipient_e0d4ac6abe38", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4
end c299821da

-- Registration of usc:us:29:1001b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1001b
