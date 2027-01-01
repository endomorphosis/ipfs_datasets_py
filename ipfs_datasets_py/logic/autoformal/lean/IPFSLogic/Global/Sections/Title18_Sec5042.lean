-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4273ba815829930884ed16e8c2ae7690284f29134d78880835bf406be64c4e59
-- 18 U.S.C. § 5042 (kernel_status=pass)
namespace c77c15c43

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

def rule : CanonicalRule := { modality := "O", actor := "any_juvenile_probationer", action := "be_accorded", object := "notice_plus_a_hearing", conditions := ["adjunct_counsel"], exceptions := [], temporal := ["before_his_probation_canm_be_revoked"] }

theorem shardTransport3021 :
    readRule rule = ("O", "any_juvenile_probationer",
      "be_accorded", "notice_plus_a_hearing",
      ["adjunct_counsel"], [],
      ["before_his_probation_canm_be_revoked"]) := rfl

#print axioms shardTransport3021
end c77c15c43

-- Registration of usc:us:18:5042 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5042
