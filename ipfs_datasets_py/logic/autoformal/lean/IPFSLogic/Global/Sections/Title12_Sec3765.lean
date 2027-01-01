-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e70d6150232ad38d8440940e8e819c8f359a01b2e0681e7dcab6534142ee5be
-- 12 U.S.C. § 3765 (kernel_status=pass)
namespace c3a7cf49b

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "bar", object := "all_claims_upon_alt", conditions := ["actor_qualifier_e688b8c7b131", "adjunct_0b84f473fa9c", "locative_6e13d14997e5", "purpose_77103deaebe1", "recipient_06a15bd29ce9", "recipient_95313c862fa1"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("O", "sale",
      "bar", "all_claims_upon_alt",
      ["actor_qualifier_e688b8c7b131", "adjunct_0b84f473fa9c", "locative_6e13d14997e5", "purpose_77103deaebe1", "recipient_06a15bd29ce9", "recipient_95313c862fa1"], [],
      []) := rfl

#print axioms shardTransport5667
end c3a7cf49b

-- Registration of usc:us:12:3765 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3765
