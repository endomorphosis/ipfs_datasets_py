-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ca77f71c58df08b0786b1fbd394feeb084014817b8e92a451c46a4640f20b6
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace cf4b86e71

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

def rule : CanonicalRule := { modality := "O", actor := "identification_the_secretary", action := "develop", object := "medical_reserve_corps_identification_card", conditions := ["adjunct_states", "locative_cooperation_plus_consultation", "manner_secretary", "object_qualifier_thatm_describes_the_licensure_plus_certification_information_of_82792be0", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport26284 :
    readRule rule = ("O", "identification_the_secretary",
      "develop", "medical_reserve_corps_identification_card",
      ["adjunct_states", "locative_cooperation_plus_consultation", "manner_secretary", "object_qualifier_thatm_describes_the_licensure_plus_certification_information_of_82792be0", "scope_g"], [],
      []) := rfl

#print axioms shardTransport26284
end cf4b86e71

-- Original draft: clause:sha256:68dbf7298ff5954137620a986daa5da2c4c9eb3a6422f8e5a224e13a8e5e690f
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace cfa02f607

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_plus_transportation_while_engaged", action := "be_allowed", object := "travel_alt_transportation_expenses", conditions := ["actor_qualifier_whomarker_arem_non_otherwisem_employed_by_the_federal_government", "locative_lieu_of_subsistence", "locative_performing_duties_asm_a_member_of_the_corps_pursuant", "manner_secretary_including_periods_of_travel", "object_qualifier_including_per_diem", "recipient_assignment", "recipient_facilitate_such_assignment_members_of_the_corps", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26283 :
    readRule rule = ("O", "expenses_plus_transportation_while_engaged",
      "be_allowed", "travel_alt_transportation_expenses",
      ["actor_qualifier_whomarker_arem_non_otherwisem_employed_by_the_federal_government", "locative_lieu_of_subsistence", "locative_performing_duties_asm_a_member_of_the_corps_pursuant", "manner_secretary_including_periods_of_travel", "object_qualifier_including_per_diem", "recipient_assignment", "recipient_facilitate_such_assignment_members_of_the_corps", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26283
end cfa02f607

-- Original draft: clause:sha256:7d2e76971b054b3795784cf5a35e00def964e8351618dce9ea6c8eed2299ddec
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace cc2073bc5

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

def rule : ConstitutiveRule := { preamble := "Applicable protections Subsections (c)(2), (d), and (e) of", verb := "shall apply", complement := "to an individual appointed under paragraph (1) in the same manner as such subsections apply to an individual appointed under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26286 :
    readConstitutive rule = ("Applicable protections Subsections (c)(2), (d), and (e) of", "shall apply", "to an individual appointed under paragraph (1) in the same manner as such subsections apply to an individual appointed under", ["(2)"], []) := rfl

#print axioms shardTransport26286
end cc2073bc5

-- Original draft: clause:sha256:86c1c06755a0e845a50e8df4fde6ace00858ac2096662ddae2105c14759c9987
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace cf3b54c97

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "11,200,000", unitSuffix := "for each of fiscal years 2019 through 2023", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport26287 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "11,200,000", "for each of fiscal years 2019 through 2023", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport26287
end cf3b54c97

-- Original draft: clause:sha256:94eaa150e9c152e419c4824f076b00175af124c67509815dd758fcee72e19b11
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace cdc8a5bf9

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

def rule : CanonicalRule := { modality := "O", actor := "deployment_throughout_a_public_health_emergency_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_area", "adjunct_concurrence_of_the_state_local_alt_tribal_officials", "condition_members_reside", "locative_consideration_the_public_health_plus_medical_expertise_required", "recipient_activate_plus_deploy_willing_members_of_the_corps", "recipient_areas_of_need_taking", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26282 :
    readRule rule = ("O", "deployment_throughout_a_public_health_emergency_the_secretary",
      "havem", "authority",
      ["adjunct_area", "adjunct_concurrence_of_the_state_local_alt_tribal_officials", "condition_members_reside", "locative_consideration_the_public_health_plus_medical_expertise_required", "recipient_activate_plus_deploy_willing_members_of_the_corps", "recipient_areas_of_need_taking", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26282
end cdc8a5bf9

-- Original draft: clause:sha256:9cc2711629349bfbe20213ae52f5fe576b533e096d0e58e5c1d154b9f1accb33
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace c657c42b4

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

def rule : CanonicalRule := { modality := "F", actor := "such_certification", action := "supercede", object := "state_licensing_alt_credentialing_requirements", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26280 :
    readRule rule = ("F", "such_certification",
      "supercede", "state_licensing_alt_credentialing_requirements",
      [], [],
      []) := rfl

#print axioms shardTransport26280
end c657c42b4

-- Original draft: clause:sha256:c40d5f1b62ac179878db70250cff1444871438a329644816881563f3c5a4d633
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace c0e28fb2e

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_corps", action := "be_composed", object := "of_individuals", conditions := ["adjunct_d0f080e58529", "cross_reference_5a95c6461403", "locative_035a64e41573", "locative_34bb42e18260", "locative_640ee984c9f3", "locative_eabd63f6465c", "locative_ec53df3fe97a", "locative_ffaa280e8af9", "manner_5945749e8a07", "manner_9224434067bf", "object_qualifier_dae19045442c", "recipient_10b21c8fe187", "recipient_13f43f411839", "recipient_1bb4c05135d4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport26279 :
    readRule rule = ("O", "composition_the_corps",
      "be_composed", "of_individuals",
      ["adjunct_d0f080e58529", "cross_reference_5a95c6461403", "locative_035a64e41573", "locative_34bb42e18260", "locative_640ee984c9f3", "locative_eabd63f6465c", "locative_ec53df3fe97a", "locative_ffaa280e8af9", "manner_5945749e8a07", "manner_9224434067bf", "object_qualifier_dae19045442c", "recipient_10b21c8fe187", "recipient_13f43f411839", "recipient_1bb4c05135d4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport26279
end c0e28fb2e

-- Original draft: clause:sha256:ce0bcfcfd6b4702357e409ffd920397c7e04dac8b84bb092082f372e2050d917
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace c7e7cb2a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "director", conditions := ["recipient_head_the_corps_plus_oversee_the_activities_of_3263f7e9"], exceptions := [], temporal := [] }

theorem shardTransport26278 :
    readRule rule = ("P", "secretary",
      "appoint", "director",
      ["recipient_head_the_corps_plus_oversee_the_activities_of_3263f7e9"], [],
      []) := rfl

#print axioms shardTransport26278
end c7e7cb2a8

-- Original draft: clause:sha256:daaece5bc3d2bde274ae07892337202d4f846204f5a1d430cac4bfad828da634
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace ccb45ed8d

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

def rule : CanonicalRule := { modality := "O", actor := "drills", action := "engage", object := "in_periodic_training_exercises", conditions := ["actor_coordination_plus_in_order_toward_facilitate_the_integration_of_1c40879f", "adjunct_core_training_programs_referred", "locative_conjunction", "locative_paragraph_1", "recipient_be_carried_out_at_the_local_level", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26281 :
    readRule rule = ("O", "drills",
      "engage", "in_periodic_training_exercises",
      ["actor_coordination_plus_in_order_toward_facilitate_the_integration_of_1c40879f", "adjunct_core_training_programs_referred", "locative_conjunction", "locative_paragraph_1", "recipient_be_carried_out_at_the_local_level", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26281
end ccb45ed8d

-- Original draft: clause:sha256:f275c78741e0c703afc1f9e936213366145e42a3830b511b71528cd532a32f97
-- 42 U.S.C. § 300hh-15 (kernel_status=pass)
namespace c0a74a316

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

def rule : CanonicalRule := { modality := "P", actor := "intermittent_disaster_response_personnel_1", action := "appoint", object := "selected_individuals", conditions := ["cross_reference_this_section", "locative_carrying_out_duties", "locative_general", "manner_applicable_civil_service_laws_plus_regulations", "purpose_purpose_of_assisting_the_corps", "recipient_serve_asm_intermittent_personnel_of_such_corps", "scope_h"], exceptions := [], temporal := ["during_a_public_health_emergency_the_secretary"] }

theorem shardTransport26285 :
    readRule rule = ("P", "intermittent_disaster_response_personnel_1",
      "appoint", "selected_individuals",
      ["cross_reference_this_section", "locative_carrying_out_duties", "locative_general", "manner_applicable_civil_service_laws_plus_regulations", "purpose_purpose_of_assisting_the_corps", "recipient_serve_asm_intermittent_personnel_of_such_corps", "scope_h"], [],
      ["during_a_public_health_emergency_the_secretary"]) := rfl

#print axioms shardTransport26285
end c0a74a316

-- Registration of usc:us:42:300hh-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh15
