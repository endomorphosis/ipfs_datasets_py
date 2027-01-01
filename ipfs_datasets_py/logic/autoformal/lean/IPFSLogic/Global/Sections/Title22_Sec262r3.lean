-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262r3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321f1404a9ead4aa1cb6da4d7ecd943c4de321d6f565c4c1c571eaea3c5909ed
-- 22 U.S.C. § 262r-3 (kernel_status=pass)
namespace c0bbaf24f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "reports", conditions := ["actor_qualifier_of_commerce_plus_other_appropriate_federal_agencies", "adjunct_implementation_of_financial_stabilization_programs_plus_any_material_79567c37", "adjunct_stabilization_fund_established_under", "adjunct_whichm_the_united_states_hasm_made_a_commitment", "condition_in_general_the_secretary_of_the_treasury_in_consultation_with", "locative_connection", "locative_countries", "manner_international_monetary_fund", "recipient_provide_alt_hasm_provided_financing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "secretary",
      "prepare", "reports",
      ["actor_qualifier_of_commerce_plus_other_appropriate_federal_agencies", "adjunct_implementation_of_financial_stabilization_programs_plus_any_material_79567c37", "adjunct_stabilization_fund_established_under", "adjunct_whichm_the_united_states_hasm_made_a_commitment", "condition_in_general_the_secretary_of_the_treasury_in_consultation_with", "locative_connection", "locative_countries", "manner_international_monetary_fund", "recipient_provide_alt_hasm_provided_financing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2179
end c0bbaf24f

-- Original draft: clause:sha256:39d0005bdc6f0e303d0465d2efde4e6d5a3358f04d0508e94f32620319347e7e
-- 22 U.S.C. § 262r-3 (kernel_status=pass)
namespace ce4ffe16d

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

def rule : CanonicalRule := { modality := "F", actor := "description", action := "intervene", object := "in_bank_management_plus_lending_decisions", conditions := ["actor_qualifier_including_a_ensuring_full_respect_for_the_commercial_a3389911", "actor_qualifier_of_the_degree_toward", "actor_qualifier_whichm_the_countries_requiring_the_financial_stabilization_programs_50ecfcb7", "locative_regard", "recipient_plus_e_the_opening_of_domestic_capital_markets", "recipient_prudential_supervision_c_the_enactment_plus_implementation_of_3c288031", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("F", "description",
      "intervene", "in_bank_management_plus_lending_decisions",
      ["actor_qualifier_including_a_ensuring_full_respect_for_the_commercial_a3389911", "actor_qualifier_of_the_degree_toward", "actor_qualifier_whichm_the_countries_requiring_the_financial_stabilization_programs_50ecfcb7", "locative_regard", "recipient_plus_e_the_opening_of_domestic_capital_markets", "recipient_prudential_supervision_c_the_enactment_plus_implementation_of_3c288031", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2180
end ce4ffe16d

-- Registration of usc:us:22:262r-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262r3
