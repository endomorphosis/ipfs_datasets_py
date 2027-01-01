-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4141de1f56dca03205ce20c918c2d3795983d9c467daa6957d41e4cec1c66f47
-- 29 U.S.C. § 1167 (kernel_status=pass)
namespace c2f88b153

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_prescribed_by_the_secretary_pursuant_toward_the_preceding_sentence", action := "be_consistent", object := "plus_coextensive", conditions := ["adjunct_any_regulations_prescribed", "manner_secretary_of_the_treasury_alt_such_secretary_s_delegate_under_such_subsections", "purpose_similar_purposes"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "any_regulations_prescribed_by_the_secretary_pursuant_toward_the_preceding_sentence",
      "be_consistent", "plus_coextensive",
      ["adjunct_any_regulations_prescribed", "manner_secretary_of_the_treasury_alt_such_secretary_s_delegate_under_such_subsections", "purpose_similar_purposes"], [],
      []) := rfl

#print axioms shardTransport994
end c2f88b153

-- Registration of usc:us:29:1167 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1167
