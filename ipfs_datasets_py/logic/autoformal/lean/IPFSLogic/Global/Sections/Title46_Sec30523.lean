-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1731ff91ed85ccb5b9d1fbcfbb943681335d31bab332243113aac9db6f05147e
-- 46 U.S.C. § 30523 (kernel_status=pass)
namespace cc3789965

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

def rule : CanonicalRule := { modality := "F", actor := "proportionate_share", action := "exceed", object := "owner_s_proportionate_interest", conditions := ["actor_qualifier_of_the_liability_of_any_one_owner", "condition_cond_the_vessel_hasm_more_thanm_one_owner", "locative_vessel_plus_pending_freight"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("F", "proportionate_share",
      "exceed", "owner_s_proportionate_interest",
      ["actor_qualifier_of_the_liability_of_any_one_owner", "condition_cond_the_vessel_hasm_more_thanm_one_owner", "locative_vessel_plus_pending_freight"], [],
      []) := rfl

#print axioms shardTransport592
end cc3789965

-- Original draft: clause:sha256:8d9686d05d51b970e7ab8dc0f69acc0da6020ff5f3f25f8b365f3bc317e55066
-- 46 U.S.C. § 30523 (kernel_status=pass)
namespace c63df113d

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

def rule : CanonicalRule := { modality := "F", actor := "alt_liability", action := "exceed", object := "value_of_the_vessel_plus_pending_freight", conditions := ["actor_qualifier_described_in_subsection_b", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_the_liability_of_the_f8d9938b"], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("F", "alt_liability",
      "exceed", "value_of_the_vessel_plus_pending_freight",
      ["actor_qualifier_described_in_subsection_b", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_the_liability_of_the_f8d9938b"],
      []) := rfl

#print axioms shardTransport591
end c63df113d

-- Original draft: clause:sha256:c6b3cab250056555e811e8820b4b9ed67cfc2a053bc641c631df48926a3acfdc
-- 46 U.S.C. § 30523 (kernel_status=pass)
namespace c672a91e3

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a claim for wages", scope := ["(c)", "Wages .—"], crossRefs := [] }

theorem shardTransport593 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a claim for wages", ["(c)", "Wages .—"], []) := rfl

#print axioms shardTransport593
end c672a91e3

-- Registration of usc:us:46:30523 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30523
