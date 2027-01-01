-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8986bc149200f997db63c76fdb19d33dc8e32a713fca7b86530634c8b194f14
-- 28 U.S.C. § 2645 (kernel_status=pass)
namespace c9de65058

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

def rule : CanonicalRule := { modality := "O", actor := "final_decision", action := "be_supported", object := "supported", conditions := ["actor_qualifier_of_the_court_of_international_trade_in_a_16cf02f4", "manner_1_a_statement_of_findings_of_fact_plus_conclusions", "object_qualifier_of_law_alt_2_an_opinion_stating_the_reasons_plus_facts_upon", "object_qualifier_whichm_the_decision_ism_based", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "final_decision",
      "be_supported", "supported",
      ["actor_qualifier_of_the_court_of_international_trade_in_a_16cf02f4", "manner_1_a_statement_of_findings_of_fact_plus_conclusions", "object_qualifier_of_law_alt_2_an_opinion_stating_the_reasons_plus_facts_upon", "object_qualifier_whichm_the_decision_ism_based", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1307
end c9de65058

-- Original draft: clause:sha256:fc735651d1541900f92ce13b5d647ae528a275f8dc71a8e62afd3d64ae88a4db
-- 28 U.S.C. § 2645 (kernel_status=pass)
namespace c3f0d1991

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_made", object := "non_later_thanm_thirty_days", conditions := ["actor_qualifier_of_a_party_alt_the_court"], exceptions := [], temporal := ["after_the_date_of_entry_of_the_judgment"] }

theorem shardTransport1308 :
    readRule rule = ("O", "motion",
      "be_made", "non_later_thanm_thirty_days",
      ["actor_qualifier_of_a_party_alt_the_court"], [],
      ["after_the_date_of_entry_of_the_judgment"]) := rfl

#print axioms shardTransport1308
end c3f0d1991

-- Registration of usc:us:28:2645 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2645
