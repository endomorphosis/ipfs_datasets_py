-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7797a00b90108db617edd1c8a7989a04f0142b225fa6a8d2786b6cbce9aeca5c
-- 29 U.S.C. § 49k (kernel_status=pass)
namespace c0f04cb57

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3225 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport3225
end c0f04cb57

-- Registration of usc:us:29:49k is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49k
