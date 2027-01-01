-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a36310c61f68dd61ba56221f26df5156610bebf0004f1364a98ce7874a062d27
-- 25 U.S.C. § 4211 (kernel_status=pass)
namespace cf4a57d03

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_lease_despite_any_other_provision", action := "be_leased", object := "leased", conditions := ["actor_qualifier_of_law_any_trust_alt_restricted_indian_lands_2c04e9e7", "condition_approval_of_the_affected_indian_tribe_plus_the_secretary_of_the_interior", "manner_indian_owners", "purpose_housing_development_plus_residential_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("P", "authority_toward_lease_despite_any_other_provision",
      "be_leased", "leased",
      ["actor_qualifier_of_law_any_trust_alt_restricted_indian_lands_2c04e9e7", "condition_approval_of_the_affected_indian_tribe_plus_the_secretary_of_the_interior", "manner_indian_owners", "purpose_housing_development_plus_residential_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2508
end cf4a57d03

-- Registration of usc:us:25:4211 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4211
