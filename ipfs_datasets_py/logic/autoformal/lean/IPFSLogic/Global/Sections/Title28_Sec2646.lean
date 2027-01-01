-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4ddfda7ee9cac31e96d12553cbb5eaac5cb19726c19a054763b4ba5aa9b7f1
-- 28 U.S.C. § 2646 (kernel_status=pass)
namespace cb9a50d9c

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_made", object := "non_later_thanm_thirty_days", conditions := ["actor_qualifier_of_a_party_alt_the_court"], exceptions := [], temporal := ["after_the_date_of_entry_of_the_judgment_alt_order"] }

theorem shardTransport1309 :
    readRule rule = ("O", "motion",
      "be_made", "non_later_thanm_thirty_days",
      ["actor_qualifier_of_a_party_alt_the_court"], [],
      ["after_the_date_of_entry_of_the_judgment_alt_order"]) := rfl

#print axioms shardTransport1309
end cb9a50d9c

-- Registration of usc:us:28:2646 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2646
