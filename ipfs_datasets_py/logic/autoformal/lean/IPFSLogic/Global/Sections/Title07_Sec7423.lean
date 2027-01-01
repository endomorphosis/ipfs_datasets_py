-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f52c110357f3a13129213d0d1d9486281c43e59c9c70ce708b4ae1696b5789
-- 7 U.S.C. § 7423 (kernel_status=pass)
namespace ccd6309df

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

def rule : CanonicalRule := { modality := "F", actor := "this_subchapter", action := "affect", object := "alt_preempt_any_other_federal_alt_state_law_authorizing_promotion_alt_research_relating", conditions := ["recipient_agricultural_commodity"], exceptions := [], temporal := [] }

theorem shardTransport9151 :
    readRule rule = ("F", "this_subchapter",
      "affect", "alt_preempt_any_other_federal_alt_state_law_authorizing_promotion_alt_research_relating",
      ["recipient_agricultural_commodity"], [],
      []) := rfl

#print axioms shardTransport9151
end ccd6309df

-- Registration of usc:us:7:7423 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7423
