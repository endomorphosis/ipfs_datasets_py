-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460m6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26bb2704814a9b91f6279659a8877eb7db4989bc5a6fb0633f3a1659db4b72f9
-- 16 U.S.C. § 460m-6 (kernel_status=pass)
namespace c13b0df1a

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

def rule : CanonicalRule := { modality := "F", actor := "removal", action := "remove", object := "alt_assist", conditions := ["actor_qualifier_of_horses_the_secretary", "adjunct_federal_lands", "adjunct_whommarker_the_secretary_hasm_entered", "condition_emergency_alt", "cross_reference_a_following_notice_plus_a_90_day_response_period_substantially_fails", "locative_agreement", "locative_alt_permit_the_removal_of_any_free_roaming_horses", "recipient_meet_the_terms_plus_conditions_of_the_agreement_6ad43618", "recipient_protect_public_health_plus_safety_asm_defined", "scope_b"], exceptions := ["exception_1_the_entity", "exception_1_the_entity_with_whommarker_the_secretary_hasm_80d880b5"], temporal := ["within_the_boundary_of_the_ozark_national_scenic_riverways"] }

theorem shardTransport7893 :
    readRule rule = ("F", "removal",
      "remove", "alt_assist",
      ["actor_qualifier_of_horses_the_secretary", "adjunct_federal_lands", "adjunct_whommarker_the_secretary_hasm_entered", "condition_emergency_alt", "cross_reference_a_following_notice_plus_a_90_day_response_period_substantially_fails", "locative_agreement", "locative_alt_permit_the_removal_of_any_free_roaming_horses", "recipient_meet_the_terms_plus_conditions_of_the_agreement_6ad43618", "recipient_protect_public_health_plus_safety_asm_defined", "scope_b"], ["exception_1_the_entity", "exception_1_the_entity_with_whommarker_the_secretary_hasm_80d880b5"],
      ["within_the_boundary_of_the_ozark_national_scenic_riverways"]) := rfl

#print axioms shardTransport7893
end c13b0df1a

-- Original draft: clause:sha256:4db90133d9ff921e2c3fd96da90f076811bc6faa4c359a48e0d5419cc51c1759
-- 16 U.S.C. § 460m-6 (kernel_status=pass)
namespace c6a045d74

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "allow", object := "free_roaming_horses", conditions := ["locative_ozark_national_scenic_riverways", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7891 :
    readRule rule = ("O", "in_general_the_secretary",
      "allow", "free_roaming_horses",
      ["locative_ozark_national_scenic_riverways", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7891
end c6a045d74

-- Original draft: clause:sha256:b74067c260d50025c4a11d6bb1578002a21952746c385fc593c5c022d3c5f902
-- 16 U.S.C. § 460m-6 (kernel_status=pass)
namespace c2e4e2d15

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

def rule : ConstitutiveRule := { preamble := "Construction; liability of United States Nothing in this section", verb := "shall be construed", complement := "as creating liability for the United States for any damages caused by the free-roaming horses to property located inside or outside the boundaries of the Ozark National Scenic Riverways", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7894 :
    readConstitutive rule = ("Construction; liability of United States Nothing in this section", "shall be construed", "as creating liability for the United States for any damages caused by the free-roaming horses to property located inside or outside the boundaries of the Ozark National Scenic Riverways", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7894
end c2e4e2d15

-- Original draft: clause:sha256:b9bbed28c11013531c6377d0cac9b0c20cc44ecb42bfae62f45ab0e26e5f381c
-- 16 U.S.C. § 460m-6 (kernel_status=pass)
namespace ce4b99689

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "cost_effective_management_of_the_horses_plus_limit_federal_expenditures", conditions := ["recipient_costs_of_monitoring_the_agreement", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7892 :
    readRule rule = ("O", "agreement",
      "provide", "cost_effective_management_of_the_horses_plus_limit_federal_expenditures",
      ["recipient_costs_of_monitoring_the_agreement", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7892
end ce4b99689

-- Registration of usc:us:16:460m-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460m6
