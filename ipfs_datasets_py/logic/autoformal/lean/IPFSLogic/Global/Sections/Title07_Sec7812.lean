-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:121567555d133b8a0d97327680a0ff2ee4172841d90484d1a2034dce3115c88a
-- 7 U.S.C. § 7812 (kernel_status=pass)
namespace c7313c15b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["locative_secretary", "manner_this_chapter_including_regulations_relating", "object_qualifier_asm_arem_necessary", "recipient_assessment_of_late_payment_charges_plus_interest", "recipient_carry_out_this_chapter_plus_the_powers_vested"], exceptions := [], temporal := [] }

theorem shardTransport9845 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["locative_secretary", "manner_this_chapter_including_regulations_relating", "object_qualifier_asm_arem_necessary", "recipient_assessment_of_late_payment_charges_plus_interest", "recipient_carry_out_this_chapter_plus_the_powers_vested"], [],
      []) := rfl

#print axioms shardTransport9845
end c7313c15b

-- Registration of usc:us:7:7812 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7812
