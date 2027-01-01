-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0725d98664ea0ffab91d9768d1216afbecf94c4aa16001315d6f9c93f4976c09
-- 30 U.S.C. § 1005 (kernel_status=pass)
namespace ce4c111ae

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

def rule : CanonicalRule := { modality := "O", actor := "initial_extension_the_secretary", action := "extend", object := "primary_term_of_a_geothermal_lease", conditions := ["adjunct_6738faac21a8", "condition_935f68319d4f", "cross_reference_24eade812b55", "locative_0878f6174fa6", "purpose_88576255d225", "purpose_8c35ceed7ec1", "purpose_94ef869eb41d", "recipient_95ef0c0641bb", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_10th_year_of_the_lease_a_the_secretary_determined"] }

theorem shardTransport24 :
    readRule rule = ("O", "initial_extension_the_secretary",
      "extend", "primary_term_of_a_geothermal_lease",
      ["adjunct_6738faac21a8", "condition_935f68319d4f", "cross_reference_24eade812b55", "locative_0878f6174fa6", "purpose_88576255d225", "purpose_8c35ceed7ec1", "purpose_94ef869eb41d", "recipient_95ef0c0641bb", "scope_0e77e68ba547"], [],
      ["after_the_10th_year_of_the_lease_a_the_secretary_determined"]) := rfl

#print axioms shardTransport24
end ce4c111ae

-- Original draft: clause:sha256:299f765ce33d24cb45b47dc4fb707af22478e041107b5ee55b573cf3e9b09ba0
-- 30 U.S.C. § 1005 (kernel_status=pass)
namespace c7e4dc648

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_primary_term_a_geothermal_lease", action := "be_for", object := "primary_term_of_10_years", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "in_general_1_primary_term_a_geothermal_lease",
      "be_for", "primary_term_of_10_years",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport23
end c7e4dc648

-- Original draft: clause:sha256:55975f5af438d76afa6dfa850eda57d5e3fa471db34742dd70245d1ef811033a
-- 30 U.S.C. § 1005 (kernel_status=pass)
namespace c19f2a044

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

def rule : ConstitutiveRule := { preamble := "Termination of application of requirements Minimum work requirements prescribed under this section", verb := "shall not apply", complement := "to a geothermal lease after the date on which the geothermal resource is utilized under the lease in commercial quantities", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport27 :
    readConstitutive rule = ("Termination of application of requirements Minimum work requirements prescribed under this section", "shall not apply", "to a geothermal lease after the date on which the geothermal resource is utilized under the lease in commercial quantities", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport27
end c19f2a044

-- Original draft: clause:sha256:61f7ceeb2475e01f90cdf12e62327c40457524199a148968084f9c872cd76f69
-- 30 U.S.C. § 1005 (kernel_status=pass)
namespace cb26e2d86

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_alt_unit_plan", action := "be_extended", object := "extended", conditions := ["actor_qualifier_whichm_under_an_approved_cooperative_alt_unit_plan_856085e1", "adjunct_whichm_alt", "locative_commercial_quantities", "object_qualifier_asm_geothermal_steam_ism_produced_alt_utilized", "object_qualifier_but_non_more_thanm_thirty_five_years", "purpose_drilling_operations_extension_of_term_renewal_any_lease", "purpose_five_years_plus_so_long_thereafter", "purpose_for", "purpose_land", "recipient_end_of_its_primary_term_plus_arem_being_14bfaf6d", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "cooperative_alt_unit_plan",
      "be_extended", "extended",
      ["actor_qualifier_whichm_under_an_approved_cooperative_alt_unit_plan_856085e1", "adjunct_whichm_alt", "locative_commercial_quantities", "object_qualifier_asm_geothermal_steam_ism_produced_alt_utilized", "object_qualifier_but_non_more_thanm_thirty_five_years", "purpose_drilling_operations_extension_of_term_renewal_any_lease", "purpose_five_years_plus_so_long_thereafter", "purpose_for", "purpose_land", "recipient_end_of_its_primary_term_plus_arem_being_14bfaf6d", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28
end cb26e2d86

-- Original draft: clause:sha256:764cc042a55dc05de00e05de1c2214496d7e4fd2cf06f272f50cef8376af5cea
-- 30 U.S.C. § 1005 (kernel_status=pass)
namespace ce8cb6178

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "havem", object := "preferential_right", conditions := ["condition_cond_at_the_end_of_such_extended_term_133e1220", "locative_commercial_quantities_plus_the_lands_arem_non_needed", "manner_such_terms_plus_conditions_asm_the_secretary_deems_appropriate", "purpose_other_purposes", "purpose_second_term", "recipient_renewal_of_such_lease"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "lessee",
      "havem", "preferential_right",
      ["condition_cond_at_the_end_of_such_extended_term_133e1220", "locative_commercial_quantities_plus_the_lands_arem_non_needed", "manner_such_terms_plus_conditions_asm_the_secretary_deems_appropriate", "purpose_other_purposes", "purpose_second_term", "recipient_renewal_of_such_lease"], [],
      []) := rfl

#print axioms shardTransport29
end ce8cb6178

-- Original draft: clause:sha256:a9cc44d6e0a5644b0ea6077494e75f2d7bb2d580142a40a68b5c9c727d116381
-- 30 U.S.C. § 1005 (kernel_status=pass)
namespace c7b4dc3a0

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

def rule : CanonicalRule := { modality := "O", actor := "prescription", action := "issue", object := "regulations_prescribing_minimum_work_requirements", conditions := ["actor_qualifier_of_minimum_work_requirements_the_secretary", "condition_geothermal_potential_hasm_beenm_established_confirm_the_existence_of_producible_geothermal_resources", "purpose_geothermal_leases_thatm_a_establish_a_geothermal_potential_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "prescription",
      "issue", "regulations_prescribing_minimum_work_requirements",
      ["actor_qualifier_of_minimum_work_requirements_the_secretary", "condition_geothermal_potential_hasm_beenm_established_confirm_the_existence_of_producible_geothermal_resources", "purpose_geothermal_leases_thatm_a_establish_a_geothermal_potential_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26
end c7b4dc3a0

-- Original draft: clause:sha256:fde6940ac5f0dc2dad901cd8c40c33661eda447188a97cd7f9cd64d171459ad0
-- 30 U.S.C. § 1005 (kernel_status=pass)
namespace c6e8e5126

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

def rule : CanonicalRule := { modality := "O", actor := "additional_extension_the_secretary", action := "extend", object := "primary_term_of_a_geothermal_lease", conditions := ["condition_935f68319d4f", "cross_reference_0824d9d975bb", "purpose_47d64f0a75eb", "purpose_91e92b0e1087", "purpose_9d14affeeb3e", "recipient_95ef0c0641bb", "scope_46f789d1efee"], exceptions := [], temporal := ["after_an_initial_extension_under_paragraph_2"] }

theorem shardTransport25 :
    readRule rule = ("O", "additional_extension_the_secretary",
      "extend", "primary_term_of_a_geothermal_lease",
      ["condition_935f68319d4f", "cross_reference_0824d9d975bb", "purpose_47d64f0a75eb", "purpose_91e92b0e1087", "purpose_9d14affeeb3e", "recipient_95ef0c0641bb", "scope_46f789d1efee"], [],
      ["after_an_initial_extension_under_paragraph_2"]) := rfl

#print axioms shardTransport25
end c6e8e5126

-- Registration of usc:us:30:1005 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1005
