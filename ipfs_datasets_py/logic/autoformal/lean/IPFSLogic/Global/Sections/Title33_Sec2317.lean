-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa74d338a1a1cf00c22f64dcaf00710a3282e87a76f336a284e8bfc3f1b9951
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace cb930a3ee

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

def rule : CanonicalRule := { modality := "O", actor := "action_plan_a_development_the_secretary", action := "develop", object := "in_consultation", conditions := ["adjunct_environmental_protection_agency_the_fish_plus_wildlife_service_1888ee55", "manner_this_subsection_asm_soon_asm_possible", "recipient_achieve_the_goals_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "action_plan_a_development_the_secretary",
      "develop", "in_consultation",
      ["adjunct_environmental_protection_agency_the_fish_plus_wildlife_service_1888ee55", "manner_this_subsection_asm_soon_asm_possible", "recipient_achieve_the_goals_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2310
end cb930a3ee

-- Original draft: clause:sha256:4136fc6a433f62fe4cfd1eb8864da9fc557ac24b4b4a8e759a3eb455da4083e1
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace c0979db3c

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_consider", action := "consider", object := "a_past_experience", conditions := ["adjunct_alt_creation_of_wetlands_c_the_appropriate_geographic_scope", "adjunct_plus_creation_b_the_appropriate_means_of_measuring_139474bb", "adjunct_wetlands_restoration_enhancement", "cross_reference_this_subsection", "locative_establishing_the_demonstration_program", "manner_plus_created_e_means_of_establishing_liability", "manner_restoration_enhancement_plus_creation_efforts_d_the_technical_6aa24619", "purpose_plus_long_term_ownership_of_wetlands_restoration_enhancement_39f3af05", "purpose_short_plus_long_term_project_monitoring", "purpose_whichm_wetlands_loss_maym_be_offset", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "factors_toward_consider",
      "consider", "a_past_experience",
      ["adjunct_alt_creation_of_wetlands_c_the_appropriate_geographic_scope", "adjunct_plus_creation_b_the_appropriate_means_of_measuring_139474bb", "adjunct_wetlands_restoration_enhancement", "cross_reference_this_subsection", "locative_establishing_the_demonstration_program", "manner_plus_created_e_means_of_establishing_liability", "manner_restoration_enhancement_plus_creation_efforts_d_the_technical_6aa24619", "purpose_plus_long_term_ownership_of_wetlands_restoration_enhancement_39f3af05", "purpose_short_plus_long_term_project_monitoring", "purpose_whichm_wetlands_loss_maym_be_offset", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2316
end c0979db3c

-- Original draft: clause:sha256:42c7ee40d01df95e362231d474ff8c8e0e586c189d63f4b69cd8b488f8719ef8
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace ca38ea1c5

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "transmit", object := "toward_congress_periodic_reports_concerning_the_status", conditions := ["adjunct_improving_the_content_plus_implementation_of_the_federal_manual", "object_qualifier_of_the_program_plus_any_recommendations", "purpose_identifying_plus_delineating_jurisdictional_wetlands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "reports_the_secretary",
      "transmit", "toward_congress_periodic_reports_concerning_the_status",
      ["adjunct_improving_the_content_plus_implementation_of_the_federal_manual", "object_qualifier_of_the_program_plus_any_recommendations", "purpose_identifying_plus_delineating_jurisdictional_wetlands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2319
end ca38ea1c5

-- Original draft: clause:sha256:46125a9dff457dc2572d9c0fff6258061f0adb8a2f74f9343c505e56c8cae445
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace c03d5afc1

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_carried", object := "out", conditions := ["adjunct_publicly_owned_treatment_works_operated", "cross_reference_this_subsection", "locative_mud_creek_alt_its_tributaries", "manner_city_of_fayetteville_arkansas", "recipient_improve_the_quality_of_effluent_discharged"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "project",
      "be_carried", "out",
      ["adjunct_publicly_owned_treatment_works_operated", "cross_reference_this_subsection", "locative_mud_creek_alt_its_tributaries", "manner_city_of_fayetteville_arkansas", "recipient_improve_the_quality_of_effluent_discharged"], [],
      []) := rfl

#print axioms shardTransport2312
end c03d5afc1

-- Original draft: clause:sha256:4a761960e588439086e892d729620f83548891509231de2e86db9f7ff91c8c04
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace cd44da960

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_credited", object := "toward_the_non_federal_share_of_project_design_plus_construction_costs", conditions := ["actor_coordination_easements_rights_of_way_relocations_plus_dredged_material_0fa0dc54", "actor_qualifier_of_the_non_federal_lands"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "value",
      "be_credited", "toward_the_non_federal_share_of_project_design_plus_construction_costs",
      ["actor_coordination_easements_rights_of_way_relocations_plus_dredged_material_0fa0dc54", "actor_qualifier_of_the_non_federal_lands"], [],
      []) := rfl

#print axioms shardTransport2313
end cd44da960

-- Original draft: clause:sha256:74f9cceab381ecc3109748f8bb8e10a88d3f9899374ec6159843e25188226e57
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace c04ed519a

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

def rule : CanonicalRule := { modality := "P", actor := "federal_plus_state_land_owning_agencies_plus_private_parties", action := "contribute", object := "toward_such_areas", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("P", "federal_plus_state_land_owning_agencies_plus_private_parties",
      "contribute", "toward_such_areas",
      [], [],
      []) := rfl

#print axioms shardTransport2315
end c04ed519a

-- Original draft: clause:sha256:89c79fa18b08edcb299eff28d2881fce97ad93fadf7e78947796e59a237cc452
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace cec3fac62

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "utilize", object := "all_appropriate_authorities", conditions := ["actor_qualifier_of_authorities_the_secretary", "locative_meeting_the_interim_plus_long_term_goals", "object_qualifier_including_those", "recipient_restore_plus_create_wetlands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "use",
      "utilize", "all_appropriate_authorities",
      ["actor_qualifier_of_authorities_the_secretary", "locative_meeting_the_interim_plus_long_term_goals", "object_qualifier_including_those", "recipient_restore_plus_create_wetlands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2309
end cec3fac62

-- Original draft: clause:sha256:b32bbcd1da548c77395e7370a0ec554a8f137bbf470c3c8c6e1100d84f6ab90c
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace c3bb185b2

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_a_toward_the_chief", action := "transmit", object := "annual_reports", conditions := ["actor_coordination_986af7f7e299", "actor_qualifier_5fa91b2e4fd2", "actor_qualifier_67bc9b06e86b", "locative_96fd30811df9", "purpose_31c5dc356764", "recipient_1d91258f2336", "recipient_32ce6b5c2662", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "reporting_a_toward_the_chief",
      "transmit", "annual_reports",
      ["actor_coordination_986af7f7e299", "actor_qualifier_5fa91b2e4fd2", "actor_qualifier_67bc9b06e86b", "locative_96fd30811df9", "purpose_31c5dc356764", "recipient_1d91258f2336", "recipient_32ce6b5c2662", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2317
end c3bb185b2

-- Original draft: clause:sha256:cf8967de06d2cec36d4f6f3bdf2d72f12505c27354553aed164f23086c188c6e
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace c8146784f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_demonstration_projects", conditions := ["locative_districts_of_the_corps_of_engineers", "unclassified_prefix_asm_part_of_such_program"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "secretary",
      "carry", "out_demonstration_projects",
      ["locative_districts_of_the_corps_of_engineers", "unclassified_prefix_asm_part_of_such_program"], [],
      []) := rfl

#print axioms shardTransport2318
end c8146784f

-- Original draft: clause:sha256:d6a150b08deec18eb95395bad39279f3d2d582f00c46dedc9342f387732f0755
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace c24564610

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_amount", object := "25_percent", conditions := ["actor_qualifier_of_project_design_plus_construction_costs"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "non_federal_share",
      "be_amount", "25_percent",
      ["actor_qualifier_of_project_design_plus_construction_costs"], [],
      []) := rfl

#print axioms shardTransport2314
end c24564610

-- Original draft: clause:sha256:dfe9d2ec8f2ac3a34a04ad5980b2a30d62f1b1db417d69daf3fee5e9d31ca655
-- 33 U.S.C. § 2317 (kernel_status=pass)
namespace ceba2ebd9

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

def rule : CanonicalRule := { modality := "O", actor := "completion_deadline_the_secretary", action := "complete", object := "plan", conditions := ["scope_c"], exceptions := [], temporal := ["after_november_28_1990", "within_1_year"] }

theorem shardTransport2311 :
    readRule rule = ("O", "completion_deadline_the_secretary",
      "complete", "plan",
      ["scope_c"], [],
      ["after_november_28_1990", "within_1_year"]) := rfl

#print axioms shardTransport2311
end ceba2ebd9

-- Registration of usc:us:33:2317 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2317
