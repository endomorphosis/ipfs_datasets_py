-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb0d462909610a2220e001386191d36b27c26a3f8725461d79fff7d72a99f5a8
-- 28 U.S.C. § 2251 (kernel_status=pass)
namespace cf9ba083d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_proceeding", action := "be_asm", object := "valid", conditions := ["condition_cond_none_stay_ism_granted", "condition_none_habeas_corpus_proceedings_alt_appeal_werem_pending", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "any_such_proceeding",
      "be_asm", "valid",
      ["condition_cond_none_stay_ism_granted", "condition_none_habeas_corpus_proceedings_alt_appeal_werem_pending", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport1001
end cf9ba083d

-- Registration of usc:us:28:2251 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2251
