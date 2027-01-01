-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afa1a8fded6994129b1f6b9d7170f7007e8420997f9c075e09ce33877f870c4
-- 42 U.S.C. § 237 (kernel_status=pass)
namespace c6d366731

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "experts", conditions := ["cross_reference_this_section", "locative_account_the_need", "purpose_expertise_of_such_expert", "recipient_agencies", "scope_3"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_taking"] }

theorem shardTransport19274 :
    readRule rule = ("O", "secretary",
      "assign", "experts",
      ["cross_reference_this_section", "locative_account_the_need", "purpose_expertise_of_such_expert", "recipient_agencies", "scope_3"], [],
      ["within_the_department_of_health_plus_human_services_taking"]) := rfl

#print axioms shardTransport19274
end c6d366731

-- Original draft: clause:sha256:158711c32637dd1305ea4138024abb5505fc5bafa975faac32678caacd66cd69
-- 42 U.S.C. § 237 (kernel_status=pass)
namespace c1f2e06a8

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

def rule : CanonicalRule := { modality := "O", actor := "pay", action := "determine", object := "subject_toward_the_provisions", conditions := ["actor_qualifier_of_members_1_the_secretary", "object_qualifier_of_this_subsection_the_pay_of_members_of_the_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19277 :
    readRule rule = ("O", "pay",
      "determine", "subject_toward_the_provisions",
      ["actor_qualifier_of_members_1_the_secretary", "object_qualifier_of_this_subsection_the_pay_of_members_of_the_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19277
end c1f2e06a8

-- Original draft: clause:sha256:49f095e0e5ef801b654e5295466d4aad041d8b85ac35f690ce8dd103eeae75b9
-- 42 U.S.C. § 237 (kernel_status=pass)
namespace cf852a8f5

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

def rule : CanonicalRule := { modality := "O", actor := "creation_number", action := "be_in", object := "public_health_service_a_silvio_o", conditions := ["actor_qualifier_of_members_1_there", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19273 :
    readRule rule = ("O", "creation_number",
      "be_in", "public_health_service_a_silvio_o",
      ["actor_qualifier_of_members_1_there", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19273
end cf852a8f5

-- Original draft: clause:sha256:cc5e22c1519befcd27b97248070194bb104e2f8a69c85bf2ece2dfa1d6b90263
-- 42 U.S.C. § 237 (kernel_status=pass)
namespace c99d4821a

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "appointed", conditions := ["locative_biomedicine_alt_a_related_field_alt_a_doctoral_a9acaaf9", "locative_engineering_bioinformatics_alt_a_related_alt_emerging_field_9b51cafc", "manner_office_of_personnel_management", "purpose_appointment", "recipient_position_at_gs_15_of_the_general_schedule", "recipient_service"], exceptions := ["exception_such_individual_1_hasm_earned_a_doctoral_level_3ac94dab", "exception_such_individual_1_hasm_earned_a_doctoral_level_degree"], temporal := [] }

theorem shardTransport19275 :
    readRule rule = ("F", "individual",
      "be_appointed", "appointed",
      ["locative_biomedicine_alt_a_related_field_alt_a_doctoral_a9acaaf9", "locative_engineering_bioinformatics_alt_a_related_alt_emerging_field_9b51cafc", "manner_office_of_personnel_management", "purpose_appointment", "recipient_position_at_gs_15_of_the_general_schedule", "recipient_service"], ["exception_such_individual_1_hasm_earned_a_doctoral_level_3ac94dab", "exception_such_individual_1_hasm_earned_a_doctoral_level_degree"],
      []) := rfl

#print axioms shardTransport19275
end c99d4821a

-- Original draft: clause:sha256:e155767f3a2b4da9b6157b23c83cfb68d465d0eeec878f75e3a9658f3420a9a6
-- 42 U.S.C. § 237 (kernel_status=pass)
namespace c026c16e2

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "promulgate", object := "such_rules_plus_regulations_non_inconsistent", conditions := ["adjunct_this_section_asm_maym_be_necessary", "purpose_efficient_administration_of_the_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19278 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "promulgate", "such_rules_plus_regulations_non_inconsistent",
      ["adjunct_this_section_asm_maym_be_necessary", "purpose_efficient_administration_of_the_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19278
end c026c16e2

-- Original draft: clause:sha256:f7a1f2317f7b9f0b551590abe15840e61d5e8c378e93e3f36489c7038de82a70
-- 42 U.S.C. § 237 (kernel_status=pass)
namespace c6856e445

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

def rule : CanonicalRule := { modality := "O", actor := "performance_appraisal_system_the_secretary", action := "develop", object := "performance_appraisal_system_designed", conditions := ["locative_performance", "manner_members", "purpose_systematic_appraisal_of_the_performance_of_members_plus_2_encourage_excellence", "recipient_1_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19276 :
    readRule rule = ("O", "performance_appraisal_system_the_secretary",
      "develop", "performance_appraisal_system_designed",
      ["locative_performance", "manner_members", "purpose_systematic_appraisal_of_the_performance_of_members_plus_2_encourage_excellence", "recipient_1_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19276
end c6856e445

-- Registration of usc:us:42:237 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec237
