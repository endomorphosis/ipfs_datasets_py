-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd48bff304d83c57572aac23dcefe54a6f513aed60a772dfd7d552d4110e069
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace c0e2001d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "annual_reviews_of_such_base_pilotage_rates_plus_make_adjustments", conditions := ["locative_da471126dcff", "recipient_17d034170eb2"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "secretary",
      "conduct", "annual_reviews_of_such_base_pilotage_rates_plus_make_adjustments",
      ["locative_da471126dcff", "recipient_17d034170eb2"], [],
      []) := rfl

#print axioms shardTransport3120
end c0e2001d6

-- Original draft: clause:sha256:4da65ad622357e2a933811e64231a9fc49ac5e0ff123377e220e0c1ace6b02f1
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace c4335ad8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "sufficient_number", conditions := ["object_qualifier_of_individuals_arem_assigned", "recipient_carrying_out_subsection_f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "secretary",
      "ensure", "sufficient_number",
      ["object_qualifier_of_individuals_arem_assigned", "recipient_carrying_out_subsection_f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3121
end c4335ad8d

-- Original draft: clause:sha256:7dd4e70f0b22b18f4876a8f4e862d7ee84998fbf4c0ad815570fa751e2745095
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace ceebc2b90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_rates_plus_charges", conditions := ["purpose_pilotage_services_giving_consideration", "recipient_public_interest_plus_the_costs_of_providing_the_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_rates_plus_charges",
      ["purpose_pilotage_services_giving_consideration", "recipient_public_interest_plus_the_costs_of_providing_the_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3117
end ceebc2b90

-- Original draft: clause:sha256:9ffc5ab13de1b6c8be49596947354facebd1fd42262fca830e94ba724f7b7bac
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace cc55cd799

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_duration_of_validity_of_registration", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_duration_of_validity_of_registration",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport3114
end cc55cd799

-- Original draft: clause:sha256:ab50fe1bfd7e3f54dc1ad240d52d158e23ec88bc8c4b39cdf94e2f65cb2997fb
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace c65b8a1fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_revoke_a_certificate_of_registration", conditions := ["adjunct_regulation_prescribed", "condition_holder_fails", "condition_holder_fails_toward_comply_with_a_regulation_prescribed_under_this_chapter", "condition_subject_toward_sections_551_559_of_title_5", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_issued", "recipient_comply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_revoke_a_certificate_of_registration",
      ["adjunct_regulation_prescribed", "condition_holder_fails", "condition_holder_fails_toward_comply_with_a_regulation_prescribed_under_this_chapter", "condition_subject_toward_sections_551_559_of_title_5", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_issued", "recipient_comply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3116
end c65b8a1fe

-- Original draft: clause:sha256:c4fc1b2b29edf639e258c285e0fe709303c7d9fd0f33dc4a37f665d36b85203e
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace c053800f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_the_conditions", conditions := ["manner_united_states_registered_pilots_including_availability", "purpose_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_the_conditions",
      ["manner_united_states_registered_pilots_including_availability", "purpose_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3115
end c053800f0

-- Original draft: clause:sha256:c8ece04eed8b4c0030c6d55630f547f8da3d85cb2df2c8f2a2cf00dbaf424632
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace c984ae9fc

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

def rule : CanonicalRule := { modality := "O", actor := "pilot", action := "carry", object := "certificate", conditions := ["condition_in_the_service_of_a_vessel"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "pilot",
      "carry", "certificate",
      ["condition_in_the_service_of_a_vessel"], [],
      []) := rfl

#print axioms shardTransport3113
end c984ae9fc

-- Original draft: clause:sha256:cf51549a2d6b8a33fa23964fa7f50d2c6fcdfbc5951601e4df148f192f954308
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace c5aed271a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_standards_of_competency", conditions := ["cross_reference_4fdfe3ad1158", "manner_3ffa2e8318cd", "purpose_928eceb1e92b", "recipient_0298f78ed740", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_standards_of_competency",
      ["cross_reference_4fdfe3ad1158", "manner_3ffa2e8318cd", "purpose_928eceb1e92b", "recipient_0298f78ed740", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3112
end c5aed271a

-- Original draft: clause:sha256:d626bc91e7ac6ece5f5dfe0cdab20f62a80bd9d22b0e2f002b9a19c46d5a337b
-- 46 U.S.C. § 9303 (kernel_status=pass)
namespace cd874210a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "new_pilotage_rates", conditions := ["manner_b8e2d0a114c1"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "secretary",
      "establish", "new_pilotage_rates",
      ["manner_b8e2d0a114c1"], [],
      []) := rfl

#print axioms shardTransport3118
end cd874210a

-- Registration of usc:us:46:9303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9303
