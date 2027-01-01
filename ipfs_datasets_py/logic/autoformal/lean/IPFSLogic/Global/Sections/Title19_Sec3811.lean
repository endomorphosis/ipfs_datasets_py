-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0575ae83a98fdc0881a40031ea85301a97d712bbb7514d4cca935336845abc65
-- 19 U.S.C. § 3811 (kernel_status=pass)
namespace ccb3500c3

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_commission", action := "report", object := "toward_the_committee", conditions := ["adjunct_finance_of_the_senate_plus_the_committee", "adjunct_united_states_of_the_trade_agreements_described", "adjunct_ways_plus_means_of_the_house_of_representatives_regarding_the_economic_impact", "locative_subsection_b", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_august_6_2002"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "international_trade_commission",
      "report", "toward_the_committee",
      ["adjunct_finance_of_the_senate_plus_the_committee", "adjunct_united_states_of_the_trade_agreements_described", "adjunct_ways_plus_means_of_the_house_of_representatives_regarding_the_economic_impact", "locative_subsection_b", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_august_6_2002"], [],
      []) := rfl

#print axioms shardTransport2784
end ccb3500c3

-- Registration of usc:us:19:3811 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3811
