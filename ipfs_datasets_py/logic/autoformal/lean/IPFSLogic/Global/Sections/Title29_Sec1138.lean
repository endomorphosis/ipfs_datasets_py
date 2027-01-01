-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a57eccf2c3281f40bfc69ebfe913fe1145c5153d89745037bc99fb0da70b525f
-- 29 U.S.C. § 1138 (kernel_status=pass)
namespace c6f28fcf6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["cross_reference_this_chapter", "recipient_carry_out_his_functions_plus_duties", "recipient_enable_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["cross_reference_this_chapter", "recipient_carry_out_his_functions_plus_duties", "recipient_enable_the_secretary"], [],
      []) := rfl

#print axioms shardTransport909
end c6f28fcf6

-- Registration of usc:us:29:1138 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1138
