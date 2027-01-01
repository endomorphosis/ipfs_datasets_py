-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0940be790573049e76761cf4af32c0d0648f88d0b6f30d72b625cc29ef051706
-- 30 U.S.C. § 1007 (kernel_status=pass)
namespace cf9617aac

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

def rule : CanonicalRule := { modality := "P", actor := "plus_none_agreement_canm_be_reached_between_the_secretary_plus_the_lessee_inside_a_period", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_non_less_thanm_sixty_days_the_lease", "condition_cond_the_lessee_files_objections", "manner_either_party"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("P", "plus_none_agreement_canm_be_reached_between_the_secretary_plus_the_lessee_inside_a_period",
      "be_terminated", "terminated",
      ["actor_qualifier_of_non_less_thanm_sixty_days_the_lease", "condition_cond_the_lessee_files_objections", "manner_either_party"], [],
      []) := rfl

#print axioms shardTransport37
end cf9617aac

-- Original draft: clause:sha256:1584d8fd7c69852c9fb97002ace8c3b4b11bed53e83d809a32fd3315ac9db5f9
-- 30 U.S.C. § 1007 (kernel_status=pass)
namespace c93e1e687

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

def rule : CanonicalRule := { modality := "P", actor := "plus_none_agreement_canm_be_reached_between_the_secretary_plus_the_lessee_inside_a_period", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_non_less_thanm_sixty_days_the_lease", "condition_cond_the_lessee_files_objections", "manner_either_party"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "plus_none_agreement_canm_be_reached_between_the_secretary_plus_the_lessee_inside_a_period",
      "be_terminated", "terminated",
      ["actor_qualifier_of_non_less_thanm_sixty_days_the_lease", "condition_cond_the_lessee_files_objections", "manner_either_party"], [],
      []) := rfl

#print axioms shardTransport34
end c93e1e687

-- Original draft: clause:sha256:794a56ff183f63eace5d5c264defd770d78b249904fbf357ff2f1cebfeac9392
-- 30 U.S.C. § 1007 (kernel_status=pass)
namespace ce1985b0b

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

def rule : CanonicalRule := { modality := "P", actor := "surface_use_protection_alt_restoration", action := "be_made", object := "upon_notice", conditions := ["actor_qualifier_of_lands_withdrawn_alt_acquired", "adjunct_approval_of_such_department_alt_agency", "condition_only", "locative_aid_of_a_function_of_a_federal_department_alt_agency", "purpose_federal_agency_notice_approval_of_agency_any_readjustment_bad51bd1", "recipient_plus", "recipient_use_protection_alt_restoration_of_the_surface_of_bdc517ed", "scope_c"], exceptions := ["exception_department_of_the_interior"], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("P", "surface_use_protection_alt_restoration",
      "be_made", "upon_notice",
      ["actor_qualifier_of_lands_withdrawn_alt_acquired", "adjunct_approval_of_such_department_alt_agency", "condition_only", "locative_aid_of_a_function_of_a_federal_department_alt_agency", "purpose_federal_agency_notice_approval_of_agency_any_readjustment_bad51bd1", "recipient_plus", "recipient_use_protection_alt_restoration_of_the_surface_of_bdc517ed", "scope_c"], ["exception_department_of_the_interior"],
      []) := rfl

#print axioms shardTransport38
end ce1985b0b

-- Original draft: clause:sha256:83da67da4c0cc6415e3024a2d0e51bf790b0b576e0a6d2554ed17d9434fbc0b3
-- 30 U.S.C. § 1007 (kernel_status=pass)
namespace ca8aecc32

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

def rule : CanonicalRule := { modality := "O", actor := "geothermal_lease_issue", action := "provide", object := "such_readjustment", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "geothermal_lease_issue",
      "provide", "such_readjustment",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport36
end ca8aecc32

-- Original draft: clause:sha256:ae2c2d556b37b07f0b1c577d5ee16f056c25a122cf6852145a7f9362994bc74b
-- 30 U.S.C. § 1007 (kernel_status=pass)
namespace c2b718aa8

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

def rule : CanonicalRule := { modality := "P", actor := "rentals_plus_royalties_initial_readjustment_periodic_intervals_limitation_on_increases_plus_on_royalties_notice_objections", action := "readjust", object := "rentals_plus_royalties_of_any_geothermal_lease", conditions := ["actor_coordination_relinquishment_plus_termination_the_secretary", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_issued", "scope_b"], exceptions := [], temporal := ["after_the_date_geothermal_steam_ism_produced_asm_determined"] }

theorem shardTransport35 :
    readRule rule = ("P", "rentals_plus_royalties_initial_readjustment_periodic_intervals_limitation_on_increases_plus_on_royalties_notice_objections",
      "readjust", "rentals_plus_royalties_of_any_geothermal_lease",
      ["actor_coordination_relinquishment_plus_termination_the_secretary", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_issued", "scope_b"], [],
      ["after_the_date_geothermal_steam_ism_produced_asm_determined"]) := rfl

#print axioms shardTransport35
end c2b718aa8

-- Original draft: clause:sha256:babfae87355f5e4e70b76adc32ff08e31eed484cedd82fc94a7dd7ca84d13b19
-- 30 U.S.C. § 1007 (kernel_status=pass)
namespace c5c432cf6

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

def rule : CanonicalRule := { modality := "P", actor := "initial_readjustment_periodic_intervals_notice_objections", action := "readjust", object := "terms_plus_conditions", conditions := ["actor_coordination_relinquishment_plus_termination_the_secretary", "cross_reference_this_chapter", "manner_secretary", "scope_a"], exceptions := ["exception_asm_otherwisem_provided_herein_of_any_geothermal_lease_issued"], temporal := ["after_the_date_the_geothermal_steam_ism_produced_asm_determined"] }

theorem shardTransport32 :
    readRule rule = ("P", "initial_readjustment_periodic_intervals_notice_objections",
      "readjust", "terms_plus_conditions",
      ["actor_coordination_relinquishment_plus_termination_the_secretary", "cross_reference_this_chapter", "manner_secretary", "scope_a"], ["exception_asm_otherwisem_provided_herein_of_any_geothermal_lease_issued"],
      ["after_the_date_the_geothermal_steam_ism_produced_asm_determined"]) := rfl

#print axioms shardTransport32
end c5c432cf6

-- Original draft: clause:sha256:cec44bbd99c83877a824274ea00727ba68556a1e15b8686f530bdecd7a3c686a
-- 30 U.S.C. § 1007 (kernel_status=pass)
namespace c4bda7f61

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

def rule : CanonicalRule := { modality := "O", actor := "geothermal_lease", action := "provide", object := "such_readjustment", conditions := ["actor_qualifier_cf5b216c3a6a", "actor_quantifier_a9531f640279", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "geothermal_lease",
      "provide", "such_readjustment",
      ["actor_qualifier_cf5b216c3a6a", "actor_quantifier_a9531f640279", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport33
end c4bda7f61

-- Registration of usc:us:30:1007 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1007
