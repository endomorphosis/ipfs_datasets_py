-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd4e96ef06f59dda7e7a41da7541511c35ba9492dbfda3ecbd5328ab3f7fea1d
-- 18 U.S.C. § 1114 (kernel_status=pass)
namespace c6efb4afc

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_kills_alt_attempts_toward_kill_any_officer_alt_f7f8d1b9", "adjunct_account_of_thatm_assistance", "adjunct_account_of_the_performance_of_official_duties_alt_86a81f19", "condition_attempted_murder_alt_manslaughter", "condition_manslaughter_asm_provided", "condition_murder_asm_provided", "cross_reference_section_1111", "cross_reference_section_1112", "cross_reference_section_1113", "locative_alt", "locative_any_branch_of_the_united_states_government_including_65d6d56c", "locative_performance_of_such_duties_alt", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_kills_alt_attempts_toward_kill_any_officer_alt_f7f8d1b9", "adjunct_account_of_thatm_assistance", "adjunct_account_of_the_performance_of_official_duties_alt_86a81f19", "condition_attempted_murder_alt_manslaughter", "condition_manslaughter_asm_provided", "condition_murder_asm_provided", "cross_reference_section_1111", "cross_reference_section_1112", "cross_reference_section_1113", "locative_alt", "locative_any_branch_of_the_united_states_government_including_65d6d56c", "locative_performance_of_such_duties_alt", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport103
end c6efb4afc

-- Registration of usc:us:18:1114 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1114
