-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0641fe54b26f3f4aafb470c3893849935256158fc1de91bdd449b7f994fe6661
-- 28 U.S.C. § 2005 (kernel_status=pass)
namespace cfc7d2994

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

def rule : CanonicalRule := { modality := "O", actor := "appraisers_attending_plus_performing_their_duties", action := "receive", object := "fees_allowed", conditions := ["purpose_appraisals_under_state_law"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "appraisers_attending_plus_performing_their_duties",
      "receive", "fees_allowed",
      ["purpose_appraisals_under_state_law"], [],
      []) := rfl

#print axioms shardTransport893
end cfc7d2994

-- Original draft: clause:sha256:f30c2320fa33f9b81cebf043e87218ccda238ff86625fe9d8329ec5c4ba43825
-- 28 U.S.C. § 2005 (kernel_status=pass)
namespace c81ed5151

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

def rule : CanonicalRule := { modality := "P", actor := "marshal", action := "sell", object := "goods", conditions := ["adjunct_appraisal", "condition_cond_the_appraisers_fail_toward_attend_plus_perform_their_required_duties"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "marshal",
      "sell", "goods",
      ["adjunct_appraisal", "condition_cond_the_appraisers_fail_toward_attend_plus_perform_their_required_duties"], [],
      []) := rfl

#print axioms shardTransport892
end c81ed5151

-- Registration of usc:us:28:2005 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2005
