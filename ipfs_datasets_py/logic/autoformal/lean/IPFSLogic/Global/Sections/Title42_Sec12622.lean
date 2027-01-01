-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef28da28e89df197ca7692420f1e7802f97984866346390d8ab8fb7d44fb4ed
-- 42 U.S.C. § 12622 (kernel_status=pass)
namespace c00d87a73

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

def rule : CanonicalRule := { modality := "O", actor := "contribution", action := "pay", object := "by_transfer", conditions := ["actor_qualifier_thatm_individual_ism_established_at_the_amount_equal", "adjunct_amounts_available", "condition_listed_individual_receiving_retired_alt_retainer_pay_ism_appointed", "condition_ordered", "condition_ordered_toward_active_duty_plus_the_amount_of_e365b2c3", "locative_cadre", "locative_cadre_plus_the_rate_of_pay", "purpose_for", "purpose_pay_of_active_duty_members_of_the_armed_forces_the_amount_equal", "purpose_retired_member_s_pay", "purpose_service", "purpose_thatm_individual_ism_established_at_the_amount_equal", "recipient_50_percent_of_thatm_individual_s_rate_of_pay", "recipient_active_duty_plus_the_amount_of_the_individual_485aa652", "recipient_corporation", "recipient_difference_between_the_active_duty_pay_plus_allowances_e8f2541c", "recipient_position", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "contribution",
      "pay", "by_transfer",
      ["actor_qualifier_thatm_individual_ism_established_at_the_amount_equal", "adjunct_amounts_available", "condition_listed_individual_receiving_retired_alt_retainer_pay_ism_appointed", "condition_ordered", "condition_ordered_toward_active_duty_plus_the_amount_of_e365b2c3", "locative_cadre", "locative_cadre_plus_the_rate_of_pay", "purpose_for", "purpose_pay_of_active_duty_members_of_the_armed_forces_the_amount_equal", "purpose_retired_member_s_pay", "purpose_service", "purpose_thatm_individual_ism_established_at_the_amount_equal", "recipient_50_percent_of_thatm_individual_s_rate_of_pay", "recipient_active_duty_plus_the_amount_of_the_individual_485aa652", "recipient_corporation", "recipient_difference_between_the_active_duty_pay_plus_allowances_e8f2541c", "recipient_position", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2123
end c00d87a73

-- Original draft: clause:sha256:2a196f28359259b03af5d46e8ee3356e34b3e4176b0b11822e181adbe50f4f1e
-- 42 U.S.C. § 12622 (kernel_status=pass)
namespace c7a602ccb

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

def rule : CanonicalRule := { modality := "O", actor := "liaison_office_1_establishment_upon_the_establishment", action := "establish", object := "office", conditions := ["actor_qualifier_of_the_program_the_secretary_of_defense", "purpose_liaison_between_the_secretary_plus_the_national_civilian_community_corps", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "liaison_office_1_establishment_upon_the_establishment",
      "establish", "office",
      ["actor_qualifier_of_the_program_the_secretary_of_defense", "purpose_liaison_between_the_secretary_plus_the_national_civilian_community_corps", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2119
end c7a602ccb

-- Original draft: clause:sha256:3c1971d94f5c0df659f499768e30b4dd166e935e2487677bb9e96f4b9ab8fb2f
-- 42 U.S.C. § 12622 (kernel_status=pass)
namespace caa9c1969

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_regarding_grade_plus_pay_the_secretary", action := "recommend", object := "toward_the_director_an_appropriate_rate_of_pay", conditions := ["actor_qualifier_baa8ecc2b8de", "purpose_31e09b25e9f0", "purpose_c215b4380ba8", "recipient_ae31b167bd09", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "recommendations_regarding_grade_plus_pay_the_secretary",
      "recommend", "toward_the_director_an_appropriate_rate_of_pay",
      ["actor_qualifier_baa8ecc2b8de", "purpose_31e09b25e9f0", "purpose_c215b4380ba8", "recipient_ae31b167bd09", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2122
end caa9c1969

-- Original draft: clause:sha256:6f3df51594742e077729d92833afe14975af18d3d37e85b0c83fe3fc60bf2e26
-- 42 U.S.C. § 12622 (kernel_status=pass)
namespace cf47dd775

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_this_subsection", conditions := ["adjunct_liaison_office_established", "cross_reference_a", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_this_subsection",
      ["adjunct_liaison_office_established", "cross_reference_a", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport2125
end cf47dd775

-- Original draft: clause:sha256:89931a1577bc0f745555682d5d8db7d8f82cdfe46e193337ee2c472935182b2c
-- 42 U.S.C. § 12622 (kernel_status=pass)
namespace cefaa78a1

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_corps_the_secretary", action := "permit", object := "armed_forces_recruiters", conditions := ["actor_qualifier_of_defense", "locative_armed_forces", "locative_corps_asm_an_alternative", "purpose_corps_regarding_service", "recipient_inform_potential_applicants", "recipient_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("P", "information_regarding_corps_the_secretary",
      "permit", "armed_forces_recruiters",
      ["actor_qualifier_of_defense", "locative_armed_forces", "locative_corps_asm_an_alternative", "purpose_corps_regarding_service", "recipient_inform_potential_applicants", "recipient_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2126
end cefaa78a1

-- Original draft: clause:sha256:d4a3b2546fe48cd3c043165d3a36d5ad6b626d11d886adae85c1acce52042d75
-- 42 U.S.C. § 12622 (kernel_status=pass)
namespace c5caa2ef1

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_office", action := "provide", object := "assistance", conditions := ["adjunct_corps", "locative_coordination_of_department_of_defense_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "duties_the_office",
      "provide", "assistance",
      ["adjunct_corps", "locative_coordination_of_department_of_defense_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2120
end c5caa2ef1

-- Original draft: clause:sha256:dbbe74f3015bd6fdd584ea9bad7878f89d6c466a4c1eca4e869d546d7fa55b36
-- 42 U.S.C. § 12622 (kernel_status=pass)
namespace cfab9788f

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

def rule : CanonicalRule := { modality := "O", actor := "such_personnel", action := "be_selected", object := "from_among_members_plus_former_members", conditions := ["locative_section_12611_3_of_this_title_whomarker_arem_0610819b", "object_qualifier_of_the_armed_forces_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "such_personnel",
      "be_selected", "from_among_members_plus_former_members",
      ["locative_section_12611_3_of_this_title_whomarker_arem_0610819b", "object_qualifier_of_the_armed_forces_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2121
end cfab9788f

-- Original draft: clause:sha256:dd60f9ba159d375a8767c9bf8bb152afb66f2c791af80a0eb43684c07ddd6deb
-- 42 U.S.C. § 12622 (kernel_status=pass)
namespace c8a0ca643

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_upon_the_establishment", action := "identify", object := "military_installations_plus_other_facilities", conditions := ["actor_qualifier_of_the_program_the_secretary_of_defense", "adjunct_adjutant_generals_of_the_state_national_guards_national_e6c164a4", "locative_consultation", "locative_part", "locative_whole_alt", "manner_national_civilian_community_corps", "object_qualifier_of_the_department_of_defense_plus", "purpose_training_alt_housing_corps_members", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "facilities_upon_the_establishment",
      "identify", "military_installations_plus_other_facilities",
      ["actor_qualifier_of_the_program_the_secretary_of_defense", "adjunct_adjutant_generals_of_the_state_national_guards_national_e6c164a4", "locative_consultation", "locative_part", "locative_whole_alt", "manner_national_civilian_community_corps", "object_qualifier_of_the_department_of_defense_plus", "purpose_training_alt_housing_corps_members", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2124
end c8a0ca643

-- Registration of usc:us:42:12622 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12622
