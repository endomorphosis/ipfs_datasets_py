-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yyy1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdf1e202e7e3b862332be8c9a3bfb97e407640801f69f4b262510a5df213562
-- 16 U.S.C. § 410yyy-1 (kernel_status=pass)
namespace c63b38472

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "on_behalf_of_the_united_states_under_any_donated_funds", conditions := ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "condition_5a0fd9d958d7", "condition_c4ae9734192c", "manner_18bcee3ae653", "manner_6e922c4b3512", "manner_f04b516aa8bb", "purpose_11721455e64b", "purpose_8a1436775360", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], exceptions := [], temporal := ["within_the_boundaries_of_said_national_monument_asm_determined_plus_fixed_hereunder_plus_donations_of_funds", "within_the_said_national_monument_asm_maym_be_necessary"] }

theorem shardTransport6159 :
    readRule rule = ("P", "secretary",
      "acquire", "on_behalf_of_the_united_states_under_any_donated_funds",
      ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "condition_5a0fd9d958d7", "condition_c4ae9734192c", "manner_18bcee3ae653", "manner_6e922c4b3512", "manner_f04b516aa8bb", "purpose_11721455e64b", "purpose_8a1436775360", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], [],
      ["within_the_boundaries_of_said_national_monument_asm_determined_plus_fixed_hereunder_plus_donations_of_funds", "within_the_said_national_monument_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport6159
end c63b38472

-- Registration of usc:us:16:410yyy-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yyy1
