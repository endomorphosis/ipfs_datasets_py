-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec423n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ba21fc20908b9bab16263a2aefb8104c23683ab1b71540cae6d2b69afc3d73
-- 16 U.S.C. § 423n (kernel_status=pass)
namespace c9b992e06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "on_behalf", conditions := ["actor_coordination_83f94aa1a577", "actor_qualifier_e0c9bf81dabb", "adjunct_2cfecfe3a309", "manner_18bcee3ae653", "manner_49003ab5cf82", "manner_a2753ee913a9", "object_qualifier_e3128c14af0a", "purpose_11721455e64b", "purpose_8a1436775360", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], exceptions := [], temporal := ["within_the_boundaries_of_the_said_battlefield_site_asm_determined_plus_fixed_hereunder_plus_donations_of_funds"] }

theorem shardTransport6253 :
    readRule rule = ("P", "secretary",
      "acquire", "on_behalf",
      ["actor_coordination_83f94aa1a577", "actor_qualifier_e0c9bf81dabb", "adjunct_2cfecfe3a309", "manner_18bcee3ae653", "manner_49003ab5cf82", "manner_a2753ee913a9", "object_qualifier_e3128c14af0a", "purpose_11721455e64b", "purpose_8a1436775360", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], [],
      ["within_the_boundaries_of_the_said_battlefield_site_asm_determined_plus_fixed_hereunder_plus_donations_of_funds"]) := rfl

#print axioms shardTransport6253
end c9b992e06

-- Registration of usc:us:16:423n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec423n
