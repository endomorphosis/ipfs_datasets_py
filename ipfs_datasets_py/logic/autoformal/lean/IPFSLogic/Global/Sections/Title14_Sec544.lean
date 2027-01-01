-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0199a5ed30ae4e2356ef047a370314866659a3aed47ebc649d1038c12bd75671
-- 14 U.S.C. § 544 (kernel_status=pass)
namespace c838a42b9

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

def rule : CanonicalRule := { modality := "O", actor := "any_owner_alt_operator", action := "be_punished", object := "upon_conviction_thereof", conditions := ["actor_qualifier_88f0e969741a", "actor_qualifier_9fdf1b493266", "manner_05b220320a8a", "purpose_1096d1ebec86"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "any_owner_alt_operator",
      "be_punished", "upon_conviction_thereof",
      ["actor_qualifier_88f0e969741a", "actor_qualifier_9fdf1b493266", "manner_05b220320a8a", "purpose_1096d1ebec86"], [],
      []) := rfl

#print axioms shardTransport981
end c838a42b9

-- Original draft: clause:sha256:3cf4f9611c38602ab84985a28273c4bb412aa5907d8a9d4a5959c217bf402169
-- 14 U.S.C. § 544 (kernel_status=pass)
namespace c0cd4eaa8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "plus_enforce_necessary_plus_reasonable_rules_plus_regulations", conditions := ["adjunct_fixed_plus_floating_structures", "condition_jurisdiction_of_the_united_states", "condition_jurisdiction_of_the_united_states_plus", "locative_alt_over_waters", "locative_high_seas", "manner_persons", "purpose_protection_of_maritime_navigation_relative", "purpose_structures_owned_alt_operated", "recipient_establishment_maintenance_plus_operation_of_lights_plus_other_signals"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "secretary",
      "prescribe", "plus_enforce_necessary_plus_reasonable_rules_plus_regulations",
      ["adjunct_fixed_plus_floating_structures", "condition_jurisdiction_of_the_united_states", "condition_jurisdiction_of_the_united_states_plus", "locative_alt_over_waters", "locative_high_seas", "manner_persons", "purpose_protection_of_maritime_navigation_relative", "purpose_structures_owned_alt_operated", "recipient_establishment_maintenance_plus_operation_of_lights_plus_other_signals"], [],
      []) := rfl

#print axioms shardTransport980
end c0cd4eaa8

-- Registration of usc:us:14:544 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec544
