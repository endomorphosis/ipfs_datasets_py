-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7c3f9f105ea2c15a1394d515ee0eb75f351fdb73cef673774fedf2de8919ed3
-- 20 U.S.C. § 976 (kernel_status=pass)
namespace c58da9285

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["cross_reference_this_chapter", "recipient_carry_out_its_functions", "recipient_enable_the_council", "recipient_pay_claims_certified_pursuant", "recipient_toward", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport6629 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["cross_reference_this_chapter", "recipient_carry_out_its_functions", "recipient_enable_the_council", "recipient_pay_claims_certified_pursuant", "recipient_toward", "scope_1"], [],
      []) := rfl

#print axioms shardTransport6629
end c58da9285

-- Registration of usc:us:20:976 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec976
