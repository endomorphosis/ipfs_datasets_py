-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02212fa5f3db214cea158589b5822a5dc57b1b0c8dcbf7e1afdad82e17773299
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c29d276b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "such_modifications_of_such_plan", conditions := ["object_qualifier_asm_arem_necessary", "recipient_achieve_such_consistency"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "secretary",
      "require", "such_modifications_of_such_plan",
      ["object_qualifier_asm_arem_necessary", "recipient_achieve_such_consistency"], [],
      []) := rfl

#print axioms shardTransport123
end c29d276b0

-- Original draft: clause:sha256:07e945f928e8c537b50d240d1466d0ebaaa83c0b7aeb4008148b2bd4c324fecb
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace cf41c7235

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to amend the terms of any permit or plan to which this subsection applies", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport130 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to amend the terms of any permit or plan to which this subsection applies", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport130
end cf41c7235

-- Original draft: clause:sha256:1c81bdc202b39eae64c75a9c6a3eb2c1522fdfd600d0af0b3fe33db8e37d6a45
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c09582bec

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

def rule : CanonicalRule := { modality := "F", actor := "lands_beneath_navigable_waters_adjacent_toward_phillip_burton_wilderness_the_secretary", action := "issue", object := "lease_alt_permit", conditions := ["adjunct_lands_beneath_navigable_waters_asm_such_term_ism_defined", "adjunct_map_entitled_wilderness_plan_point_reyes_national_seashore_87566155", "locative_of_such_state_whichm_arem_adjacent", "purpose_alt_otherwisem_allow_exploration_development_alt_production_activities", "purpose_alt_otherwisem_allows_exploration_development_alt_production_activities", "recipient_such_wilderness", "scope_h"], exceptions := ["exception_state_of_california_issues_a_lease_alt_permit", "exception_state_of_california_issues_a_lease_alt_permit_for"], temporal := ["within_fifteen_miles_of_the_boundaries_of_the_phillip_burton_wilderness_asm_depicted"] }

theorem shardTransport132 :
    readRule rule = ("F", "lands_beneath_navigable_waters_adjacent_toward_phillip_burton_wilderness_the_secretary",
      "issue", "lease_alt_permit",
      ["adjunct_lands_beneath_navigable_waters_asm_such_term_ism_defined", "adjunct_map_entitled_wilderness_plan_point_reyes_national_seashore_87566155", "locative_of_such_state_whichm_arem_adjacent", "purpose_alt_otherwisem_allow_exploration_development_alt_production_activities", "purpose_alt_otherwisem_allows_exploration_development_alt_production_activities", "recipient_such_wilderness", "scope_h"], ["exception_state_of_california_issues_a_lease_alt_permit", "exception_state_of_california_issues_a_lease_alt_permit_for"],
      ["within_fifteen_miles_of_the_boundaries_of_the_phillip_burton_wilderness_asm_depicted"]) := rfl

#print axioms shardTransport132
end c09582bec

