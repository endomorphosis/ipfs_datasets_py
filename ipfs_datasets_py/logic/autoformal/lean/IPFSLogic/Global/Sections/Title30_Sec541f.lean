-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec541f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab3addb437231a9051b79ed364cd7c58656d5d8a078d2aadf04c17f8914833af
-- 30 U.S.C. § 541f (kernel_status=pass)
namespace c923eaac2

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received_under_the_provisions", action := "be_paid", object := "into_the_treasury_of_the_united_states_plus_distributed", conditions := ["actor_qualifier_of_this_chapter", "locative_plus_sections_437_438_plus_439_of_title_48", "locative_same_manner_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "all_moneys_received_under_the_provisions",
      "be_paid", "into_the_treasury_of_the_united_states_plus_distributed",
      ["actor_qualifier_of_this_chapter", "locative_plus_sections_437_438_plus_439_of_title_48", "locative_same_manner_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1408
end c923eaac2

-- Registration of usc:us:30:541f is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec541f
