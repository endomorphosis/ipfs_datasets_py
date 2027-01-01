-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e3d04a398e48abbc4a810574520322897f2beed2289dfba5af1001a928ca05e
-- 7 U.S.C. § 4536 (kernel_status=pass)
namespace c14c54e0a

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_deposited", action := "be_invested", object := "invested", conditions := ["actor_qualifier_under_paragraph_1", "locative_any_interest_bearing_account_alt_certificate_of_deposit_4c592e54", "locative_fund", "locative_general_obligations_of_any_state_alt_any_political_subdivision_thereof", "locative_obligations_fully_guaranteed_asm", "locative_obligations_of_the_united_states_alt_any_agency_thereof", "manner_secretary_of_the_treasury", "manner_united_states", "recipient_principal_plus_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6349 :
    readRule rule = ("O", "moneys_deposited",
      "be_invested", "invested",
      ["actor_qualifier_under_paragraph_1", "locative_any_interest_bearing_account_alt_certificate_of_deposit_4c592e54", "locative_fund", "locative_general_obligations_of_any_state_alt_any_political_subdivision_thereof", "locative_obligations_fully_guaranteed_asm", "locative_obligations_of_the_united_states_alt_any_agency_thereof", "manner_secretary_of_the_treasury", "manner_united_states", "recipient_principal_plus_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6349
end c14c54e0a

-- Original draft: clause:sha256:b0b35c9326a6478d153a8261317e4c54ad869edf31958d04c03ba09c50c108d7
-- 7 U.S.C. § 4536 (kernel_status=pass)
namespace c2189b793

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_there", action := "be_established", object := "in_the_treasury_of_the_united_states_a_trust_fund", conditions := ["condition_institute_ism_established_under_plus_a_dairy_products_8bfa6c49", "recipient_be_known_asm_the_dairy_research_trust_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6348 :
    readRule rule = ("P", "establishment_there",
      "be_established", "in_the_treasury_of_the_united_states_a_trust_fund",
      ["condition_institute_ism_established_under_plus_a_dairy_products_8bfa6c49", "recipient_be_known_asm_the_dairy_research_trust_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6348
end c2189b793

-- Registration of usc:us:7:4536 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4536
