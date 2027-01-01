-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec28e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d20a6be3434a9951a7283d683ea033ee1cd4b4f61a44fb8f64b982622787c1e
-- 2 U.S.C. § 28e (kernel_status=pass)
namespace c23c5b37e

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

def rule : CanonicalRule := { modality := "O", actor := "any_set", action := "be_distributed", object := "under_the_direction_of_the_joint_committee", conditions := ["actor_qualifier_of_the_precedents_printed_plus_bound_pursuant", "adjunct_printing", "manner_sections_28b", "recipient_28e_of_this_title", "recipient_carry_out_the_distributions_required", "recipient_subsection_a_of_non_needed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "any_set",
      "be_distributed", "under_the_direction_of_the_joint_committee",
      ["actor_qualifier_of_the_precedents_printed_plus_bound_pursuant", "adjunct_printing", "manner_sections_28b", "recipient_28e_of_this_title", "recipient_carry_out_the_distributions_required", "recipient_subsection_a_of_non_needed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1314
end c23c5b37e

-- Original draft: clause:sha256:fdbe37c4716a32aa4fe593c169778b425cb3c205a13cf3f8b94aba58ffb6ccc1
-- 2 U.S.C. § 28e (kernel_status=pass)
namespace cc77b5975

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

def rule : CanonicalRule := { modality := "P", actor := "joint_committee_on_printing", action := "from", object := "time", conditions := ["locative_such_manner_asm_the_joint_committee_determines_will_a650b8db", "recipient_28e_of_this_title", "recipient_time_authorize_plus_direct_thatm_additional_sets_of_adffd50a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("P", "joint_committee_on_printing",
      "from", "time",
      ["locative_such_manner_asm_the_joint_committee_determines_will_a650b8db", "recipient_28e_of_this_title", "recipient_time_authorize_plus_direct_thatm_additional_sets_of_adffd50a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1315
end cc77b5975

-- Registration of usc:us:2:28e is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec28e
