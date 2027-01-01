-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1098134f196c786ebae4a39b7c8c01bd32db1861655a753f419622022ff57790
-- 43 U.S.C. § 571 (kernel_status=pass)
namespace cbe63cc8c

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

def rule : CanonicalRule := { modality := "O", actor := "patents", action := "convey", object := "all_the_right_title_plus_interest_of_the_united_states", conditions := ["actor_qualifier_made_in_pursuance_of_such_sale", "locative_alt", "recipient_land_so_sold"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "patents",
      "convey", "all_the_right_title_plus_interest_of_the_united_states",
      ["actor_qualifier_made_in_pursuance_of_such_sale", "locative_alt", "recipient_land_so_sold"], [],
      []) := rfl

#print axioms shardTransport2398
end cbe63cc8c

-- Registration of usc:us:43:571 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec571
