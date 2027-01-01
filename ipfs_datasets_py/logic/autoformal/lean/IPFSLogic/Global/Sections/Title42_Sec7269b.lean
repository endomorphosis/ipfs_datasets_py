-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7269b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2e3b1c064183731cc4b9128c4f528e171c9e18ec47db2e3ebd46e46da5a666e
-- 42 U.S.C. § 7269b (kernel_status=pass)
namespace ca94387ab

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

def rule : CanonicalRule := { modality := "P", actor := "unexpended_balances", action := "on", object := "plus", conditions := ["actor_qualifier_of_prior_appropriations_provided_for_activities_in_this_725cca89", "purpose_such_activities_established_pursuant", "recipient_appropriation_accounts", "recipient_this_title"], exceptions := [], temporal := ["after_october_2_1992_be_transferred"] }

theorem shardTransport34788 :
    readRule rule = ("P", "unexpended_balances",
      "on", "plus",
      ["actor_qualifier_of_prior_appropriations_provided_for_activities_in_this_725cca89", "purpose_such_activities_established_pursuant", "recipient_appropriation_accounts", "recipient_this_title"], [],
      ["after_october_2_1992_be_transferred"]) := rfl

#print axioms shardTransport34788
end ca94387ab

-- Registration of usc:us:42:7269b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7269b
