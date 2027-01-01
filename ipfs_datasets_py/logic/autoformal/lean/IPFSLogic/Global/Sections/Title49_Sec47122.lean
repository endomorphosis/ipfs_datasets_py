-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:631b69dfed9e9ae8b7557fe635cec057352d0551fb0fd2af3f1f824633e4b46e
-- 49 U.S.C. § 47122 (kernel_status=pass)
namespace c8304de5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "take", object := "action_the_secretary_considers_necessary", conditions := ["recipient_carry_out_this_subchapter_including_conducting_investigations_plus_93463c9d", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport6797 :
    readRule rule = ("P", "secretary_of_transportation",
      "take", "action_the_secretary_considers_necessary",
      ["recipient_carry_out_this_subchapter_including_conducting_investigations_plus_93463c9d", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport6797
end c8304de5e

-- Original draft: clause:sha256:f4e75e54755555dba5b012e0a167ee92c475e2a510082c31dc8ad6441e8a4a8d
-- 49 U.S.C. § 47122 (kernel_status=pass)
namespace cc1a9c8fb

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_enforced", object := "asm_provided_in_section_46104", conditions := ["actor_qualifier_of_the_secretary_in_exercising", "actor_qualifier_thatm_authority_ism_governed_by_the_procedures_specified_in_section_46104_plus"], exceptions := [], temporal := [] }

theorem shardTransport6798 :
    readRule rule = ("O", "action",
      "be_enforced", "asm_provided_in_section_46104",
      ["actor_qualifier_of_the_secretary_in_exercising", "actor_qualifier_thatm_authority_ism_governed_by_the_procedures_specified_in_section_46104_plus"], [],
      []) := rfl

#print axioms shardTransport6798
end cc1a9c8fb

-- Registration of usc:us:49:47122 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47122
