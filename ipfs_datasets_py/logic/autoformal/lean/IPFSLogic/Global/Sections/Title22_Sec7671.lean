-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e0f0008b118aa2e271957915daca7e8990eafe274a14bbd10e99d654107a32
-- 22 U.S.C. § 7671 (kernel_status=pass)
namespace c2236023b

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_authorizations_authorizations_of_appropriations", "cross_reference_a", "scope_c"], exceptions := [], temporal := ["until_the_appropriations_arem_made"] }

theorem shardTransport6573 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_authorizations_authorizations_of_appropriations", "cross_reference_a", "scope_c"], [],
      ["until_the_appropriations_arem_made"]) := rfl

#print axioms shardTransport6573
end c2236023b

-- Registration of usc:us:22:7671 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7671
