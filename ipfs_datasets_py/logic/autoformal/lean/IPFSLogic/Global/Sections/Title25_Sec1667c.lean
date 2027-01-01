-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1667c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21fa202655894b47af956a1cfa9d42d4da6785608ca366bf6ae7aa325523b619
-- 25 U.S.C. § 1667c (kernel_status=pass)
namespace cf9fb2d0b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "take", object := "into_consideration_the_needs_of_indian_tribes_alt_tribal_organizations", conditions := ["actor_qualifier_cdb40ee8b93e", "adjunct_d921d1e48382", "locative_3ec7ee32ad39", "locative_e59d5d89c0ad", "object_qualifier_7b4681f097de", "purpose_f87b3e15bd79", "recipient_0c0e24256154", "recipient_279a5ba707fa", "recipient_28c6c9a9908f", "recipient_b1e26650327f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "priority",
      "take", "into_consideration_the_needs_of_indian_tribes_alt_tribal_organizations",
      ["actor_qualifier_cdb40ee8b93e", "adjunct_d921d1e48382", "locative_3ec7ee32ad39", "locative_e59d5d89c0ad", "object_qualifier_7b4681f097de", "purpose_f87b3e15bd79", "recipient_0c0e24256154", "recipient_279a5ba707fa", "recipient_28c6c9a9908f", "recipient_b1e26650327f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport677
end cf9fb2d0b

-- Original draft: clause:sha256:2682f38cc00d2554a99092f2d49ecf412c44d74aa219f6f9c70448df26c5ffcb
-- 25 U.S.C. § 1667c (kernel_status=pass)
namespace c3a8ea1bb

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

def rule : CanonicalRule := { modality := "O", actor := "grant_applications_1_efficiency", action := "carry", object := "out_such_measures", conditions := ["actor_qualifier_of_grant_application_process_the_secretary_acting_through_the_administration", "condition_necessary", "manner_administration_including", "manner_providing_methods", "manner_whichm_indian_tribes_plus_tribal_organizations_apply", "object_qualifier_asm_the_secretary_determines", "purpose_grants_under_any_program_administered", "purpose_those_grants", "recipient_be_necessary", "recipient_maximize_the_time_plus_workload_efficiency_of_the_process", "scope_a"], exceptions := ["exception_electronic_methods_of_submitting_applications"], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "grant_applications_1_efficiency",
      "carry", "out_such_measures",
      ["actor_qualifier_of_grant_application_process_the_secretary_acting_through_the_administration", "condition_necessary", "manner_administration_including", "manner_providing_methods", "manner_whichm_indian_tribes_plus_tribal_organizations_apply", "object_qualifier_asm_the_secretary_determines", "purpose_grants_under_any_program_administered", "purpose_those_grants", "recipient_be_necessary", "recipient_maximize_the_time_plus_workload_efficiency_of_the_process", "scope_a"], ["exception_electronic_methods_of_submitting_applications"],
      []) := rfl

#print axioms shardTransport676
end c3a8ea1bb

-- Original draft: clause:sha256:47cd36cf503d9d29e2884131c8e57c1f0c2842d13906c72f4699ee0bf02445cd
-- 25 U.S.C. § 1667c (kernel_status=pass)
namespace cbb571dbe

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "carry", object := "out_such_measures_including_monitoring_plus_the_provision_of", conditions := ["actor_qualifier_521dbf52be0a", "locative_b36be1b9937a", "locative_cd2be0d19b07", "manner_a98aae0e504c", "object_qualifier_7c305734ac51", "purpose_d4f7e4141e63", "recipient_0c0e24256154", "recipient_574bab004bb3", "recipient_58e3f22f5285", "recipient_80fed19be24f", "recipient_c68446a14c3d", "recipient_cec42a273eb4", "recipient_e82acb1abebb", "recipient_f0eac5d543f5", "recipient_fb3142fde3f3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "provision",
      "carry", "out_such_measures_including_monitoring_plus_the_provision_of",
      ["actor_qualifier_521dbf52be0a", "locative_b36be1b9937a", "locative_cd2be0d19b07", "manner_a98aae0e504c", "object_qualifier_7c305734ac51", "purpose_d4f7e4141e63", "recipient_0c0e24256154", "recipient_574bab004bb3", "recipient_58e3f22f5285", "recipient_80fed19be24f", "recipient_c68446a14c3d", "recipient_cec42a273eb4", "recipient_e82acb1abebb", "recipient_f0eac5d543f5", "recipient_fb3142fde3f3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport679
end cbb571dbe

-- Original draft: clause:sha256:56bd4126b68c15c99fb932a16efc53a73c0398e0b1ee7ffa0efb523ac179facf
-- 25 U.S.C. § 1667c (kernel_status=pass)
namespace c0a194eac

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary_acting_through_the_administration", action := "ensure", object := "affected_entity_carrying_out_a_youth_suicide_early_intervention_plus_prevention_strategy", conditions := ["adjunct_7880da000084", "adjunct_79397556ed62", "locative_d722c4c5156f", "manner_d4a668cb7d4e", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_95e1e8978f1c", "recipient_e2d2d10bdff3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "requirement_the_secretary_acting_through_the_administration",
      "ensure", "affected_entity_carrying_out_a_youth_suicide_early_intervention_plus_prevention_strategy",
      ["adjunct_7880da000084", "adjunct_79397556ed62", "locative_d722c4c5156f", "manner_d4a668cb7d4e", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_95e1e8978f1c", "recipient_e2d2d10bdff3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport680
end c0a194eac

-- Original draft: clause:sha256:fc51dd6281bf19c94e94511593e4ea78ae081d3b41281a8ddf3da87fcef90acf
-- 25 U.S.C. § 1667c (kernel_status=pass)
namespace c6eace655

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

def rule : CanonicalRule := { modality := "O", actor := "outreach", action := "conduct", object := "outreach_activities", conditions := ["adjunct_particular_emphasis", "adjunct_provision_of_telemental_health_services", "adjunct_respect", "locative_great_plains_region_the_secretary", "locative_rural_isolated_areas", "purpose_rural_plus_isolated_indian_tribes_due", "recipient_achieve_the_purposes_of_this_part", "recipient_indian_tribes_located", "recipient_rural_isolated_nature_of_most_indian_reservations_plus_a34d99ab", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "outreach",
      "conduct", "outreach_activities",
      ["adjunct_particular_emphasis", "adjunct_provision_of_telemental_health_services", "adjunct_respect", "locative_great_plains_region_the_secretary", "locative_rural_isolated_areas", "purpose_rural_plus_isolated_indian_tribes_due", "recipient_achieve_the_purposes_of_this_part", "recipient_indian_tribes_located", "recipient_rural_isolated_nature_of_most_indian_reservations_plus_a34d99ab", "scope_c"], [],
      []) := rfl

#print axioms shardTransport678
end c6eace655

-- Registration of usc:us:25:1667c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1667c
