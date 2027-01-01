-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec744a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62841d58dd2070ebd1f56f69c2f95f7b0202d15ec16d6cac28609fde000320c7
-- 45 U.S.C. § 744a (kernel_status=pass)
namespace c98c2cb1d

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

def rule : CanonicalRule := { modality := "O", actor := "conrail", action := "be_relieved", object := "of_any_legal_obligation", conditions := ["adjunct_january_1_1983", "recipient_operate_commuter_service"], exceptions := ["exception_despite_any_other_provision_of_law_alt_contract"], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "conrail",
      "be_relieved", "of_any_legal_obligation",
      ["adjunct_january_1_1983", "recipient_operate_commuter_service"], ["exception_despite_any_other_provision_of_law_alt_contract"],
      []) := rfl

#print axioms shardTransport985
end c98c2cb1d

-- Registration of usc:us:45:744a is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec744a
