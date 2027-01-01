-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:735c8167e8fa57677f4014819df51c5629e0f0339ba032343e60cf2adec243ba
-- 26 U.S.C. § 1403 (kernel_status=pass)
namespace c23f970cc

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

def rule : CanonicalRule := { modality := "P", actor := "title", action := "be_cited", object := "asm_the_self_employment_contributions_act_of_1954", conditions := ["actor_qualifier_of_chapter_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("P", "title",
      "be_cited", "asm_the_self_employment_contributions_act_of_1954",
      ["actor_qualifier_of_chapter_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1105
end c23f970cc

-- Registration of usc:us:26:1403 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1403
