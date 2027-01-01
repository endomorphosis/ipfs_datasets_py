-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef77fef8cf02a53efe811bd832530c5b1bc6b41d8753b22f3f9f87df75d62ce
-- 15 U.S.C. § 1692o (kernel_status=pass)
namespace c44e154e0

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "by", object := "regulation_exempt", conditions := ["adjunct_requirements_of_this_subchapter_any_class_of_debt_collection_practices", "condition_bureau_determines_thatm_under_the_law_of_thatm_0ba8f6cc", "condition_requirements_substantially_similar", "manner_this_subchapter", "manner_this_subchapter_plus_thatm_there_ism_adequate_provision", "purpose_enforcement", "recipient_those_imposed"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport1635 :
    readRule rule = ("O", "bureau",
      "by", "regulation_exempt",
      ["adjunct_requirements_of_this_subchapter_any_class_of_debt_collection_practices", "condition_bureau_determines_thatm_under_the_law_of_thatm_0ba8f6cc", "condition_requirements_substantially_similar", "manner_this_subchapter", "manner_this_subchapter_plus_thatm_there_ism_adequate_provision", "purpose_enforcement", "recipient_those_imposed"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport1635
end c44e154e0

-- Registration of usc:us:15:1692o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692o
