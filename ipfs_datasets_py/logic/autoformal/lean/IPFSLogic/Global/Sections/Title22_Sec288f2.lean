-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec288f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bc0fa7ff96f1f23be88218e0719251c4fd22ae5adf623dbb31bc473d68462f3
-- 22 U.S.C. § 288f-2 (kernel_status=pass)
namespace c1baf4bc1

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_terms_plus_conditions_asm_the_president", action := "determine", object := "consistent", conditions := ["adjunct_purposes_of_this_subchapter_the_president_ism_authorized", "condition_corresponding_conditions_plus_obligations", "locative_agreement", "manner_diplomatic_missions_accredited", "manner_members_of_such_missions", "recipient_african_union_mission", "recipient_extend", "recipient_extend_alt_enter", "recipient_its_members_the_privileges_plus_immunities_enjoyed", "recipient_united_states_of_america_plus", "recipient_united_states_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("O", "under_such_terms_plus_conditions_asm_the_president",
      "determine", "consistent",
      ["adjunct_purposes_of_this_subchapter_the_president_ism_authorized", "condition_corresponding_conditions_plus_obligations", "locative_agreement", "manner_diplomatic_missions_accredited", "manner_members_of_such_missions", "recipient_african_union_mission", "recipient_extend", "recipient_extend_alt_enter", "recipient_its_members_the_privileges_plus_immunities_enjoyed", "recipient_united_states_of_america_plus", "recipient_united_states_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3430
end c1baf4bc1

-- Registration of usc:us:22:288f-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec288f2
