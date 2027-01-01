-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb247ded49b04d830b4eacd560a6fae4d9c95a54c3be2996213b6bc27232e4a1
-- 2 U.S.C. § 5 (kernel_status=pass)
namespace c7777b119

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

def rule : CanonicalRule := { modality := "O", actor := "candidates", action := "be_nominated", object := "in_the_same_manner", conditions := ["adjunct_date_of_the_enactment_of_this_act_dec_998e6b8a", "locative_any_state", "locative_general", "locative_section_1", "locative_subsection_b_the_provisions_of_this_act_shallm_take_effect", "manner_architect_of_the_capitol_of_the_property_described", "manner_laws_of_such_state_sec_5_effective_date_a", "manner_section_2_shallm_take_effect_upon_the_acquisition", "object_qualifier_asm_candidates", "purpose_governor", "purpose_inclusion_of_property", "purpose_representative_alt_representatives", "recipient_be_elected_at_large"], exceptions := ["exception_asm_provided", "exception_otherwisem_provided", "exception_otherwisem_provided_by_the_laws_of_such_state"], temporal := ["within_library_buildings_plus_grounds_the_amendment_made"] }

theorem shardTransport1745 :
    readRule rule = ("O", "candidates",
      "be_nominated", "in_the_same_manner",
      ["adjunct_date_of_the_enactment_of_this_act_dec_998e6b8a", "locative_any_state", "locative_general", "locative_section_1", "locative_subsection_b_the_provisions_of_this_act_shallm_take_effect", "manner_architect_of_the_capitol_of_the_property_described", "manner_laws_of_such_state_sec_5_effective_date_a", "manner_section_2_shallm_take_effect_upon_the_acquisition", "object_qualifier_asm_candidates", "purpose_governor", "purpose_inclusion_of_property", "purpose_representative_alt_representatives", "recipient_be_elected_at_large"], ["exception_asm_provided", "exception_otherwisem_provided", "exception_otherwisem_provided_by_the_laws_of_such_state"],
      ["within_library_buildings_plus_grounds_the_amendment_made"]) := rfl

#print axioms shardTransport1745
end c7777b119

-- Registration of usc:us:2:5 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5