-- Original draft: clause:sha256:3380a019333d8ed8b90478fed4f77ab1579d9b42a8f0ca4670c9fe145d075722
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c8746b8bb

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (1) of this subsection", verb := "shall not apply", complement := "to any person conducting explorations pursuant to an approved exploration plan on any area under lease to such person pursuant to the provisions of this subchapter", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport121 :
    readConstitutive rule = ("The provisions of paragraph (1) of this subsection", "shall not apply", "to any person conducting explorations pursuant to an approved exploration plan on any area under lease to such person pursuant to the provisions of this subchapter", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport121
end c8746b8bb

-- Original draft: clause:sha256:7d620988b1f2eb39a1a38144b94bf33d57f6fcd808c50437dce75d5a08af12ef
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c219e4343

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "any_license_alt_permit", conditions := ["adjunct_6ba7c7baa1fa", "adjunct_807378106f70", "cross_reference_a2b89e70e52a", "cross_reference_fc316d9e8fc5", "locative_020aa8c888e8", "locative_1d3cd275c551", "locative_d63e1a05d768", "manner_a7e2d26e8d15", "purpose_ae51a0ca06f7", "recipient_40d6dd2c21d1", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := ["exception_a4152905efe7"], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("F", "secretary",
      "grant", "any_license_alt_permit",
      ["adjunct_6ba7c7baa1fa", "adjunct_807378106f70", "cross_reference_a2b89e70e52a", "cross_reference_fc316d9e8fc5", "locative_020aa8c888e8", "locative_1d3cd275c551", "locative_d63e1a05d768", "manner_a7e2d26e8d15", "purpose_ae51a0ca06f7", "recipient_40d6dd2c21d1", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], ["exception_a4152905efe7"],
      []) := rfl

#print axioms shardTransport125
end c219e4343

-- Original draft: clause:sha256:7e05cda8df2d9f98d62b5abc92366f85d64baaa8d282b2a02c95e0494e17e793
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c595ceb6d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An exploration plan submitted under this subsection", verb := "shall include, in the degree of detail which the Secretary may by regulation require", items := ["(A) a schedule of anticipated exploration activities to be understaken", "(B) a description of equipment to be used for such activities", "(C) the general location of each well to be drilled", "(D) such other information deemed pertinent by the Secretary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport126 :
    readEnumerated rule = ("An exploration plan submitted under this subsection", "shall include, in the degree of detail which the Secretary may by regulation require", ["(A) a schedule of anticipated exploration activities to be understaken", "(B) a description of equipment to be used for such activities", "(C) the general location of each well to be drilled", "(D) such other information deemed pertinent by the Secretary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport126
end c595ceb6d

-- Original draft: clause:sha256:87954eb1347ea18026db29bd990743f499f2444ac2c1a14033798a70d912e4d2
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c2bc9c488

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

def rule : ConstitutiveRule := { preamble := "If the Secretary disapproves a plan under the preceding sentence, he may, subject to , cancel such lease and the lessee", verb := "shall be entitled", complement := "to compensation in accordance with the regulations prescribed under section 1334(a)(2)(C)(i) or (ii) of this title", scope := [], crossRefs := ["section 1334(a)(2)(c)(i)", "this title"] }

theorem shardTransport124 :
    readConstitutive rule = ("If the Secretary disapproves a plan under the preceding sentence, he may, subject to , cancel such lease and the lessee", "shall be entitled", "to compensation in accordance with the regulations prescribed under section 1334(a)(2)(C)(i) or (ii) of this title", [], ["section 1334(a)(2)(c)(i)", "this title"]) := rfl

#print axioms shardTransport124
end c2bc9c488

-- Original draft: clause:sha256:8ec426ee723394b5b01160bc2c5ad5fcbfaf501af2706f66d82a792d4988dd29
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace cc6c3772d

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

def rule : CanonicalRule := { modality := "P", actor := "approved_exploration_plans_1_any_agency", action := "conduct", object := "geological_plus_geophysical_explorations", conditions := ["actor_qualifier_of_the_united_states_plus_any_person_authorized_by_the_secretary", "adjunct_alt_endanger_actual_operations_under_any_lease_maintained_alt_granted_pursuant", "locative_outer_continental_shelf_whichm_do_non_interfere", "locative_such_area", "recipient_aquatic_life", "recipient_this_subchapter_plus_whichm_arem_non_unduly_harmful", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("P", "approved_exploration_plans_1_any_agency",
      "conduct", "geological_plus_geophysical_explorations",
      ["actor_qualifier_of_the_united_states_plus_any_person_authorized_by_the_secretary", "adjunct_alt_endanger_actual_operations_under_any_lease_maintained_alt_granted_pursuant", "locative_outer_continental_shelf_whichm_do_non_interfere", "locative_such_area", "recipient_aquatic_life", "recipient_this_subchapter_plus_whichm_arem_non_unduly_harmful", "scope_a"], [],
      []) := rfl

#print axioms shardTransport120
end cc6c3772d

-- Original draft: clause:sha256:9a34e8e9d9bbae1b5ccb1efdea8a6e80146dd0cb5e1895cfee711959aeee6360
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace cf8356afb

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

def rule : CanonicalRule := { modality := "O", actor := "plan_approval_state_concurrence_plan_provisions_1_exceptm_asm_otherwisem_provided", action := "submit", object := "exploration_plan", conditions := ["actor_qualifier_under_this_subchapter_the_holder_thereof", "locative_this_subchapter_prior", "purpose_approval", "recipient_any_oil_plus_gas_lease_issued_alt_maintained", "recipient_commencing_exploration_pursuant", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "plan_approval_state_concurrence_plan_provisions_1_exceptm_asm_otherwisem_provided",
      "submit", "exploration_plan",
      ["actor_qualifier_under_this_subchapter_the_holder_thereof", "locative_this_subchapter_prior", "purpose_approval", "recipient_any_oil_plus_gas_lease_issued_alt_maintained", "recipient_commencing_exploration_pursuant", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport122
end cf8356afb

-- Original draft: clause:sha256:a1f0ea99efc8becc41734b90d8e8aeb4c3b8cf133964ff5510341c2e16a8face
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c67eb1c12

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_requisite_toward_issuance", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_permits_any_permit_for_geological_explorations_authorized_by_this_section", "adjunct_alt_endanger_operations_under_any_lease_issued_alt_maintained_pursuant", "adjunct_other_uses_of_the_area_alt_disturb_any_75872725", "condition_only", "condition_secretary_determines", "locative_area_result", "locative_pollution_create_hazardous_alt_unsafe_conditions_unreasonably_interfere", "manner_regulations_issued", "manner_secretary_thatm_1_the_applicant", "purpose_such_permit_ism_qualified_2_the_exploration_will_non_interfere", "recipient_aquatic_life", "recipient_this_subchapter_plus_3_such_exploration_will_non_be_unduly_harmful", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "determinations_requisite_toward_issuance",
      "be_issued", "issued",
      ["actor_qualifier_of_permits_any_permit_for_geological_explorations_authorized_by_this_section", "adjunct_alt_endanger_operations_under_any_lease_issued_alt_maintained_pursuant", "adjunct_other_uses_of_the_area_alt_disturb_any_75872725", "condition_only", "condition_secretary_determines", "locative_area_result", "locative_pollution_create_hazardous_alt_unsafe_conditions_unreasonably_interfere", "manner_regulations_issued", "manner_secretary_thatm_1_the_applicant", "purpose_such_permit_ism_qualified_2_the_exploration_will_non_interfere", "recipient_aquatic_life", "recipient_this_subchapter_plus_3_such_exploration_will_non_be_unduly_harmful", "scope_g"], [],
      []) := rfl

#print axioms shardTransport131
end c67eb1c12

-- Original draft: clause:sha256:d51c8c98f17486f047fed7963b63d12cfd40f89cee16b32cc5a7982f27d53730
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c3dcf04e8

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

def rule : CanonicalRule := { modality := "O", actor := "all_exploration_activities_pursuant_toward_any_lease", action := "be_conducted", object := "in_accordance_with_an_approved_exploration_plan_alt_an_approved_revision", conditions := ["object_qualifier_of_such_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "all_exploration_activities_pursuant_toward_any_lease",
      "be_conducted", "in_accordance_with_an_approved_exploration_plan_alt_an_approved_revision",
      ["object_qualifier_of_such_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport128
end c3dcf04e8

-- Original draft: clause:sha256:e6bf7e1996c48b180eb8aecd61af1a0231df0b200212f5fcca20ec6355e7b4d2
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c7cbc7ad9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "holder_of_a_lease", conditions := ["locative_paragraph_1_of_this_subsection", "manner_subsection_c_4_of_this_section_alt", "object_qualifier_described", "recipient_submit_other_information", "recipient_supply_a_general_statement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("P", "secretary",
      "require", "holder_of_a_lease",
      ["locative_paragraph_1_of_this_subsection", "manner_subsection_c_4_of_this_section_alt", "object_qualifier_described", "recipient_submit_other_information", "recipient_supply_a_general_statement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport129
end c7cbc7ad9

-- Original draft: clause:sha256:f9fbbd23c5c735098ad0b38e411c89bace4bf18e222064fac0b5e7cb118477d0
-- 43 U.S.C. § 1340 (kernel_status=pass)
namespace c0a873eca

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

def rule : CanonicalRule := { modality := "O", actor := "plan_revisions_conduct", action := "be_the", object := "same", conditions := ["actor_qualifier_of_exploration_activities_1_cond_a_significant_revision_eeef1f4c", "condition_significant_revision_of_an_exploration_plan_approved_under_5b7489f2", "cross_reference_this_subsection", "locative_subsection_c_of_this_section", "object_qualifier_asm_set_forth", "purpose_approval_of_such_revision", "recipient_be_used", "recipient_secretary_the_process", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "plan_revisions_conduct",
      "be_the", "same",
      ["actor_qualifier_of_exploration_activities_1_cond_a_significant_revision_eeef1f4c", "condition_significant_revision_of_an_exploration_plan_approved_under_5b7489f2", "cross_reference_this_subsection", "locative_subsection_c_of_this_section", "object_qualifier_asm_set_forth", "purpose_approval_of_such_revision", "recipient_be_used", "recipient_secretary_the_process", "scope_e"], [],
      []) := rfl

#print axioms shardTransport127
end c0a873eca

-- Registration of usc:us:43:1340 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1340
