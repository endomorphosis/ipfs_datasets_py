-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd450c1702a9efc8ede3b0da81f9ccbd4754eacc6a22aedb11aa6db3d51a4ada
-- 15 U.S.C. § 1693r (kernel_status=pass)
namespace c21bac9bf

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "by", object := "regulation_exempt", conditions := ["adjunct_requirements_of_this_subchapter_any_class_of_electronic_fund_transfers", "condition_bureau_determines_thatm_under_the_law_of_thatm_277b9510", "condition_requirements_substantially_similar", "manner_this_subchapter", "manner_this_subchapter_plus_thatm_there_ism_adequate_provision", "purpose_enforcement", "recipient_those_imposed"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport1727 :
    readRule rule = ("O", "bureau",
      "by", "regulation_exempt",
      ["adjunct_requirements_of_this_subchapter_any_class_of_electronic_fund_transfers", "condition_bureau_determines_thatm_under_the_law_of_thatm_277b9510", "condition_requirements_substantially_similar", "manner_this_subchapter", "manner_this_subchapter_plus_thatm_there_ism_adequate_provision", "purpose_enforcement", "recipient_those_imposed"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport1727
end c21bac9bf

-- Registration of usc:us:15:1693r is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693r
