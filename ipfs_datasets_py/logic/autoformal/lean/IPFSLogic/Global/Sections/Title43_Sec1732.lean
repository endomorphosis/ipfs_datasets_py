-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04929358e59132ffad5e341d6f0f85a7a965219e973efa760b44da614bd41c20
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace c75ee674a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "secretary_of_the_interior", conditions := ["actor_qualifier_of_a_military_department_alt_the_commandant_of_148835a4", "purpose_costs_of_implementing_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "secretary",
      "reimburse", "secretary_of_the_interior",
      ["actor_qualifier_of_a_military_department_alt_the_commandant_of_148835a4", "purpose_costs_of_implementing_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1119
end c75ee674a

-- Original draft: clause:sha256:3c122f2be795a93429a50c4e948256cb607ae80c84761eee73db006d6859894d
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace c6903c7c8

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_general_authorization_pursuant_toward_this_subsection", "object_qualifier_of_plus_all_other_applicable_provisions_of_law", "recipient_provisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "issuance",
      "be_subject", "subject",
      ["actor_qualifier_of_a_general_authorization_pursuant_toward_this_subsection", "object_qualifier_of_plus_all_other_applicable_provisions_of_law", "recipient_provisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1118
end c6903c7c8

-- Original draft: clause:sha256:58cbe426f4345aaee8692807418560d5bce0621f80245e49f8c09a396feacf30
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace ce4db7463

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "in", object := "any_way_amend_the_mining_law", conditions := ["actor_qualifier_of_this_section_alt_any_other_section_of_this_act", "object_qualifier_of_1872_alt_impair_the_rights", "object_qualifier_of_any_locators_alt_claims_under", "object_qualifier_thatm_act_including_but_non_limited", "recipient_rights_of_ingress_plus_egress"], exceptions := ["exception_exceptm_asm_provided_in_section_1744_section_1782_3cb3f492"], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("F", "provision",
      "in", "any_way_amend_the_mining_law",
      ["actor_qualifier_of_this_section_alt_any_other_section_of_this_act", "object_qualifier_of_1872_alt_impair_the_rights", "object_qualifier_of_any_locators_alt_claims_under", "object_qualifier_thatm_act_including_but_non_limited", "recipient_rights_of_ingress_plus_egress"], ["exception_exceptm_asm_provided_in_section_1744_section_1782_3cb3f492"],
      []) := rfl

#print axioms shardTransport1114
end ce4db7463

-- Original draft: clause:sha256:5a8aecef771cc63e768270efe349ad01bf88da69e2a45f95f33a9e8fddb8cdbe
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace cd611d707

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

def rule : CanonicalRule := { modality := "F", actor := "authorization_pursuant_toward_this_subsection", action := "authorize", object := "construction_of_permanent_structures_alt_facilities", conditions := ["adjunct_public_lands"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("F", "authorization_pursuant_toward_this_subsection",
      "authorize", "construction_of_permanent_structures_alt_facilities",
      ["adjunct_public_lands"], [],
      []) := rfl

#print axioms shardTransport1120
end cd611d707

-- Original draft: clause:sha256:70aa3247ebf53a181b3d13a6c51c9e77e515a5b128e0494fe0d711b4164d1424
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace c2fd5928b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_utilize_certain_public_lands", action := "issue", object := "toward_the_secretary_of_defense_alt", conditions := ["adjunct_governor_of_alaska", "locative_alaska", "purpose_alt_other_use_of_live_ammunition_alt_ordnance", "purpose_military_purposes_1_the_secretary_of_the_interior", "purpose_purposes_of_military_maneuvering_military_training_alt_equipment_9f33059e", "recipient_commandant_of_the_coast_guard_a_nonrenewable_general_authorization", "recipient_secretary_of_a_military_department", "recipient_utilize_public_lands", "scope_d"], exceptions := ["exception_other_thanm"], temporal := ["after_consultation", "within_a_conservation_system_unit_alt_the_steese_national_conservation_area_alt_the_white_mountains_national_recreation_area", "within_the_department_of_defense_alt"] }

theorem shardTransport1115 :
    readRule rule = ("P", "authorization_toward_utilize_certain_public_lands",
      "issue", "toward_the_secretary_of_defense_alt",
      ["adjunct_governor_of_alaska", "locative_alaska", "purpose_alt_other_use_of_live_ammunition_alt_ordnance", "purpose_military_purposes_1_the_secretary_of_the_interior", "purpose_purposes_of_military_maneuvering_military_training_alt_equipment_9f33059e", "recipient_commandant_of_the_coast_guard_a_nonrenewable_general_authorization", "recipient_secretary_of_a_military_department", "recipient_utilize_public_lands", "scope_d"], ["exception_other_thanm"],
      ["after_consultation", "within_a_conservation_system_unit_alt_the_steese_national_conservation_area_alt_the_white_mountains_national_recreation_area", "within_the_department_of_defense_alt"]) := rfl

#print axioms shardTransport1115
end c2fd5928b

-- Original draft: clause:sha256:72b8dca51574d16a8f20597fa5be32e7222f85bb84afd1334d23e873b93cb0c8
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace cebffd4b2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_public_lands_pursuant_toward_a_general_authorization", "adjunct_plans_prepared_pursuant", "condition_such_use_wouldm_non_be_inconsistent", "cross_reference_this_subsection", "recipient_areas", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "use",
      "be_limited", "limited",
      ["actor_qualifier_of_public_lands_pursuant_toward_a_general_authorization", "adjunct_plans_prepared_pursuant", "condition_such_use_wouldm_non_be_inconsistent", "cross_reference_this_subsection", "recipient_areas", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1116
end cebffd4b2

-- Original draft: clause:sha256:8ca5ace54ee682c487ebb0b5697c52f07b93bc4ed0d1564b230be28dd2cb8aa6
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace cf5544dd1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["conservation system unit"], verb := "has the same meaning as", body := "specified in", scope := ["(6)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1121 :
    readDefinition rule = (["conservation system unit"], "has the same meaning as", "specified in", ["(6)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1121
end cf5544dd1

-- Original draft: clause:sha256:9226566a012d4ecbb9012a5e41dba1161e289856da90979233cffdb158805e87
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace cb383cbc7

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_concerned_relating_toward_hunting_plus_5c59dd6e", "adjunct_appropriate_state_fish_plus_game_department"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport1113 :
    readRule rule = ("O", "any_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_concerned_relating_toward_hunting_plus_5c59dd6e", "adjunct_appropriate_state_fish_plus_game_department"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport1113
end cb383cbc7

-- Original draft: clause:sha256:acbf792948efc3fbfcd77a8a8275bc8b0e7c2d4003a8e29b33b43e4fcab34158
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace cd395d7c6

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary_concerned", action := "designate", object := "areas_of_public_land_plus_of_lands", conditions := ["adjunct_provisions_of_applicable_law", "condition_none_hunting_alt_fishing_will_be_permitted", "condition_plus_establish_periods", "locative_national_forest_system", "purpose_reasons_of_public_safety_administration_alt_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("P", "however_the_secretary_concerned",
      "designate", "areas_of_public_land_plus_of_lands",
      ["adjunct_provisions_of_applicable_law", "condition_none_hunting_alt_fishing_will_be_permitted", "condition_plus_establish_periods", "locative_national_forest_system", "purpose_reasons_of_public_safety_administration_alt_compliance"], [],
      []) := rfl

#print axioms shardTransport1112
end cd395d7c6

-- Original draft: clause:sha256:c5c834e83bdbbdc1dba14a5f6750e9fc022485cdea42d8f2cb84f9c6e314963f
-- 43 U.S.C. § 1732 (kernel_status=pass)
namespace c1ce89502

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

def rule : CanonicalRule := { modality := "O", actor := "specific_use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_47f5283d569c", "actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_2ce2fe80f623", "manner_cce3539b93b9", "recipient_34925356ef0c", "recipient_518dcda2f073", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "specific_use",
      "be_subject", "subject",
      ["actor_qualifier_47f5283d569c", "actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_2ce2fe80f623", "manner_cce3539b93b9", "recipient_34925356ef0c", "recipient_518dcda2f073", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1117
end c1ce89502

-- Registration of usc:us:43:1732 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1732
