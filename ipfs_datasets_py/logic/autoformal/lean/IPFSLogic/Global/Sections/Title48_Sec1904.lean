-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e1aa6d49d4d27a9d8ca00345d8a2f1490c1b6f365423aceb1a67b2e148a7d0
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace cc5d16af3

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "pay", object := "particular_attention", conditions := ["recipient_matters_relating", "recipient_trade_taxation_immigration_labor_laws_minimum_wages_social_d3c0aa4e"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "reports",
      "pay", "particular_attention",
      ["recipient_matters_relating", "recipient_trade_taxation_immigration_labor_laws_minimum_wages_social_d3c0aa4e"], [],
      []) := rfl

#print axioms shardTransport560
end cc5d16af3

-- Original draft: clause:sha256:2f566b8f361e3d368a1a12288caa6705721a6223b68cec98d85dc6e2c56576bd
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace c041ab6cc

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

def rule : CanonicalRule := { modality := "P", actor := "impact_costs_there_arem_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_any_increased_demands_placed", "adjunct_educational_plus_social_services", "adjunct_marshall_islands_plus_the_federated_states_of_micronesia", "condition_any", "condition_any_incurred", "manner_immigrants", "manner_state_of_hawaii_the_territories_of_guam_plus_4d7202fe", "purpose_fiscal_years_beginning", "recipient_cover_the_costs", "scope_6"], exceptions := [], temporal := ["after_september_30_1985_such_sums_asm"] }

theorem shardTransport564 :
    readRule rule = ("P", "impact_costs_there_arem_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_any_increased_demands_placed", "adjunct_educational_plus_social_services", "adjunct_marshall_islands_plus_the_federated_states_of_micronesia", "condition_any", "condition_any_incurred", "manner_immigrants", "manner_state_of_hawaii_the_territories_of_guam_plus_4d7202fe", "purpose_fiscal_years_beginning", "recipient_cover_the_costs", "scope_6"], [],
      ["after_september_30_1985_such_sums_asm"]) := rfl

#print axioms shardTransport564
end c041ab6cc

-- Original draft: clause:sha256:41218a1c0aaf6ad84c9b1016e69c72acfcbc8fded8235903a350c2ae91053429
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace c427fdf2a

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

