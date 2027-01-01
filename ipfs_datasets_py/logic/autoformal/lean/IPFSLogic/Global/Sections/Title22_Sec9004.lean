-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f80fa2267a79d64fbc2d9211173117455c6b0aaff62c07f1159a3f50d4727c76
-- 22 U.S.C. § 9004 (kernel_status=pass)
namespace c90e35b58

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "take", object := "alt_cause", conditions := ["actor_coordination_plus_subject_toward_the_provisions_of_subsection_b_32816090", "actor_qualifier_of_courts_in_furtherance_of_the_objectives_of_c0d94a0c", "recipient_be_taken_measures_under_federal_alt_state_law_asm_appropriate", "recipient_prevent_the_child_s_further_removal_alt_concealment", "recipient_protect_the_well_being_of_the_child_involved_alt", "scope_a"], exceptions := [], temporal := ["before_the_final_disposition_of_the_petition"] }

theorem shardTransport7093 :
    readRule rule = ("P", "authority",
      "take", "alt_cause",
      ["actor_coordination_plus_subject_toward_the_provisions_of_subsection_b_32816090", "actor_qualifier_of_courts_in_furtherance_of_the_objectives_of_c0d94a0c", "recipient_be_taken_measures_under_federal_alt_state_law_asm_appropriate", "recipient_prevent_the_child_s_further_removal_alt_concealment", "recipient_protect_the_well_being_of_the_child_involved_alt", "scope_a"], [],
      ["before_the_final_disposition_of_the_petition"]) := rfl

#print axioms shardTransport7093
end c90e35b58

-- Registration of usc:us:22:9004 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9004
