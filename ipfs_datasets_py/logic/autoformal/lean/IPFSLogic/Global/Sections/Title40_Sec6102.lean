-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248cd075bebe6173d371fbaa3a69f6c5c129da1fb0d3045dce6fc67b4734d0d8
-- 40 U.S.C. § 6102 (kernel_status=pass)
namespace cee2d073a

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations_prescribed", action := "be_made", object := "reasonably_available", conditions := ["cross_reference_this_section", "locative_writing", "recipient_public", "scope_b", "scope_posting_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "all_regulations_prescribed",
      "be_made", "reasonably_available",
      ["cross_reference_this_section", "locative_writing", "recipient_public", "scope_b", "scope_posting_requirement"], [],
      []) := rfl

#print axioms shardTransport1103
end cee2d073a

-- Original draft: clause:sha256:b783d621bee62bbc3141213b72c784d3d0952fb602d7d9760d7179c619b84718
-- 40 U.S.C. § 6102 (kernel_status=pass)
namespace cfb15a4c1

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

def rule : CanonicalRule := { modality := "P", actor := "marshal", action := "prescribe", object := "regulations_approved", conditions := ["actor_qualifier_of_the_supreme_court", "locative_building_plus_grounds_plus_2_the_maintenance_of_suitable_order_plus_decorum", "manner_chief_justice_of_the_united_states_thatm_arem_necessary", "purpose_1_the_adequate_protection_of_the_supreme_court_ebc5cd43", "scope_a", "scope_authority_of_the_marshal", "unclassified_prefix_in_addition_toward_the_restrictions_plus_requirements_specified_in_subchapter_iv"], exceptions := [], temporal := ["within_the_building_plus_grounds"] }

theorem shardTransport1101 :
    readRule rule = ("P", "marshal",
      "prescribe", "regulations_approved",
      ["actor_qualifier_of_the_supreme_court", "locative_building_plus_grounds_plus_2_the_maintenance_of_suitable_order_plus_decorum", "manner_chief_justice_of_the_united_states_thatm_arem_necessary", "purpose_1_the_adequate_protection_of_the_supreme_court_ebc5cd43", "scope_a", "scope_authority_of_the_marshal", "unclassified_prefix_in_addition_toward_the_restrictions_plus_requirements_specified_in_subchapter_iv"], [],
      ["within_the_building_plus_grounds"]) := rfl

#print axioms shardTransport1101
end cfb15a4c1

-- Registration of usc:us:40:6102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6102
