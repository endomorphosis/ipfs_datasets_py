-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a3acd180ab491ef474fa7e9544b0ae6db7901e0609ac792f224e1f3245c8b0b
-- 22 U.S.C. § 7553 (kernel_status=pass)
namespace c1c553e8e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "submit", object := "reports", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_donor_states", "adjunct_foreign_relations_plus_the_committee", "adjunct_international_relations_plus_the_committee", "adjunct_status_of_contributions_of_assistance", "locative_general_the_secretary_of_state", "manner_this_paragraph", "recipient_afghanistan", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6484 :
    readRule rule = ("O", "reports_1",
      "submit", "reports",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_donor_states", "adjunct_foreign_relations_plus_the_committee", "adjunct_international_relations_plus_the_committee", "adjunct_status_of_contributions_of_assistance", "locative_general_the_secretary_of_state", "manner_this_paragraph", "recipient_afghanistan", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6484
end c1c553e8e

-- Registration of usc:us:22:7553 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7553
