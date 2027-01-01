-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1636h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c76e145c807b638d71c140e651fcd798aa1439e102e1e7b4b6705bf64a4840b8
-- 7 U.S.C. § 1636h (kernel_status=pass)
namespace c412c9f13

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "impose", object := "requirement", conditions := ["actor_qualifier_of_a_state", "adjunct_any_requirement_of_this_subchapter", "adjunct_nationwide_basis_plus", "adjunct_prices_plus_quantities_of_livestock_alt_livestock_products", "adjunct_respect", "locative_addition", "object_qualifier_thatm_ism", "recipient_alt_inconsistent", "recipient_avoid_potentially_conflicting_state_laws_thatm_couldm_impede_67677cb4", "recipient_submission_alt_reporting_of_information_alt_the_publication_of_such_information", "unclassified_prefix_in_order_toward_achieve_the_goals_purposes_plus_objectives_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "impose", "requirement",
      ["actor_qualifier_of_a_state", "adjunct_any_requirement_of_this_subchapter", "adjunct_nationwide_basis_plus", "adjunct_prices_plus_quantities_of_livestock_alt_livestock_products", "adjunct_respect", "locative_addition", "object_qualifier_thatm_ism", "recipient_alt_inconsistent", "recipient_avoid_potentially_conflicting_state_laws_thatm_couldm_impede_67677cb4", "recipient_submission_alt_reporting_of_information_alt_the_publication_of_such_information", "unclassified_prefix_in_order_toward_achieve_the_goals_purposes_plus_objectives_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2414
end c412c9f13

-- Registration of usc:us:7:1636h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1636h
