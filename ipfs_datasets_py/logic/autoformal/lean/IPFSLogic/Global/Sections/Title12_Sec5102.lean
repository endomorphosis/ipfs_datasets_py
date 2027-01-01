-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a86906b2bf0b9c92485eab264319175bf912702fb3bc28ce7ebb4c6f6957688
-- 12 U.S.C. § 5102 (kernel_status=pass)
namespace c75e346a4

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "use", object := "unique_identifiers", conditions := ["actor_qualifier_of_states_toward_the_greatest_extent_possible_plus_f9e2e865", "locative_lieu_of_social_security_numbers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6870 :
    readRule rule = ("O", "responsibility",
      "use", "unique_identifiers",
      ["actor_qualifier_of_states_toward_the_greatest_extent_possible_plus_f9e2e865", "locative_lieu_of_social_security_numbers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6870
end c75e346a4

-- Registration of usc:us:12:5102 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5102
