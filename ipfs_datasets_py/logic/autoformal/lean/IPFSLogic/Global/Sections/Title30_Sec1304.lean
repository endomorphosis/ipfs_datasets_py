-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:292fd8069c3898c41e123a81861eb06886cf4a18b9757c347d5300aaba8d8a05
-- 30 U.S.C. § 1304 (kernel_status=pass)
namespace cdf4f71de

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "ask", object := "surface_owner", conditions := ["adjunct_surface_coal_mining_of_federal_coal_deposits_plus", "locative_order", "locative_preparation_of_comprehensive_land_use_plans_required", "manner_the_secretary", "purpose_alt_against_the_offering_of_the_deposit_under_his_land", "purpose_lease", "recipient_assist", "recipient_minimize_disturbance", "recipient_state_his_preference", "recipient_surface_owners", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "preferences",
      "ask", "surface_owner",
      ["adjunct_surface_coal_mining_of_federal_coal_deposits_plus", "locative_order", "locative_preparation_of_comprehensive_land_use_plans_required", "manner_the_secretary", "purpose_alt_against_the_offering_of_the_deposit_under_his_land", "purpose_lease", "recipient_assist", "recipient_minimize_disturbance", "recipient_state_his_preference", "recipient_surface_owners", "scope_d"], [],
      []) := rfl

#print axioms shardTransport550
end cdf4f71de

-- Original draft: clause:sha256:46732a55a2f7ebb98ce6f3cf168f4ee3bd812a4f75d64b3c714747dc9db6a9d7
-- 30 U.S.C. § 1304 (kernel_status=pass)
namespace c574d1bd2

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

def rule : CanonicalRule := { modality := "F", actor := "consent_toward_lease_by_surface_owner_the_secretary", action := "enter", object := "into_any_lease_of_federal_coal_deposits", conditions := ["recipient_enter_plus_commence_surface_mining_operations_plus_the_cabdefb0", "scope_c"], exceptions := [], temporal := ["until_the_surface_owner_hasm_given_written_consent"] }

theorem shardTransport548 :
    readRule rule = ("F", "consent_toward_lease_by_surface_owner_the_secretary",
      "enter", "into_any_lease_of_federal_coal_deposits",
      ["recipient_enter_plus_commence_surface_mining_operations_plus_the_cabdefb0", "scope_c"], [],
      ["until_the_surface_owner_hasm_given_written_consent"]) := rfl

#print axioms shardTransport548
end c574d1bd2

-- Original draft: clause:sha256:6632926249fb718af91f28737b0280586727908e3a25d879fcfd05b1ac5e4887
-- 30 U.S.C. § 1304 (kernel_status=pass)
namespace c0d342407

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effect on property rights of United States or any other landowner Nothing in this section", verb := "shall be construed", complement := "as increasing or diminishing any property rights by the United States or by any other landowner", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport552 :
    readConstitutive rule = ("Effect on property rights of United States or any other landowner Nothing in this section", "shall be construed", "as increasing or diminishing any property rights by the United States or by any other landowner", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport552
end c0d342407

-- Original draft: clause:sha256:e50cce4099299c385e609541e4bb560b56e31dcffc96d875788557ced87ec173
-- 30 U.S.C. § 1304 (kernel_status=pass)
namespace c3890f7a5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to Indian lands", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport551 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to Indian lands", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport551
end c3890f7a5

-- Original draft: clause:sha256:ee1094d88d6a28f25c151c43a50f190729190a6e5b3131b2f5500fe0bf62a5d6
-- 30 U.S.C. § 1304 (kernel_status=pass)
namespace c7de5fc6a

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "be_offered", object := "offered", conditions := ["actor_qualifier_of_coal_deposits_governed_by_any_coal_deposits", "condition_this_section", "purpose_lease_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "lease",
      "be_offered", "offered",
      ["actor_qualifier_of_coal_deposits_governed_by_any_coal_deposits", "condition_this_section", "purpose_lease_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport547
end c7de5fc6a

-- Registration of usc:us:30:1304 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1304
