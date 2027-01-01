-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cba66cf6dafbbb281465661a2ef0dd3c7925d3219aa29ac194c49c7f4cb402b
-- 38 U.S.C. § 1732 (kernel_status=pass)
namespace c2c434065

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "remain", object := "available", conditions := ["actor_qualifier_made_for_the_purpose_of_this_section", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport946 :
    readRule rule = ("O", "appropriations",
      "remain", "available",
      ["actor_qualifier_made_for_the_purpose_of_this_section", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport946
end c2c434065

-- Original draft: clause:sha256:4971d5197e7e6cdfdfa0c651cd3b81766318f853d05f2659e57decc60ea0ea77
-- 38 U.S.C. § 1732 (kernel_status=pass)
namespace c0728034c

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_provided", object := "from_appropriations", conditions := ["condition_only", "object_qualifier_made", "purpose_specific_purpose_of_making_such_grants", "purpose_such_grants", "recipient_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("P", "funds",
      "be_provided", "from_appropriations",
      ["condition_only", "object_qualifier_made", "purpose_specific_purpose_of_making_such_grants", "purpose_such_grants", "recipient_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport944
end c0728034c

-- Original draft: clause:sha256:5d2a47e2c103eff00c696d2f458c205a1031dd0a93cce4c20040fd5be6600a5f
-- 38 U.S.C. § 1732 (kernel_status=pass)
namespace c01990824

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "on_such_terms_plus_conditions", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "grants",
      "be_made", "on_such_terms_plus_conditions",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport943
end c01990824

-- Original draft: clause:sha256:91325a5d790955c25f213ce572af2f25b87f78ec7e69eb5cdc80de56c385c780
-- 38 U.S.C. § 1732 (kernel_status=pass)
namespace c9d70d99e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "stop", object := "payments_under_a_contract_alt_grant", conditions := ["condition_republic_of_the_philippines_plus_the_veterans_memorial_3a76150d", "cross_reference_this_section", "locative_well_equipped_plus_effective_operating_condition_asm_determined", "manner_contract_alt_grant", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("P", "secretary",
      "stop", "payments_under_a_contract_alt_grant",
      ["condition_republic_of_the_philippines_plus_the_veterans_memorial_3a76150d", "cross_reference_this_section", "locative_well_equipped_plus_effective_operating_condition_asm_determined", "manner_contract_alt_grant", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport945
end c9d70d99e

-- Registration of usc:us:38:1732 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1732
