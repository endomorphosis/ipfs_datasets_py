-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8cbf719cc19daa8980ac69a7390200e0a1aec13fd834c7c5f9cbea0b837c350
-- 22 U.S.C. § 7554 (kernel_status=pass)
namespace cdc7f8faf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "submit", object := "reports", conditions := ["actor_qualifier_of_state", "adjunct_foreign_relations_plus_appropriations_of_the_senate_plus_the_committees", "adjunct_international_relations_plus_appropriations_of_the_house_of_representatives", "adjunct_progress_made", "locative_accomplishing_the_purposes_of_assistance_set_forth", "locative_utilizing_assistance_provided", "manner_united_states", "purpose_afghanistan", "recipient_committees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("O", "in_general_the_secretary",
      "submit", "reports",
      ["actor_qualifier_of_state", "adjunct_foreign_relations_plus_appropriations_of_the_senate_plus_the_committees", "adjunct_international_relations_plus_appropriations_of_the_house_of_representatives", "adjunct_progress_made", "locative_accomplishing_the_purposes_of_assistance_set_forth", "locative_utilizing_assistance_provided", "manner_united_states", "purpose_afghanistan", "recipient_committees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6485
end cdc7f8faf

-- Registration of usc:us:22:7554 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7554
