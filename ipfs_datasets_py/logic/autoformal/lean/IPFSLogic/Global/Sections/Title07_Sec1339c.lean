-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1339c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:509e3e6f14f23e515188ac49fbcab29c5b911c33aa2e5645142a155920618ed9
-- 7 U.S.C. § 1339c (kernel_status=pass)
namespace c4263d6ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_account_the_number", conditions := ["locative_relation", "object_qualifier_of_feed_units_per_acre_of_wheat", "recipient_number_of_feed_units_per_acre_of_oats_plus_rye", "unclassified_prefix_in_establishing_terms_plus_conditions_for_permitting_wheat_7b2fe662"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("P", "secretary",
      "take", "into_account_the_number",
      ["locative_relation", "object_qualifier_of_feed_units_per_acre_of_wheat", "recipient_number_of_feed_units_per_acre_of_oats_plus_rye", "unclassified_prefix_in_establishing_terms_plus_conditions_for_permitting_wheat_7b2fe662"], [],
      []) := rfl

#print axioms shardTransport244
end c4263d6ac

-- Registration of usc:us:7:1339c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1339c
