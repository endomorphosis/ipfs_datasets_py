-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb715fed57409752ea144c053fc9fab1c172446172b3ea7100657b87801522c
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace c43092667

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

def rule : CanonicalRule := { modality := "O", actor := "remediation", action := "conduct", object := "remediation_at_the_moab_site", conditions := ["adjunct_418f40098b7a", "condition_6257ea3540c2", "cross_reference_ccf37585a33c", "locative_99860b12d304", "locative_e82dd91d65c8", "locative_f7c66016b712", "purpose_03a817c54d21", "purpose_9da88e044f1d", "purpose_a2ac8b1bcb1d", "recipient_4a39907410c5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport37279 :
    readRule rule = ("O", "remediation",
      "conduct", "remediation_at_the_moab_site",
      ["adjunct_418f40098b7a", "condition_6257ea3540c2", "cross_reference_ccf37585a33c", "locative_99860b12d304", "locative_e82dd91d65c8", "locative_f7c66016b712", "purpose_03a817c54d21", "purpose_9da88e044f1d", "purpose_a2ac8b1bcb1d", "recipient_4a39907410c5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport37279
end c43092667

-- Original draft: clause:sha256:2441b624375ba2754e6af3774fe8bf5b666676667ea69c5372b318c4bce2aa2f
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace c231238b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inside", object := "one_year", conditions := ["object_qualifier_d6d24a70dae5", "recipient_c46f37d94890", "temporal_f97c8f52731e"], exceptions := [], temporal := [] }

theorem shardTransport37270 :
    readRule rule = ("O", "secretary",
      "inside", "one_year",
      ["object_qualifier_d6d24a70dae5", "recipient_c46f37d94890", "temporal_f97c8f52731e"], [],
      []) := rfl

#print axioms shardTransport37270
end c231238b5

-- Original draft: clause:sha256:2aeeb1912918ae34646f455fbbf808c24899286ff13bb73b6f2311b94e0241f2
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace c534a9000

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "asm_a_processing_site", conditions := ["adjunct_residual_radioactive_materials", "locative_edgemont_south_dakota_thatm_a_ism", "locative_vicinity_of_the_tennessee_valley_authority_uranium_mill_ee995a99", "manner_secretary", "recipient_be_contaminated", "scope_3"], exceptions := [], temporal := ["within_the_meaning_of_any_real_property_alt_improvements_thereon"] }

theorem shardTransport37276 :
    readRule rule = ("O", "secretary",
      "designate", "asm_a_processing_site",
      ["adjunct_residual_radioactive_materials", "locative_edgemont_south_dakota_thatm_a_ism", "locative_vicinity_of_the_tennessee_valley_authority_uranium_mill_ee995a99", "manner_secretary", "recipient_be_contaminated", "scope_3"], [],
      ["within_the_meaning_of_any_real_property_alt_improvements_thereon"]) := rfl

#print axioms shardTransport37276
end c534a9000

-- Original draft: clause:sha256:3cb228f9fb068210cf693ff09eafe0e5dc9721385cb6d52789d86a002d1d11f2
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace c6dd42224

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator_the_commission_plus_the_affected_states_plus", conditions := ["condition_indian_lands_the_appropriate_indian_tribe_plus_the_secretary_of_the_interior", "unclassified_prefix_in_making_such_designation"], exceptions := [], temporal := [] }

theorem shardTransport37271 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator_the_commission_plus_the_affected_states_plus",
      ["condition_indian_lands_the_appropriate_indian_tribe_plus_the_secretary_of_the_interior", "unclassified_prefix_in_making_such_designation"], [],
      []) := rfl

#print axioms shardTransport37271
end c6dd42224

-- Original draft: clause:sha256:45852efda3bfc8b980ec01282d3e60cf97b774b9134ba97a9360addde6aa2576
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace c3c41f490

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rely", object := "primarily", conditions := ["adjunct_advice_of_the_administrator", "unclassified_prefix_in_establishing_such_priorities"], exceptions := [], temporal := [] }

theorem shardTransport37274 :
    readRule rule = ("O", "secretary",
      "rely", "primarily",
      ["adjunct_advice_of_the_administrator", "unclassified_prefix_in_establishing_such_priorities"], [],
      []) := rfl

#print axioms shardTransport37274
end c3c41f490

-- Original draft: clause:sha256:5a0784663dca0138448f16a6487f9be4b6b658c5f39aef1b4d4d369dc55508f6
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace c3d595bc8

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "plus_non_be", conditions := ["actor_coordination_plus_priorities_established_by_the_secretary_under_this_section", "actor_qualifier_of_determinations_the_designations_made", "condition_judicial_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37275 :
    readRule rule = ("O", "finality",
      "be_final", "plus_non_be",
      ["actor_coordination_plus_priorities_established_by_the_secretary_under_this_section", "actor_qualifier_of_determinations_the_designations_made", "condition_judicial_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37275
end c3d595bc8

-- Original draft: clause:sha256:8925a1ccae981c9d98b20164b3765f981f02577c3a399cfdd5fc945c0b1e197d
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace cf4e05d92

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

def rule : CanonicalRule := { modality := "O", actor := "health_hazard_assessment_priorities", action := "assess", object := "potential_health_hazard", conditions := ["adjunct_november_8_1978_the_secretary", "adjunct_residual_radioactive_materials_at_designated_processing_sites", "purpose_remedial_action", "recipient_public", "scope_b"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport37273 :
    readRule rule = ("O", "health_hazard_assessment_priorities",
      "assess", "potential_health_hazard",
      ["adjunct_november_8_1978_the_secretary", "adjunct_residual_radioactive_materials_at_designated_processing_sites", "purpose_remedial_action", "recipient_public", "scope_b"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport37273
end cf4e05d92

-- Original draft: clause:sha256:a77e312f84ea7ee1072adc3e82d0cdab55280cf4d29e68f3643756a6c6509665
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace c8dbcb8c2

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subchapter", verb := "shall apply", complement := "to the site so designated in the same manner and to the same extent as to the sites designated under subsection (a) except that, in applying such provisions to such site, any reference in this subchapter to November 8, 1978 , shall be treated as a reference to January 4, 1983 , and in determining the State share under of the costs of remedial action, there shall be credited to the State, expenditures made by the State prior to January 4, 1983 , which the Secretary determines would have been made by the State or the United States in carrying out the requirements of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport37278 :
    readConstitutive rule = ("The provisions of this subchapter", "shall apply", "to the site so designated in the same manner and to the same extent as to the sites designated under subsection (a) except that, in applying such provisions to such site, any reference in this subchapter to November 8, 1978 , shall be treated as a reference to January 4, 1983 , and in determining the State share under of the costs of remedial action, there shall be credited to the State, expenditures made by the State prior to January 4, 1983 , which the Secretary determines would have been made by the State or the United States in carrying out the requirements of this subchapter", [], []) := rfl

#print axioms shardTransport37278
end c8dbcb8c2

-- Original draft: clause:sha256:b34811e38b8a61e3c6f3399fa565a16755c5a7d1c1a3cbd4b42760fef1d6bf48
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace ce09f3a2e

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

def rule : CanonicalRule := { modality := "F", actor := "site_alt_structure", action := "be_designated", object := "designated", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_grand_junction_colorado", "manner_secretary", "object_qualifier_asm_a_processing_site", "recipient_whichm_remedial_action_ism_authorized_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37272 :
    readRule rule = ("F", "site_alt_structure",
      "be_designated", "designated",
      ["adjunct_respect", "cross_reference_this_section", "locative_grand_junction_colorado", "manner_secretary", "object_qualifier_asm_a_processing_site", "recipient_whichm_remedial_action_ism_authorized_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37272
end ce09f3a2e

-- Original draft: clause:sha256:bcea355463d06a6776c0bdace405868ec02e8cf3310688e8750dfa1d6ad56581
-- 42 U.S.C. § 7912 (kernel_status=pass)
namespace c54f661cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator", conditions := ["object_qualifier_commission_plus_the_state_of_south_dakota", "unclassified_prefix_in_making_the_designation_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport37277 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator",
      ["object_qualifier_commission_plus_the_state_of_south_dakota", "unclassified_prefix_in_making_the_designation_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport37277
end c54f661cd

-- Registration of usc:us:42:7912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7912
