-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:faf57143ebd329c7ec5f81c784c7257aca63bc6819c31a6fbf6c5151e807ed2e
-- 22 U.S.C. § 1644b (kernel_status=pass)
namespace c16cbdabf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "receive", object := "plus_determine", conditions := ["locative_east_berlin", "locative_german_democratic_republic_alt", "manner_applicable_substantive_law_including_international_law_the_validity_plus_amounts_of_claims", "manner_nationals_of_the_united_states_against_the_german_democratic_republic", "manner_nationals_of_the_united_states_whether_such_losses_occurred", "purpose_alt_indirectly_at_the_time", "purpose_alt_other_taking_of_alt_special_measures_directed_868fb7b4", "purpose_losses_arising_asm_a_result_of_the_nationalization_expropriation"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "commission",
      "receive", "plus_determine",
      ["locative_east_berlin", "locative_german_democratic_republic_alt", "manner_applicable_substantive_law_including_international_law_the_validity_plus_amounts_of_claims", "manner_nationals_of_the_united_states_against_the_german_democratic_republic", "manner_nationals_of_the_united_states_whether_such_losses_occurred", "purpose_alt_indirectly_at_the_time", "purpose_alt_other_taking_of_alt_special_measures_directed_868fb7b4", "purpose_losses_arising_asm_a_result_of_the_nationalization_expropriation"], [],
      []) := rfl

#print axioms shardTransport500
end c16cbdabf

-- Registration of usc:us:22:1644b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644b
