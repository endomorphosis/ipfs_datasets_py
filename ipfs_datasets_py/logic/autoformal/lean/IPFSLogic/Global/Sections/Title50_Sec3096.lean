-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039e6364482b48387c99307ab64ac680e80e728f879de8186d8be28e86a5a62f
-- 50 U.S.C. § 3096 (kernel_status=pass)
namespace cbcc0e044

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_set", object := "forth", conditions := ["actor_qualifier_of_classified_alt_unclassified_form_amounts", "actor_qualifier_set_forth_under_subsection_a", "locative_unclassified_form_alt_classified_form_at_the_election_6ee12402", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("P", "election",
      "be_set", "forth",
      ["actor_qualifier_of_classified_alt_unclassified_form_amounts", "actor_qualifier_set_forth_under_subsection_a", "locative_unclassified_form_alt_classified_form_at_the_election_6ee12402", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1500
end cbcc0e044

-- Original draft: clause:sha256:9c38d5f012dc64b84b822af75b1c98e5d973c78421a37749b6aff97faa3c2a32
-- 50 U.S.C. § 3096 (kernel_status=pass)
namespace c458683d0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_budget_justification_materials", action := "set", object := "forth_separately_the_aggregate_amount_requested", conditions := ["actor_qualifier_0bbad9f9fc14", "purpose_1bb206db37e0", "purpose_318abd3204f9", "purpose_71891417e22e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "in_general_the_budget_justification_materials",
      "set", "forth_separately_the_aggregate_amount_requested",
      ["actor_qualifier_0bbad9f9fc14", "purpose_1bb206db37e0", "purpose_318abd3204f9", "purpose_71891417e22e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1499
end c458683d0

-- Registration of usc:us:50:3096 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3096
