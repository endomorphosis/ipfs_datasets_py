-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b70c887ca665ca80884dd1bbe0c69e1ff647106754baf1ada2c340a1dbfdad
-- 36 U.S.C. § 150413 (kernel_status=pass)
namespace c2aeab0f0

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_liable", object := "liable", conditions := ["object_qualifier_of_the_officers_plus_agents_of_the_corporation_acting", "purpose_acts"], exceptions := [], temporal := ["within_the_scope_of_their_authority"] }

theorem shardTransport177 :
    readRule rule = ("O", "corporation",
      "be_liable", "liable",
      ["object_qualifier_of_the_officers_plus_agents_of_the_corporation_acting", "purpose_acts"], [],
      ["within_the_scope_of_their_authority"]) := rfl

#print axioms shardTransport177
end c2aeab0f0

-- Registration of usc:us:36:150413 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150413
