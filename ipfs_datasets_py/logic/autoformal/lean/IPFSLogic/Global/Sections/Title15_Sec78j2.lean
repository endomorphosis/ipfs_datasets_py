-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6360d051a2c5055ce77a58513609358c3c6ac64f36ed89b80c9a314d48e4c92e
-- 15 U.S.C. § 78j-2 (kernel_status=pass)
namespace c996084ba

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_toward_aggregate_positions", action := "require", object := "such_member_alt_person", conditions := ["actor_qualifier_02c19e3bc353", "adjunct_739e9e99470e", "locative_29fbf5b2135b", "locative_2c64d4da04ff", "locative_73eab7e6fed3", "recipient_0b966830b621", "recipient_56744fcba30d", "recipient_5b181f1adf68", "recipient_65a34400fdc7", "recipient_d39f894c3846", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8919 :
    readRule rule = ("P", "requirement_toward_aggregate_positions",
      "require", "such_member_alt_person",
      ["actor_qualifier_02c19e3bc353", "adjunct_739e9e99470e", "locative_29fbf5b2135b", "locative_2c64d4da04ff", "locative_73eab7e6fed3", "recipient_0b966830b621", "recipient_56744fcba30d", "recipient_5b181f1adf68", "recipient_65a34400fdc7", "recipient_d39f894c3846", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8919
end c996084ba

-- Original draft: clause:sha256:e20d2f06f898e164e40362aa0bc996a486a2f0b1a83460f2ca8ccee48a5a0e37
-- 15 U.S.C. § 78j-2 (kernel_status=pass)
namespace c3fb29f94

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "any_person", conditions := ["adjunct_whichm_such_security_based_swap_ism_based_whichm_84eedd31", "locative_1_any_security_based_swap_plus_any_security_065c3eec", "locative_paragraph_68_of_plus_any_other_instrument_relating", "locative_paragraph_68_of_plus_b_any_other_instrument_relating", "purpose_material_term_of_such_security_based_swap_asm_described", "recipient_aggregate_positions", "recipient_alt_index_of_securities_the_price_yield_value", "recipient_alt_of_whichm_any_interest_therein_ism_the_basis", "recipient_alt_volatility_of_whichm", "recipient_same_security_alt_group_alt_index_of_securities_described_under_subparagraph_a", "recipient_such_security_alt_loan_alt_group_alt_index_ff225dbe", "recipient_whichm_such_security_based_swap_ism_related_asm_described", "unclassified_prefix_in_establishing_such_limits"], exceptions := [], temporal := [] }

theorem shardTransport8918 :
    readRule rule = ("P", "commission",
      "require", "any_person",
      ["adjunct_whichm_such_security_based_swap_ism_based_whichm_84eedd31", "locative_1_any_security_based_swap_plus_any_security_065c3eec", "locative_paragraph_68_of_plus_any_other_instrument_relating", "locative_paragraph_68_of_plus_b_any_other_instrument_relating", "purpose_material_term_of_such_security_based_swap_asm_described", "recipient_aggregate_positions", "recipient_alt_index_of_securities_the_price_yield_value", "recipient_alt_of_whichm_any_interest_therein_ism_the_basis", "recipient_alt_volatility_of_whichm", "recipient_same_security_alt_group_alt_index_of_securities_described_under_subparagraph_a", "recipient_such_security_alt_loan_alt_group_alt_index_ff225dbe", "recipient_whichm_such_security_based_swap_ism_related_asm_described", "unclassified_prefix_in_establishing_such_limits"], [],
      []) := rfl

#print axioms shardTransport8918
end c3fb29f94

-- Registration of usc:us:15:78j-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78j2
