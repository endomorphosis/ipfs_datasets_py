-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2033d42a3613c7881d0db7fdfad57e68ec20d0781297767b68c16bbd9d987551
-- 46 U.S.C. § 30524 (kernel_status=pass)
namespace ce5fa0d19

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

def rule : ConstitutiveRule := { preamble := "This section applies only to seagoing vessels, but", verb := "does not apply", complement := "to pleasure yachts, tugs, towboats, towing vessels, tank vessels, fishing vessels, fish tender vessels, canal boats, scows, car floats, barges, lighters, or nondescript vessels", scope := ["(a)", "Application .—"], crossRefs := ["this section"] }

theorem shardTransport594 :
    readConstitutive rule = ("This section applies only to seagoing vessels, but", "does not apply", "to pleasure yachts, tugs, towboats, towing vessels, tank vessels, fishing vessels, fish tender vessels, canal boats, scows, car floats, barges, lighters, or nondescript vessels", ["(a)", "Application .—"], ["this section"]) := rfl

#print axioms shardTransport594
end ce5fa0d19

-- Original draft: clause:sha256:4c406eea2717db5351b87f1f0fea15c20a785ebecdc9746ea2f1d89238681557
-- 46 U.S.C. § 30524 (kernel_status=pass)
namespace cb9f0e9b0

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

def rule : CanonicalRule := { modality := "P", actor := "portion", action := "be_used", object := "used", conditions := ["actor_quantifier_thatm", "condition_only", "purpose_personal_injury_alt_death", "recipient_pay_claims"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "portion",
      "be_used", "used",
      ["actor_quantifier_thatm", "condition_only", "purpose_personal_injury_alt_death", "recipient_pay_claims"], [],
      []) := rfl

#print axioms shardTransport596
end cb9f0e9b0

-- Original draft: clause:sha256:e3f374cd94222b7c5472ef860ff719ae06728359abb9e017fe6260001e9c3cfc
-- 46 U.S.C. § 30524 (kernel_status=pass)
namespace cd836d52b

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_increased", object := "increased", conditions := ["actor_quantifier_thatm", "condition_amount_of_the_vessel_owner_s_liability_determined_e8268138", "condition_cond_the_amount_of_the_vessel_owner_s_60200341", "locative_full_plus_the_portion_available", "purpose_personal_injury_alt_death_ism_less_thanm_420_17bae694", "recipient_420_times_the_tonnage_of_the_vessel", "recipient_pay_all_losses", "recipient_pay_claims", "scope_b", "scope_minimum_liability"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "portion",
      "be_increased", "increased",
      ["actor_quantifier_thatm", "condition_amount_of_the_vessel_owner_s_liability_determined_e8268138", "condition_cond_the_amount_of_the_vessel_owner_s_60200341", "locative_full_plus_the_portion_available", "purpose_personal_injury_alt_death_ism_less_thanm_420_17bae694", "recipient_420_times_the_tonnage_of_the_vessel", "recipient_pay_all_losses", "recipient_pay_claims", "scope_b", "scope_minimum_liability"], [],
      []) := rfl

#print axioms shardTransport595
end cd836d52b

-- Registration of usc:us:46:30524 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30524
