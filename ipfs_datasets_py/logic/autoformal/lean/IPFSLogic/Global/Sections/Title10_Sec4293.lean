-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3136b7923c598ff9be11e7bc1d5e39f2f48f9aeb6df4a292ca14afd2fe56ebf3
-- 10 U.S.C. § 4293 (kernel_status=pass)
namespace ccb87d5f2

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

def rule : ConstitutiveRule := { preamble := "The incentive program", verb := "shall apply", complement := "to contracts for the procurement of a major defense acquisition program", scope := ["(c)", "Applicability to Major Defense Acquisition Program Contracts .—"], crossRefs := [] }

theorem shardTransport8723 :
    readConstitutive rule = ("The incentive program", "shall apply", "to contracts for the procurement of a major defense acquisition program", ["(c)", "Applicability to Major Defense Acquisition Program Contracts .—"], []) := rfl

#print axioms shardTransport8723
end ccb87d5f2

-- Original draft: clause:sha256:8fd35b31a97b8ddfdd723bdeea510ca6ffbf18cf702b6d55981ded54844f83fb
-- 10 U.S.C. § 4293 (kernel_status=pass)
namespace ca34a377b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "plan", object := "plus_establish_an_incentive_program", conditions := ["adjunct_funds_available", "locative_part", "locative_united_states", "manner_this_section", "purpose_contractors", "recipient_department_of_defense", "recipient_purchase_capital_assets_manufactured", "scope_a", "scope_establishment_of_incentive_program"], exceptions := [], temporal := [] }

theorem shardTransport8722 :
    readRule rule = ("O", "secretary_of_defense",
      "plan", "plus_establish_an_incentive_program",
      ["adjunct_funds_available", "locative_part", "locative_united_states", "manner_this_section", "purpose_contractors", "recipient_department_of_defense", "recipient_purchase_capital_assets_manufactured", "scope_a", "scope_establishment_of_incentive_program"], [],
      []) := rfl

#print axioms shardTransport8722
end ca34a377b

-- Original draft: clause:sha256:e9a31b972f84e3ebc1ac3d453db80058c3025258044ce539949d6ac903f03005
-- 10 U.S.C. § 4293 (kernel_status=pass)
namespace c7de2d1fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "consideration", conditions := ["adjunct_eligible_capital_assets", "locative_any_request", "locative_source_selection", "purpose_major_defense_acquisition_program", "purpose_offerors", "purpose_proposals", "scope_consideration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8724 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "consideration",
      ["adjunct_eligible_capital_assets", "locative_any_request", "locative_source_selection", "purpose_major_defense_acquisition_program", "purpose_offerors", "purpose_proposals", "scope_consideration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8724
end c7de2d1fb

-- Registration of usc:us:10:4293 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4293
