-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec22045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3be87688409f7445f034826a4fcb65a1de5ffca1383d41e5faca12ed273ea8e3
-- 7 U.S.C. § 2204-5 (kernel_status=pass)
namespace ced208530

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_2204_5_of_this_title", "recipient_carry_out_the_purposes_of_sections_2204_1"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_2204_5_of_this_title", "recipient_carry_out_the_purposes_of_sections_2204_1"], [],
      []) := rfl

#print axioms shardTransport4747
end ced208530

-- Registration of usc:us:7:2204-5 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec22045