def rule : CanonicalRule := { modality := "O", actor := "western", action := "promote", object := "development", conditions := ["actor_coordination_bd000c479502", "locative_014d8b2486af", "object_qualifier_6185ba0bde7f", "purpose_51e5e7a33769", "purpose_7d42318f2001", "purpose_f0e912448549", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_fb26cca9efc2"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "western",
      "promote", "development",
      ["actor_coordination_bd000c479502", "locative_014d8b2486af", "object_qualifier_6185ba0bde7f", "purpose_51e5e7a33769", "purpose_7d42318f2001", "purpose_f0e912448549", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_fb26cca9efc2"], [],
      []) := rfl

#print axioms shardTransport566
end c427fdf2a

-- Original draft: clause:sha256:523ae1bedc3202626d7f679e04d85a3fd63f542293030d58be9334733ac91e96
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace c8be72f63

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

def rule : CanonicalRule := { modality := "O", actor := "commitment", action := "act", object := "sympathetically_plus_expeditiously", conditions := ["actor_qualifier_of_congress_toward_redress_adverse_consequences_the_congress_hereby_declares_thatm", "adjunct_implementation_of_the_compact_of_free_association_the_congress", "condition_any_adverse_consequences", "condition_any_adverse_consequences_toward_united_states_territories_plus_6544569c", "recipient_redress_those_adverse_consequences", "recipient_united_states_territories_plus_commonwealths_alt_the_state_of_hawaii_result", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "commitment",
      "act", "sympathetically_plus_expeditiously",
      ["actor_qualifier_of_congress_toward_redress_adverse_consequences_the_congress_hereby_declares_thatm", "adjunct_implementation_of_the_compact_of_free_association_the_congress", "condition_any_adverse_consequences", "condition_any_adverse_consequences_toward_united_states_territories_plus_6544569c", "recipient_redress_those_adverse_consequences", "recipient_united_states_territories_plus_commonwealths_alt_the_state_of_hawaii_result", "scope_4"], [],
      []) := rfl

#print axioms shardTransport563
end c8be72f63

-- Original draft: clause:sha256:92e7cdb117e0e36900a733675bfe0d40cb4d9591799674e1b99b978678db0fb2
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace c468cbf9e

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

def rule : CanonicalRule := { modality := "F", actor := "immigration_the_rights", action := "extend", object := "toward_any_such_naturalized_citizen", conditions := ["actor_coordination_toward_lawfully_engage_therein_in_occupations_plus_toward_4bc2b366", "actor_qualifier_of_a_bona_fide_naturalized_citizen_of_the_5ef82bb7", "adjunct_acquisition_of_the_status_of_a_naturalized_citizen_arem_such_asm", "adjunct_part_of_appropriate_officials_of_the_united_states_plus", "adjunct_respect", "condition_united_states_procedural_requirements_thatm_such_naturalized_status_wasm_acquired_primarily", "locative_order", "recipient_allow_a_reasonable_inference", "recipient_obtain_such_rights", "recipient_whommarker_circumstances_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("F", "immigration_the_rights",
      "extend", "toward_any_such_naturalized_citizen",
      ["actor_coordination_toward_lawfully_engage_therein_in_occupations_plus_toward_4bc2b366", "actor_qualifier_of_a_bona_fide_naturalized_citizen_of_the_5ef82bb7", "adjunct_acquisition_of_the_status_of_a_naturalized_citizen_arem_such_asm", "adjunct_part_of_appropriate_officials_of_the_united_states_plus", "adjunct_respect", "condition_united_states_procedural_requirements_thatm_such_naturalized_status_wasm_acquired_primarily", "locative_order", "recipient_allow_a_reasonable_inference", "recipient_obtain_such_rights", "recipient_whommarker_circumstances_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport554
end c468cbf9e

-- Original draft: clause:sha256:9baed2aa348e35ec47e65d7146febd82980c371c58d5ed84c038b7a90fd2b672
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace cc90f8c06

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

def rule : ConstitutiveRule := { preamble := "For the purpose of applying the provisions of section 5 of the Fishermen’s Protective Act of 1967 ( ), monies made available to either the Federated States of Micronesia or the Marshall Islands pursuant to the provisions of the Compact or this joint resolution", verb := "shall be treated", complement := "as “assistance to the government of such country under the Foreign Assistance Act of 1961” [ et seq.]", scope := [], crossRefs := ["section 5"] }

theorem shardTransport565 :
    readConstitutive rule = ("For the purpose of applying the provisions of section 5 of the Fishermen’s Protective Act of 1967 ( ), monies made available to either the Federated States of Micronesia or the Marshall Islands pursuant to the provisions of the Compact or this joint resolution", "shall be treated", "as “assistance to the government of such country under the Foreign Assistance Act of 1961” [ et seq.]", [], ["section 5"]) := rfl

#print axioms shardTransport565
end cc90f8c06

-- Original draft: clause:sha256:b869f49c3dd37b81626c1d066f2e67307aec87e77612350d0631933d66ea1b48
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace cf8739f8d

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

def rule : CanonicalRule := { modality := "F", actor := "nuclear_waste_disposal", action := "permit", object := "any_other_government_alt_any_nongovernmental_party", conditions := ["actor_qualifier_thatm_the_government_of_the_federated_states_of_1d22614d", "locative_approving_the_compact_the_congress_understands", "locative_federated_states_of_micronesia_any_of_the_activities_specified", "locative_marshall_islands_alt", "locative_subsection_a_of_section_314_of_the_compact", "recipient_conduct", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("F", "nuclear_waste_disposal",
      "permit", "any_other_government_alt_any_nongovernmental_party",
      ["actor_qualifier_thatm_the_government_of_the_federated_states_of_1d22614d", "locative_approving_the_compact_the_congress_understands", "locative_federated_states_of_micronesia_any_of_the_activities_specified", "locative_marshall_islands_alt", "locative_subsection_a_of_section_314_of_the_compact", "recipient_conduct", "scope_d"], [],
      []) := rfl

#print axioms shardTransport555
end cf8739f8d

-- Original draft: clause:sha256:be908efcf7d9d1e450f285fe388a64021be1a79d0dc1317aa5cdd3ddaf85fba2
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace c98af2cd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_forward_any_such_reports", conditions := ["actor_qualifier_of_the_interior", "adjunct_comments_of_the_administration", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "secretary",
      "review", "plus_forward_any_such_reports",
      ["actor_qualifier_of_the_interior", "adjunct_comments_of_the_administration", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport557
end c98af2cd6

-- Original draft: clause:sha256:d6098efe10dfd4117e7a663b3eb172215a2e84b05e7bc04c0b5f5f4018ee6b24
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace c17de0109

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

def rule : CanonicalRule := { modality := "P", actor := "annual_reports_plus_recommendations_one_year_later_january_14", action := "report", object := "toward_the_secretary_of_the_interior", conditions := ["actor_coordination_e1acb50eaa41", "adjunct_0b84f473fa9c", "adjunct_fc4bccc3153f", "manner_367ec7b1a09d", "recipient_649b897240c9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("P", "annual_reports_plus_recommendations_one_year_later_january_14",
      "report", "toward_the_secretary_of_the_interior",
      ["actor_coordination_e1acb50eaa41", "adjunct_0b84f473fa9c", "adjunct_fc4bccc3153f", "manner_367ec7b1a09d", "recipient_649b897240c9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport556
end c17de0109

-- Original draft: clause:sha256:ec59fb93ec1930e9a350d1a22b63f52595cecbbdce4a409d37898f36db585868
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace cd66e05b0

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

def rule : CanonicalRule := { modality := "O", actor := "other_views", action := "transmit", object := "full_text_of_any_such_views", conditions := ["locative_preparing_the_reports_the_president", "recipient_congress_asm_part_of_such_reports", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "other_views",
      "transmit", "full_text_of_any_such_views",
      ["locative_preparing_the_reports_the_president", "recipient_congress_asm_part_of_such_reports", "scope_3"], [],
      []) := rfl

#print axioms shardTransport562
end cd66e05b0

-- Original draft: clause:sha256:f4ec0eac5454a05518f65d1ea5971b7f156678f8f186d96eaea05d24143794c0
-- 48 U.S.C. § 1904 (kernel_status=pass)
namespace c9414e766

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "make", object := "recommendations", conditions := ["actor_qualifier_submitted_pursuant_toward_this_paragraph_hereafter_in_this_cc4f17aa", "purpose_corrective_action", "recipient_eliminate_those_consequences"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "reports",
      "make", "recommendations",
      ["actor_qualifier_submitted_pursuant_toward_this_paragraph_hereafter_in_this_cc4f17aa", "purpose_corrective_action", "recipient_eliminate_those_consequences"], [],
      []) := rfl

#print axioms shardTransport559
end c9414e766

-- Registration of usc:us:48:1904 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1904
