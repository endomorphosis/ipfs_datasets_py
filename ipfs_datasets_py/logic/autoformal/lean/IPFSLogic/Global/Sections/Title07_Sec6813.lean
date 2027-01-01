-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c8716ff9ea06c2120b198a31235ab0e54809baeddc71e8c9186bf5389bc382
-- 7 U.S.C. § 6813 (kernel_status=pass)
namespace c906363a7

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

theorem shardTransport8289 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["locative_secretary", "manner_this_chapter_including_regulations_relating", "object_qualifier_asm_arem_necessary", "recipient_assessment_of_late_payment_charges_plus_interest", "recipient_carry_out_this_chapter_plus_the_powers_vested"], [],
      []) := rfl

#print axioms shardTransport8289
end c906363a7

-- Registration of usc:us:7:6813 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6813
