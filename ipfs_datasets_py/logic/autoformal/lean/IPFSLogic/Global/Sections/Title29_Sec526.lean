-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9fd9675e0821b6408c701a2ba66c01002b5c84219aac889a64e5517b3beba2e
-- 29 U.S.C. § 526 (kernel_status=pass)
namespace c9868cf89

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_plus_chapter_7_of_title_5", "actor_qualifier_of_subchapter_ii_of_chapter_5", "object_qualifier_amendment_alt_rescission_of_any_rules_alt_regulations_4482a1d1", "object_qualifier_required_pursuant", "recipient_issuance", "recipient_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_coordination_plus_chapter_7_of_title_5", "actor_qualifier_of_subchapter_ii_of_chapter_5", "object_qualifier_amendment_alt_rescission_of_any_rules_alt_regulations_4482a1d1", "object_qualifier_required_pursuant", "recipient_issuance", "recipient_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3283
end c9868cf89

-- Registration of usc:us:29:526 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec526
