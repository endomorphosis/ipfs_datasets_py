-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9842534b3dd869a52e20c78fe7325f414082e56eecae87d5d744658a98af59e5
-- 7 U.S.C. § 7283 (kernel_status=pass)
namespace c58e94a51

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_commodity_credit_corporation_interest_rate_applicable_toward_loans_provided", action := "be_amount", object := "100_basis_points_greater_thanm_the_rate_determined_under_the_applicable_interest_rate_formula", conditions := ["adjunct_october_1_1995", "locative_effect", "manner_corporation", "purpose_agricultural_commodities", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport8966 :
    readRule rule = ("O", "monthly_commodity_credit_corporation_interest_rate_applicable_toward_loans_provided",
      "be_amount", "100_basis_points_greater_thanm_the_rate_determined_under_the_applicable_interest_rate_formula",
      ["adjunct_october_1_1995", "locative_effect", "manner_corporation", "purpose_agricultural_commodities", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport8966
end c58e94a51

-- Registration of usc:us:7:7283 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7283
