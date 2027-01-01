-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ss3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0069e17d8f5c369d4551ba70d497535c8b5101060c60f113e36720b6e2086b
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace cf9e79f7d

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8265 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport8265
end cf9e79f7d

-- Original draft: clause:sha256:35475ffefa4249475c95e06db7a9cab774b77ee36f9986584356126e9a6213ec
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c6872ab3a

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

def rule : CanonicalRule := { modality := "O", actor := "membership_plus_appointment_the_task_force_ism_composed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_963c19aed6b0", "manner_d2900ae76f4a", "object_qualifier_aaf2e2927e11", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8258 :
    readRule rule = ("O", "membership_plus_appointment_the_task_force_ism_composed",
      "be_appointed", "appointed",
      ["actor_qualifier_963c19aed6b0", "manner_d2900ae76f4a", "object_qualifier_aaf2e2927e11", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8258
end c6872ab3a

-- Original draft: clause:sha256:395c686a3a4e264c9a623c65048260ead8f6b25b3f82095d36ca512854f70de3
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c04497330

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy_on_the_task_force", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8264 :
    readRule rule = ("O", "vacancies_any_vacancy_on_the_task_force",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport8264
end c04497330

-- Original draft: clause:sha256:3d6fecb1ce806f76edc47cd342f9268507b712eacdb5497840d8ddfa14f2e662
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c95967eb2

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_oregon_department_of_fish_plus_wildlife_whomarker", "manner_governor_of_oregon", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8263 :
    readRule rule = ("O", "representative",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_oregon_department_of_fish_plus_wildlife_whomarker", "manner_governor_of_oregon", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8263
end c95967eb2

-- Original draft: clause:sha256:3ebb1941e29961c3b94439c4372f127f7309da3d571f819b06e268b2af65e75d
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c99942d76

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_klamath_tribe_whomarker", "manner_governing_body_of_the_tribe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8275 :
    readRule rule = ("O", "representative",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_klamath_tribe_whomarker", "manner_governing_body_of_the_tribe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8275
end c99942d76

-- Original draft: clause:sha256:469f25e2cbe3aa2401d7b6607488a1c43f9133799fbc8504312408423cfc1a26
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace cd39f2e7d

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

def rule : CanonicalRule := { modality := "O", actor := "organization_the_task_force", action := "determine", object := "its_organization_plus_prescribe_the_practices_plus_procedures", conditions := ["cross_reference_b", "purpose_carrying_out_its_functions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8272 :
    readRule rule = ("O", "organization_the_task_force",
      "determine", "its_organization_plus_prescribe_the_practices_plus_procedures",
      ["cross_reference_b", "purpose_carrying_out_its_functions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8272
end cd39f2e7d

-- Original draft: clause:sha256:5115614d2dd9058fdd3afa345bc298ab85047e0e49492dadb94328b3b4b3d3c8
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c1e709472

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_1_travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_a26f6c5a37de", "locative_1499f74a689d", "locative_3a7826460a10", "locative_50fcd223652a", "locative_9ee2f8212909", "object_qualifier_e72b15b6641b", "purpose_3cb9ea6285b2", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8274 :
    readRule rule = ("O", "expenses_1_travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_a26f6c5a37de", "locative_1499f74a689d", "locative_3a7826460a10", "locative_50fcd223652a", "locative_9ee2f8212909", "object_qualifier_e72b15b6641b", "purpose_3cb9ea6285b2", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8274
end c1e709472

-- Original draft: clause:sha256:598772fe5918d5bf3bd775a78e51a3b0e5301c67ab9fc1956a475f238f00bd68
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace cc46251d1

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

def rule : CanonicalRule := { modality := "O", actor := "transaction", action := "establish", object := "practices_plus_procedures", conditions := ["actor_qualifier_of_business_1_procedures_the_task_force", "cross_reference_b", "purpose_carrying_out_of_its_functions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8267 :
    readRule rule = ("O", "transaction",
      "establish", "practices_plus_procedures",
      ["actor_qualifier_of_business_1_procedures_the_task_force", "cross_reference_b", "purpose_carrying_out_of_its_functions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8267
end cc46251d1

-- Original draft: clause:sha256:5ace14448b0388e3b08fa294a0ef7cde4d6f828782d3d8a84a98a2726af6d95f
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace cd779c43f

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

def rule : CanonicalRule := { modality := "O", actor := "staff_plus_administration_1_administrative_support_the_secretary_plus_the_director", action := "provide", object := "task_force", conditions := ["actor_qualifier_of_the_california_department_of_fish_plus_game", "adjunct_administrative_plus_technical_support_services_necessary", "purpose_effective_functioning_of_the_task_force", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8270 :
    readRule rule = ("O", "staff_plus_administration_1_administrative_support_the_secretary_plus_the_director",
      "provide", "task_force",
      ["actor_qualifier_of_the_california_department_of_fish_plus_game", "adjunct_administrative_plus_technical_support_services_necessary", "purpose_effective_functioning_of_the_task_force", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8270
end cd779c43f

-- Original draft: clause:sha256:669c5e19f95c28dcdbccca13ff7c8312d3ac32a0ba480931bdbbfa9942442cea
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace cca7356e5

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "cease", object := "toward_be_a_member_of_the_task_force", conditions := ["actor_qualifier_a20a4c164df4", "actor_qualifier_c9ac2b7257a7", "adjunct_07cbf98f9d89", "recipient_57e9d90b86c9", "recipient_be153f445268", "scope_5cc4dd3e0012", "temporal_888ad46011ad"], exceptions := [], temporal := [] }

theorem shardTransport8273 :
    readRule rule = ("O", "members",
      "cease", "toward_be_a_member_of_the_task_force",
      ["actor_qualifier_a20a4c164df4", "actor_qualifier_c9ac2b7257a7", "adjunct_07cbf98f9d89", "recipient_57e9d90b86c9", "recipient_be153f445268", "scope_5cc4dd3e0012", "temporal_888ad46011ad"], [],
      []) := rfl

#print axioms shardTransport8273
end cca7356e5

-- Original draft: clause:sha256:66e2fdbf21d28e916914da06c7183e6cb6b0c98cfd665c586b2db36f0d20ae2e
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace ce6726f8b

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_hoopa_indian_tribe_whomarker", "manner_hoopa_valley_business_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8259 :
    readRule rule = ("O", "representative",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_hoopa_indian_tribe_whomarker", "manner_hoopa_valley_business_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8259
end ce6726f8b

-- Original draft: clause:sha256:6e292eadd85efd407a80318e3333136b3e838ca3e64578c87bf0b920c2ad3199
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c809c2295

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_task_force", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_alt_upon_the_request_of_02545b3b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8269 :
    readRule rule = ("O", "meetings_the_task_force",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_upon_the_request_of_02545b3b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8269
end c809c2295

-- Original draft: clause:sha256:79e031c69f7dfcb4b06d93948874d9100c8c6f05103f0fc243cd440b24c07dbc
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c78bb7a47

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_national_marine_fisheries_service_whomarker", "manner_secretary_of_commerce", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8261 :
    readRule rule = ("O", "representative",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_national_marine_fisheries_service_whomarker", "manner_secretary_of_commerce", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8261
end c78bb7a47

-- Original draft: clause:sha256:893d944ed7ec30b3d87d87cbf19180ac0435f1b66a33f871b3fc4974c02cb1f9
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace cb20902c3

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_department_of_the_interior_whomarker", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8260 :
    readRule rule = ("O", "representative",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_department_of_the_interior_whomarker", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8260
end cb20902c3

-- Original draft: clause:sha256:924b172d25d2f6f2f50307707eae01a708bf03547f45140b3c76accdd2f427d8
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c02dfef56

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_secretary_plus_the_director", action := "furnish", object := "members_of_the_task_force", conditions := ["actor_qualifier_of_the_california_department_of_fish_plus_game", "adjunct_relevant_information_concerning_the_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8271 :
    readRule rule = ("O", "information_the_secretary_plus_the_director",
      "furnish", "members_of_the_task_force",
      ["actor_qualifier_of_the_california_department_of_fish_plus_game", "adjunct_relevant_information_concerning_the_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8271
end c02dfef56

-- Original draft: clause:sha256:9ab0674bbef00754c9701a4bf216df029488c9c24463ff1e5a0e6c76d7fa4e66
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c9e4fc82b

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_members", action := "select", object := "chairman", conditions := ["actor_qualifier_of_the_task_force", "adjunct_among_its_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8268 :
    readRule rule = ("O", "chairman_the_members",
      "select", "chairman",
      ["actor_qualifier_of_the_task_force", "adjunct_among_its_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8268
end c9e4fc82b

-- Original draft: clause:sha256:ebbfe592cfb7cff4f9987c9ec9a15054009dfacb08f841bf45990484a538bb9a
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c9a6edd89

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_department_of_agriculture_whomarker", "manner_secretary_of_agriculture", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8262 :
    readRule rule = ("O", "representative",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_department_of_agriculture_whomarker", "manner_secretary_of_agriculture", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8262
end c9a6edd89

-- Original draft: clause:sha256:fa6a5ba1fbd3759bcb083c526fb1eae60f681a5e2d183f2d5d8d9a3a062d884f
-- 16 U.S.C. § 460ss-3 (kernel_status=pass)
namespace c03fc81f0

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport8266 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport8266
end c03fc81f0

-- Registration of usc:us:16:460ss-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ss3
