-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92b4913eee439b867aaadbf34588fc5871b0d9c47adb42f825bfac81d430cde2
-- 16 U.S.C. § 4006 (kernel_status=pass)
namespace cbb6d218c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of Secretary with regard to National Council (a) Duties of Secretary The Secretary", verb := "shall", items := ["(1) within sixty days after its submission by the National Council, review the annual marketing and promotion plan and budget and, if the Secretary determines that such plan and budget are in accordance with the purposes and policies of this chapter, approve such plan and budget", "(2) administer the Fund and, in accordance with subsection (b) of this section, withdraw from the Fund such sums as are necessary to carry out the National Council’s approved marketing and promotion plan and budget", "(3) promulgate regulations necessary to carry out the purposes and policies of this chapter", "(4) provide such administrative assistance as the National Council may require for purposes of its initial organization and operation", "(5) make all initial appointments to the National Council within ninety days after November 14, 1986"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4640 :
    readEnumerated rule = ("Duties of Secretary with regard to National Council (a) Duties of Secretary The Secretary", "shall", ["(1) within sixty days after its submission by the National Council, review the annual marketing and promotion plan and budget and, if the Secretary determines that such plan and budget are in accordance with the purposes and policies of this chapter, approve such plan and budget", "(2) administer the Fund and, in accordance with subsection (b) of this section, withdraw from the Fund such sums as are necessary to carry out the National Council’s approved marketing and promotion plan and budget", "(3) promulgate regulations necessary to carry out the purposes and policies of this chapter", "(4) provide such administrative assistance as the National Council may require for purposes of its initial organization and operation", "(5) make all initial appointments to the National Council within ninety days after November 14, 1986"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4640
end cbb6d218c

-- Original draft: clause:sha256:bce250dfd2ae8cdd9f41c2975042975f941cbf4e81093c6cd480a636c641f496
-- 16 U.S.C. § 4006 (kernel_status=pass)
namespace c5fa30859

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "make", object := "withdrawals_of_sums", conditions := ["actor_qualifier_of_funds_the_secretary", "adjunct_fund", "cross_reference_this_section", "purpose_whichm_such_sums_arem_requested_arem_non_reasonably_likely", "recipient_further_the_purposes_plus_policies_of_this_chapter", "scope_b"], exceptions := ["exception_secretary_determines_thatm_the_purposes"], temporal := [] }

theorem shardTransport4641 :
    readRule rule = ("O", "withdrawal",
      "make", "withdrawals_of_sums",
      ["actor_qualifier_of_funds_the_secretary", "adjunct_fund", "cross_reference_this_section", "purpose_whichm_such_sums_arem_requested_arem_non_reasonably_likely", "recipient_further_the_purposes_plus_policies_of_this_chapter", "scope_b"], ["exception_secretary_determines_thatm_the_purposes"],
      []) := rfl

#print axioms shardTransport4641
end c5fa30859

-- Original draft: clause:sha256:dc9107d09c6ef4fbf00c04611ead41d98bf221482a81e133526dd7227b7cf0e4
-- 16 U.S.C. § 4006 (kernel_status=pass)
namespace ce3b03aa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "initiate", conditions := ["adjunct_12a5506d6f5d", "adjunct_90dc89ad75d0", "adjunct_b7bddc1b7a19", "locative_677563b19a33", "locative_6eb35e698c74", "locative_9296faad2828", "locative_9ae2036d42f3", "locative_d530c015c659", "purpose_4c90c9c0aa49", "purpose_c7ee3f3526cd", "recipient_2030347f6352", "recipient_274fa72576de", "scope_fb3998a4b43d"], exceptions := [], temporal := [] }

theorem shardTransport4639 :
    readRule rule = ("O", "secretary",
      "immediately", "initiate",
      ["adjunct_12a5506d6f5d", "adjunct_90dc89ad75d0", "adjunct_b7bddc1b7a19", "locative_677563b19a33", "locative_6eb35e698c74", "locative_9296faad2828", "locative_9ae2036d42f3", "locative_d530c015c659", "purpose_4c90c9c0aa49", "purpose_c7ee3f3526cd", "recipient_2030347f6352", "recipient_274fa72576de", "scope_fb3998a4b43d"], [],
      []) := rfl

#print axioms shardTransport4639
end ce3b03aa0

-- Registration of usc:us:16:4006 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4006
