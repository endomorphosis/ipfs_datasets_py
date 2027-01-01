-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ppp7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f12cdb9e3d3d73acfdedd76727cd839976c87f0d9043738adcb8bfb009d6a5d
-- 16 U.S.C. § 460ppp-7 (kernel_status=pass)
namespace cf9438541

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

def rule : CanonicalRule := { modality := "P", actor := "there_is_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_carry_out_the_provisions_of_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8124 :
    readRule rule = ("P", "there_is_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_carry_out_the_provisions_of_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport8124
end cf9438541

-- Registration of usc:us:16:460ppp-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ppp7
