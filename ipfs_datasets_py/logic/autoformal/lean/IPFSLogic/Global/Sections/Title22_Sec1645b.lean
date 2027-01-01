-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69a7880d9e2fc9168e607e77f69efbbc8cb7f2e83ae0c61320450175cd3e77ee
-- 22 U.S.C. § 1645b (kernel_status=pass)
namespace c29e75c7c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "receive", object := "plus_determine", conditions := ["adjunct_alt", "manner_applicable_substantive_law_including_international_law_the_validity_plus_amounts_of_claims", "manner_nationals_of_the_united_states", "manner_nationals_of_the_united_states_against_vietnam_arising", "purpose_alt_other_taking_of_alt_special_measures_directed_ed53d171", "purpose_alt_other_taking_wasm_owned_wholly_alt_partially_directly_alt_indirectly", "purpose_losses_incurred_asm_a_result_of_the_nationalization_expropriation", "purpose_such_property_hasm_beenm_made", "recipient_whommarker_none_restoration_alt_adequate_compensation"], exceptions := [], temporal := ["after_april_29_1975"] }

theorem shardTransport512 :
    readRule rule = ("O", "commission",
      "receive", "plus_determine",
      ["adjunct_alt", "manner_applicable_substantive_law_including_international_law_the_validity_plus_amounts_of_claims", "manner_nationals_of_the_united_states", "manner_nationals_of_the_united_states_against_vietnam_arising", "purpose_alt_other_taking_of_alt_special_measures_directed_ed53d171", "purpose_alt_other_taking_wasm_owned_wholly_alt_partially_directly_alt_indirectly", "purpose_losses_incurred_asm_a_result_of_the_nationalization_expropriation", "purpose_such_property_hasm_beenm_made", "recipient_whommarker_none_restoration_alt_adequate_compensation"], [],
      ["after_april_29_1975"]) := rfl

#print axioms shardTransport512
end c29e75c7c

-- Registration of usc:us:22:1645b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645b
