-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94e329dac2e018b5e1be4428658f96ec2e8ffa03548dfc7dafc13a13abd7e942
-- 28 U.S.C. § 1693 (kernel_status=pass)
namespace c1d711ac5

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_arrested", object := "in_one_district", conditions := ["locative_another", "locative_any_civil_action", "locative_district_court", "purpose_trial"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("F", "person",
      "be_arrested", "in_one_district",
      ["locative_another", "locative_any_civil_action", "locative_district_court", "purpose_trial"], ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"],
      []) := rfl

#print axioms shardTransport533
end c1d711ac5

-- Registration of usc:us:28:1693 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1693
