-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec433c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb7ebb8d3a4e23bbc72e016a2b409a8c39eaec257b922538ea57ce241886a8c3
-- 16 U.S.C. § 433c (kernel_status=pass)
namespace c8466ed98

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

def rule : CanonicalRule := { modality := "P", actor := "plus_other_property_asm", action := "be_donated", object := "donated", conditions := ["adjunct_64f1b54c16d5", "condition_c4ae9734192c", "condition_f53d14c8d329", "locative_d4040ca8881d", "locative_ddeb2f835c43", "manner_18bcee3ae653", "manner_6e922c4b3512", "manner_f04b516aa8bb", "object_qualifier_eaf8193e5a69", "purpose_11721455e64b", "purpose_577e23567200", "purpose_8b2bc225c049", "recipient_23b0145b0606", "recipient_30842022eccc", "recipient_3c5bbe75d021", "recipient_4da32d644223"], exceptions := [], temporal := ["within_the_said_peace_memorial_asm_maym_be_necessary"] }

theorem shardTransport6551 :
    readRule rule = ("P", "plus_other_property_asm",
      "be_donated", "donated",
      ["adjunct_64f1b54c16d5", "condition_c4ae9734192c", "condition_f53d14c8d329", "locative_d4040ca8881d", "locative_ddeb2f835c43", "manner_18bcee3ae653", "manner_6e922c4b3512", "manner_f04b516aa8bb", "object_qualifier_eaf8193e5a69", "purpose_11721455e64b", "purpose_577e23567200", "purpose_8b2bc225c049", "recipient_23b0145b0606", "recipient_30842022eccc", "recipient_3c5bbe75d021", "recipient_4da32d644223"], [],
      ["within_the_said_peace_memorial_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport6551
end c8466ed98

-- Registration of usc:us:16:433c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec433c
