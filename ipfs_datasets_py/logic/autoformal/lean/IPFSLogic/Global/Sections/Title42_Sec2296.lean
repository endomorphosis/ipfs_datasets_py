-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dab4e33bb9ebe441b955fd2c85ed8c31938b855b818af1b5089e81ac4dbe56cc
-- 42 U.S.C. § 2296 (kernel_status=pass)
namespace c66591d50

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_the_united_states", "locative_order", "object_qualifier_asm_maym_be_necessary_including_appropriate_disclaimer_alt_indemnity_arrangements", "recipient_carry_out_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport18990 :
    readRule rule = ("O", "government",
      "take", "such_steps",
      ["actor_qualifier_of_the_united_states", "locative_order", "object_qualifier_asm_maym_be_necessary_including_appropriate_disclaimer_alt_indemnity_arrangements", "recipient_carry_out_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport18990
end c66591d50

-- Registration of usc:us:42:2296 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296
