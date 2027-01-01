-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cc8fac873dbbb8655479f1d189b69f27efca475eb7722b00bb38f1dbd9c95de
-- 16 U.S.C. § 3955 (kernel_status=pass)
namespace cc69fd2de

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

def rule : CanonicalRule := { modality := "O", actor := "north_american_wetlands_conservation", action := "remain", object := "available", conditions := ["actor_qualifier_of_the_total_amount_appropriated_throughout_a_given_ba30ca92", "locative_any_coastal_state_under", "locative_coastal_wetlands_ecosystems", "manner_the_secretary_of_the_interior", "purpose_allocation", "recipient_carry_out_wetlands_conservation_projects", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4573 :
    readRule rule = ("O", "north_american_wetlands_conservation",
      "remain", "available",
      ["actor_qualifier_of_the_total_amount_appropriated_throughout_a_given_ba30ca92", "locative_any_coastal_state_under", "locative_coastal_wetlands_ecosystems", "manner_the_secretary_of_the_interior", "purpose_allocation", "recipient_carry_out_wetlands_conservation_projects", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4573
end cc69fd2de

-- Registration of usc:us:16:3955 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3955
