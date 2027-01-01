-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec562b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee6eb33d5168278c483a6856c52e5f8f4d6a17166f708a0e20e420fb7fdefc10
-- 16 U.S.C. § 562b (kernel_status=pass)
namespace c0aa03176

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_determined", object := "asm_most_suitable", conditions := ["actor_qualifier_of_agriculture_ism_authorized_plus_directed_toward_establish_ba75ff30", "adjunct_forest_lands_plus_farm_wood_lots", "adjunct_neighboring_states_plus", "adjunct_other_organizations_institutions_alt_individuals_plus", "adjunct_state_of_pennsylvania_plus", "locative_amount_of_30_000_ism_authorized", "locative_cooperation", "manner_him", "purpose_growing_management_plus_protection_of_timber_crops", "recipient_carry_out_the_purposes_of_this_section_an_appropriation", "recipient_conduct_such_silvicultural_plus_other_forest_experiments_plus_35ae7dc3", "unclassified_prefix_in_order_toward_determine_plus_demonstrate_the_best_methods"], exceptions := [], temporal := [] }

theorem shardTransport9961 :
    readRule rule = ("P", "secretary",
      "be_determined", "asm_most_suitable",
      ["actor_qualifier_of_agriculture_ism_authorized_plus_directed_toward_establish_ba75ff30", "adjunct_forest_lands_plus_farm_wood_lots", "adjunct_neighboring_states_plus", "adjunct_other_organizations_institutions_alt_individuals_plus", "adjunct_state_of_pennsylvania_plus", "locative_amount_of_30_000_ism_authorized", "locative_cooperation", "manner_him", "purpose_growing_management_plus_protection_of_timber_crops", "recipient_carry_out_the_purposes_of_this_section_an_appropriation", "recipient_conduct_such_silvicultural_plus_other_forest_experiments_plus_35ae7dc3", "unclassified_prefix_in_order_toward_determine_plus_demonstrate_the_best_methods"], [],
      []) := rfl

#print axioms shardTransport9961
end c0aa03176

-- Registration of usc:us:16:562b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec562b
