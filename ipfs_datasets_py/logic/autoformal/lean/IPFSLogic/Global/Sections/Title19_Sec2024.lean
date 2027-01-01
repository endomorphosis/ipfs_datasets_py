-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe5e8380a59f9331e0c74d09d590bf1feb9d8a3c128eb9a2334c2288bd76d57
-- 19 U.S.C. § 2024 (kernel_status=pass)
namespace cd4cb1087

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "from_time", conditions := ["recipient_be_appropriated", "recipient_carry_out_the_provisions_of_this_subchapter_whichm_sums_arem_authorized", "recipient_remain_available", "recipient_time"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1431 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "from_time",
      ["recipient_be_appropriated", "recipient_carry_out_the_provisions_of_this_subchapter_whichm_sums_arem_authorized", "recipient_remain_available", "recipient_time"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1431
end cd4cb1087

-- Registration of usc:us:19:2024 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2024
