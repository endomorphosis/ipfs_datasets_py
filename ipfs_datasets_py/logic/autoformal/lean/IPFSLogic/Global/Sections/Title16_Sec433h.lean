-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec433h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21344fd1dc187d38942291788956148a2295b8d9d34678d42ba62fde33250a6b
-- 16 U.S.C. § 433h (kernel_status=pass)
namespace c228d5981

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "on_behalf", conditions := ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "manner_18bcee3ae653", "manner_49003ab5cf82", "manner_a2753ee913a9", "object_qualifier_e3128c14af0a", "purpose_11721455e64b", "purpose_577e23567200", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], exceptions := [], temporal := ["within_the_boundaries_of_the_said_national_monument_asm_determined_plus_fixed_hereunder_plus_donations_of_funds", "within_the_said_national_monument_asm_maym_be_necessary"] }

theorem shardTransport6552 :
    readRule rule = ("P", "secretary",
      "acquire", "on_behalf",
      ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "manner_18bcee3ae653", "manner_49003ab5cf82", "manner_a2753ee913a9", "object_qualifier_e3128c14af0a", "purpose_11721455e64b", "purpose_577e23567200", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], [],
      ["within_the_boundaries_of_the_said_national_monument_asm_determined_plus_fixed_hereunder_plus_donations_of_funds", "within_the_said_national_monument_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport6552
end c228d5981

-- Registration of usc:us:16:433h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec433h
