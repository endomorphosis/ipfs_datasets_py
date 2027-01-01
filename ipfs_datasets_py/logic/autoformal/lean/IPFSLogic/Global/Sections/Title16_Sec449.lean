-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9255d4a4b1f15fb076b8272b4a5f8f756328a8bc59b7608707034d3d416b3cf4
-- 16 U.S.C. § 449 (kernel_status=pass)
namespace c5f645658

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "on_behalf", conditions := ["actor_coordination_4e095ae4efb0", "actor_qualifier_569a6fd498e1", "locative_11a8b72a4521", "manner_18bcee3ae653", "manner_49003ab5cf82", "manner_a2753ee913a9", "object_qualifier_6b468587c1b3", "purpose_11721455e64b", "purpose_8a1436775360", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], exceptions := [], temporal := ["within_the_boundaries_of_said_national_monument_asm_determined_plus_fixed_hereunder_plus_donations_of_funds", "within_the_said_national_monument_asm_maym_be_necessary"] }

theorem shardTransport6629 :
    readRule rule = ("P", "secretary",
      "acquire", "on_behalf",
      ["actor_coordination_4e095ae4efb0", "actor_qualifier_569a6fd498e1", "locative_11a8b72a4521", "manner_18bcee3ae653", "manner_49003ab5cf82", "manner_a2753ee913a9", "object_qualifier_6b468587c1b3", "purpose_11721455e64b", "purpose_8a1436775360", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], [],
      ["within_the_boundaries_of_said_national_monument_asm_determined_plus_fixed_hereunder_plus_donations_of_funds", "within_the_said_national_monument_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport6629
end c5f645658

-- Registration of usc:us:16:449 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec449
