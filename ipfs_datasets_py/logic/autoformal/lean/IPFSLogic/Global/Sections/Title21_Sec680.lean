-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81f5b5c6cc294e24ae76474a420be51aeafbd1f346180ecc84166497ae40e21c
-- 21 U.S.C. § 680 (kernel_status=pass)
namespace c80e3501c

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_carry_out_the_provisions_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_carry_out_the_provisions_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport4260
end c80e3501c

-- Registration of usc:us:21:680 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec680
