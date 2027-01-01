-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ac40c74724a92318b5a88a02729df7200d4002cf43bbf8d61c156a40889ed2
-- 16 U.S.C. § 760-1 (kernel_status=pass)
namespace cd2e022d6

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "recipient_carry_out_the_purposes_of", "recipient_time_out_of_any_moneys"], exceptions := [], temporal := [] }

theorem shardTransport11663 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_sums_asm", "recipient_carry_out_the_purposes_of", "recipient_time_out_of_any_moneys"], [],
      []) := rfl

#print axioms shardTransport11663
end cd2e022d6

-- Registration of usc:us:16:760-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7601
