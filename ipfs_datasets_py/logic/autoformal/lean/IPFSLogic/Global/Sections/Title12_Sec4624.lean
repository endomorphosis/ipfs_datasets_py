-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcb2fd082d6dcb2803d430397322ce8e3f2926564bcaaf1cc3d6d878762c0531
-- 12 U.S.C. § 4624 (kernel_status=pass)
namespace c11c4a048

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "ability_of_the_enterprises", conditions := ["adjunct_securitization_activities_the_portfolio_holdings", "locative_in", "locative_relation", "recipient_overall_mortgage_market_plus_adherence", "recipient_provide_a_liquid_secondary_market", "recipient_standards_specified", "unclassified_prefix_in_establishing_such_criteria"], exceptions := [], temporal := [] }

theorem shardTransport6464 :
    readRule rule = ("O", "director",
      "consider", "ability_of_the_enterprises",
      ["adjunct_securitization_activities_the_portfolio_holdings", "locative_in", "locative_relation", "recipient_overall_mortgage_market_plus_adherence", "recipient_provide_a_liquid_secondary_market", "recipient_standards_specified", "unclassified_prefix_in_establishing_such_criteria"], [],
      []) := rfl

#print axioms shardTransport6464
end c11c4a048

-- Registration of usc:us:12:4624 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4624
