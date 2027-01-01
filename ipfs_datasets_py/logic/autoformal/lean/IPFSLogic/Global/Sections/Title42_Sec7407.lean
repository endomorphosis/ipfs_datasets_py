-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084b5480a7d91e9b8eef2115ad5b42f3a9c8d8c17a132c84177650f49a3947b6
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace ce2b337de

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "promulgate", object := "redesignation_of_a_nonattainment_area_alt_portion_thereof", conditions := ["adjunct_5db87c8349a7", "adjunct_83d27cc2aa79", "locative_0259b6e22405", "locative_78a39154d81e", "purpose_89b89106881c", "purpose_8c9c0c018a82", "recipient_19dbfe58fd3f", "recipient_ae79d60146f2", "recipient_e88e76dc9eae", "scope_cf725bc17907"], exceptions := ["exception_b69a67cc57a4", "exception_d6c731c3eb6c"], temporal := [] }

theorem shardTransport35198 :
    readRule rule = ("F", "administrator",
      "promulgate", "redesignation_of_a_nonattainment_area_alt_portion_thereof",
      ["adjunct_5db87c8349a7", "adjunct_83d27cc2aa79", "locative_0259b6e22405", "locative_78a39154d81e", "purpose_89b89106881c", "purpose_8c9c0c018a82", "recipient_19dbfe58fd3f", "recipient_ae79d60146f2", "recipient_e88e76dc9eae", "scope_cf725bc17907"], ["exception_b69a67cc57a4", "exception_d6c731c3eb6c"],
      []) := rfl

#print axioms shardTransport35198
end ce2b337de

-- Original draft: clause:sha256:0e0cb1225e38094e85a8f03f203ca6520e129b6ad13c052b3199a61ea30e3879
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c078204d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "such_notification_none_later_thanm_120_days", conditions := [], exceptions := [], temporal := ["before_the_date_the_administrator_promulgates_the_designation_including_any_modification_thereto"] }

theorem shardTransport35188 :
    readRule rule = ("O", "administrator",
      "give", "such_notification_none_later_thanm_120_days",
      [], [],
      ["before_the_date_the_administrator_promulgates_the_designation_including_any_modification_thereto"]) := rfl

#print axioms shardTransport35188
end c078204d8

-- Original draft: clause:sha256:1048ea10e8ef46dfbeae9616b9cb97f86a9d3bacdaf1da0b2e16dc687a4459b8
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace ce0f48fdb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "immediately", object := "notify_the_governors_of_the_affected_states_of_any_designation", conditions := ["cross_reference_this_subsection", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport35183 :
    readRule rule = ("O", "administrator",
      "immediately", "notify_the_governors_of_the_affected_states_of_any_designation",
      ["cross_reference_this_subsection", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport35183
end ce0f48fdb

-- Original draft: clause:sha256:18c4631c94b6770385c7532dd53ce385623459ef9e89d10f3328418b395152c0
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c187cae85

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_modified", object := "accordingly", conditions := ["condition_upon_such_redesignation", "cross_reference_d"], exceptions := [], temporal := [] }

theorem shardTransport35206 :
    readRule rule = ("O", "list",
      "be_modified", "accordingly",
      ["condition_upon_such_redesignation", "cross_reference_d"], [],
      []) := rfl

#print axioms shardTransport35206
end c187cae85

-- Original draft: clause:sha256:1a68373257dcc5bc14c8262dd2650e9190f1c382585d6d4b1dc94e9d57c2191e
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c9a0ab942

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

def rule : CanonicalRule := { modality := "F", actor := "nonattainment_area", action := "be_redesignated", object := "asm_an_attainment_area_under_this_subparagraph", conditions := ["scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport35201 :
    readRule rule = ("F", "nonattainment_area",
      "be_redesignated", "asm_an_attainment_area_under_this_subparagraph",
      ["scope_iii"], [],
      []) := rfl

#print axioms shardTransport35201
end c9a0ab942

-- Original draft: clause:sha256:1b8ae421827e70b9e756c5f8831bd3d3f64948b72f21da6363d34d1c09f26034
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c787ac739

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["locative_event_the_administrator_hasm_insufficient_information", "purpose_up", "recipient_one_year", "recipient_promulgate_the_designations"], exceptions := [], temporal := [] }

theorem shardTransport35186 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["locative_event_the_administrator_hasm_insufficient_information", "purpose_up", "recipient_one_year", "recipient_promulgate_the_designations"], [],
      []) := rfl

#print axioms shardTransport35186
end c787ac739

-- Original draft: clause:sha256:24d269c913447a2793e20362069729c03ad788ef8ad7df1b10ceb8d50129b597
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c74ad9aa5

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "notice", conditions := ["actor_qualifier_of_designations_plus_redesignations_a_the_administrator", "locative_alt_promulgating_any_redesignation_under_paragraph_3", "locative_federal_register_promulgating_any_designation_under_paragraph_1_00da63e9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35192 :
    readRule rule = ("O", "publication",
      "publish", "notice",
      ["actor_qualifier_of_designations_plus_redesignations_a_the_administrator", "locative_alt_promulgating_any_redesignation_under_paragraph_3", "locative_federal_register_promulgating_any_designation_under_paragraph_1_00da63e9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35192
end c74ad9aa5

-- Original draft: clause:sha256:2902cc97b8f5f9ab520b3feacf78c9c24fc34e07e2da75a42f1399fde3924713
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c3f7eb82a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "on_such_designations", conditions := ["adjunct_governor_s_own_motion_under_subparagraph_a_submits_a9db4ead", "condition_cond_the_governor_of_any_state", "locative_state_designated_asm_nonattainment_attainment_alt_unclassifiable", "manner_procedures_under_paragraph_3_relating", "recipient_redesignation", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport35190 :
    readRule rule = ("O", "administrator",
      "act", "on_such_designations",
      ["adjunct_governor_s_own_motion_under_subparagraph_a_submits_a9db4ead", "condition_cond_the_governor_of_any_state", "locative_state_designated_asm_nonattainment_attainment_alt_unclassifiable", "manner_procedures_under_paragraph_3_relating", "recipient_redesignation", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport35190
end c3f7eb82a

-- Original draft: clause:sha256:2f8314e06967b53e028b06fcfbd04d5e270a90919f20df6ddc856a889107ef24
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace ce3c0d89c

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "promulgate", object := "any_redesignation_of_any_area_alt_portion_thereof", conditions := ["adjunct_nonattainment", "recipient_unclassifiable", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35199 :
    readRule rule = ("F", "administrator",
      "promulgate", "any_redesignation_of_any_area_alt_portion_thereof",
      ["adjunct_nonattainment", "recipient_unclassifiable", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35199
end ce3c0d89c

-- Original draft: clause:sha256:33e08cc2f0f91c88091a883ee6a2a2c2f03d4c98df7d85c205cfc6ea2b80309b
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c9b466cc3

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

def rule : CanonicalRule := { modality := "P", actor := "redesignation_a", action := "at", object := "any_time_notify_the_governor_of_any_state", conditions := ["actor_coordination_plus_on_the_basis_of_air_quality_data_be0274f2", "condition_requirements_of_subparagraph_e", "object_qualifier_thatm_available_information_indicates_thatm_the_designation_of_cf6b36d3", "scope_3"], exceptions := [], temporal := ["within_the_state_alt_interstate_area_should_be_revised"] }

theorem shardTransport35193 :
    readRule rule = ("P", "redesignation_a",
      "at", "any_time_notify_the_governor_of_any_state",
      ["actor_coordination_plus_on_the_basis_of_air_quality_data_be0274f2", "condition_requirements_of_subparagraph_e", "object_qualifier_thatm_available_information_indicates_thatm_the_designation_of_cf6b36d3", "scope_3"], [],
      ["within_the_state_alt_interstate_area_should_be_revised"]) := rfl

#print axioms shardTransport35193
end c9b466cc3

-- Original draft: clause:sha256:35c40fadbdd60df7298af4399f6d5989168d87b4c86a6faeae4efbe3c45a93c8
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c569c246a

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_by_epa", action := "promulgate", object := "designations_of_all_areas_alt_portions_thereof", conditions := ["actor_qualifier_3c3f2cc11ac7", "adjunct_8d2647e473b9", "locative_ba16f453245a", "object_qualifier_c588baf66818", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport35185 :
    readRule rule = ("O", "promulgation_by_epa",
      "promulgate", "designations_of_all_areas_alt_portions_thereof",
      ["actor_qualifier_3c3f2cc11ac7", "adjunct_8d2647e473b9", "locative_ba16f453245a", "object_qualifier_c588baf66818", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport35185
end c569c246a

-- Original draft: clause:sha256:3c6b51a1910eed762ced1cf210a9c1acf752214bc6268dcd161f6e0f8b0fbd39
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace cbf01f7f7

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation", action := "remain", object := "in_effect", conditions := ["actor_qualifier_thatm_the_administrator_promulgated_pursuant_toward_this_subsection_34f5cbe9", "locative_concentrations_of_particulate_matter_measured", "locative_terms_of_total_suspended_particulates", "locative_terms_of_total_suspended_particulates_pursuant", "purpose_particulate_matter_measured", "purpose_purposes_of_implementing_the_maximum_allowable_increases", "purpose_thatm_purpose", "recipient_toward"], exceptions := [], temporal := ["until_the_administrator_determines_thatm_such_designation_ism_none_longer_necessary"] }

theorem shardTransport35204 :
    readRule rule = ("O", "any_designation",
      "remain", "in_effect",
      ["actor_qualifier_thatm_the_administrator_promulgated_pursuant_toward_this_subsection_34f5cbe9", "locative_concentrations_of_particulate_matter_measured", "locative_terms_of_total_suspended_particulates", "locative_terms_of_total_suspended_particulates_pursuant", "purpose_particulate_matter_measured", "purpose_purposes_of_implementing_the_maximum_allowable_increases", "purpose_thatm_purpose", "recipient_toward"], [],
      ["until_the_administrator_determines_thatm_such_designation_ism_none_longer_necessary"]) := rfl

#print axioms shardTransport35204
end cbf01f7f7

-- Original draft: clause:sha256:41871c78637c6a32e4afeadd8f25bb31faec6965f385b0b06ac2dfde0e36af98
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace ce95ad93d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_3ef80000539a", "locative_748602c32101", "locative_fa236e5c7abc", "manner_98dbd412b30f", "purpose_87e16d0d1e62", "purpose_bfe6b7fb3abc", "scope_f89bf797c3b1", "temporal_2b8bc396e7eb", "temporal_8f82ca86c70d"], exceptions := [], temporal := [] }

theorem shardTransport35182 :
    readRule rule = ("O", "responsibility",
      "havem", "primary_responsibility",
      ["actor_qualifier_3ef80000539a", "locative_748602c32101", "locative_fa236e5c7abc", "manner_98dbd412b30f", "purpose_87e16d0d1e62", "purpose_bfe6b7fb3abc", "scope_f89bf797c3b1", "temporal_2b8bc396e7eb", "temporal_8f82ca86c70d"], [],
      []) := rfl

#print axioms shardTransport35182
end ce95ad93d

-- Original draft: clause:sha256:4b09cc249eeff43d8830e994617e9ceb5b763dc9abfb1d7025e9b5914a78b4cf
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c9d0bd0fc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "designation", conditions := ["condition_cond_the_governor_does_non_submit_in_accordance_be44b796", "condition_governor_does_non_submit", "object_qualifier_thatm_the_administrator_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport35200 :
    readRule rule = ("O", "administrator",
      "promulgate", "designation",
      ["condition_cond_the_governor_does_non_submit_in_accordance_be44b796", "condition_governor_does_non_submit", "object_qualifier_thatm_the_administrator_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport35200
end c9d0bd0fc

-- Original draft: clause:sha256:5664ab268092dffd328b6526ae8fcbeee08774ca876b65b72946c75193dcb9ed
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c9a872314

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "such_modifications", conditions := ["object_qualifier_7ad8904a7d6b", "recipient_9ccd3553dff8", "recipient_9e2aabcaa7c8", "scope_18e46062c2ae", "unclassified_prefix_5e20ca12193f"], exceptions := [], temporal := [] }

theorem shardTransport35187 :
    readRule rule = ("P", "administrator",
      "make", "such_modifications",
      ["object_qualifier_7ad8904a7d6b", "recipient_9ccd3553dff8", "recipient_9e2aabcaa7c8", "scope_18e46062c2ae", "unclassified_prefix_5e20ca12193f"], [],
      []) := rfl

#print axioms shardTransport35187
end c9a872314

-- Original draft: clause:sha256:57047be7c37d40d2c0cd4d731ca9b75e313cb39e841d70539db252b7486f3c50
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace ceb69e823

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_deny_such_redesignation", conditions := ["temporal_inside_18_months_of_receipt_of_a_complete_state_redesignation_submittal"], exceptions := [], temporal := [] }

theorem shardTransport35196 :
    readRule rule = ("O", "administrator",
      "approve", "alt_deny_such_redesignation",
      ["temporal_inside_18_months_of_receipt_of_a_complete_state_redesignation_submittal"], [],
      []) := rfl

#print axioms shardTransport35196
end ceb69e823

-- Original draft: clause:sha256:683c3ff2eaa457d2e20a58d8f63111996ff85b8a82f0bd393c95a9e84e95e737
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c0afdf2b0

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_120_days_later_receiving_a_notification_under_subparagraph_a_the_governor", action := "submit", object := "toward_the_administrator_such_redesignation", conditions := ["condition_any", "condition_any_of_the_appropriate_area_alt_areas_alt_portion_thereof", "scope_b"], exceptions := [], temporal := ["within_the_state_alt_interstate_area_asm_the_governor_considers_appropriate"] }

theorem shardTransport35194 :
    readRule rule = ("F", "later_thanm_120_days_later_receiving_a_notification_under_subparagraph_a_the_governor",
      "submit", "toward_the_administrator_such_redesignation",
      ["condition_any", "condition_any_of_the_appropriate_area_alt_areas_alt_portion_thereof", "scope_b"], [],
      ["within_the_state_alt_interstate_area_asm_the_governor_considers_appropriate"]) := rfl

#print axioms shardTransport35194
end c0afdf2b0

-- Original draft: clause:sha256:932594004bddfa30baf145635f8c6502bae77c834b3e678bebc6e9cbc1488f44
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c9c3d778f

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_the_administrator", action := "consider", object := "factors_such", conditions := ["object_qualifier_asm_population_density_traffic_congestion_commercial_development_industrial_ff435d93", "unclassified_prefix_in_making_such_finding"], exceptions := [], temporal := [] }

theorem shardTransport35203 :
    readRule rule = ("O", "governor_plus_the_administrator",
      "consider", "factors_such",
      ["object_qualifier_asm_population_density_traffic_congestion_commercial_development_industrial_ff435d93", "unclassified_prefix_in_making_such_finding"], [],
      []) := rfl

#print axioms shardTransport35203
end c9c3d778f

-- Original draft: clause:sha256:b04a92625fd9cc18675df0542be25cab407b4564ff4d303f8ca3c6e9620db51a
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace cc553b98c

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "remain", object := "in_effect", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "purpose_area_alt_portion_thereof", "recipient_paragraph_3_alt_4", "scope_iv"], exceptions := [], temporal := ["until_the_area_alt_portion_thereof_ism_redesignated_pursuant"] }

theorem shardTransport35191 :
    readRule rule = ("O", "designation",
      "remain", "in_effect",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "purpose_area_alt_portion_thereof", "recipient_paragraph_3_alt_4", "scope_iv"], [],
      ["until_the_area_alt_portion_thereof_ism_redesignated_pursuant"]) := rfl

#print axioms shardTransport35191
end cc553b98c

-- Original draft: clause:sha256:c7003c5d25763eba9a15b2abe412ed07d614b24406eec29eb1a58390bd43e900
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace cea432ce8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "designation", conditions := ["condition_cond_the_governor_fails_toward_submit_the_list_b00e0cad", "condition_governor_fails_toward_submit_the_list_in_whole_alt_in_part", "manner_state", "object_qualifier_thatm_the_administrator_deems_appropriate", "purpose_any_area_alt_portion_thereof_non_designated"], exceptions := [], temporal := [] }

theorem shardTransport35189 :
    readRule rule = ("O", "administrator",
      "promulgate", "designation",
      ["condition_cond_the_governor_fails_toward_submit_the_list_b00e0cad", "condition_governor_fails_toward_submit_the_list_in_whole_alt_in_part", "manner_state", "object_qualifier_thatm_the_administrator_deems_appropriate", "purpose_any_area_alt_portion_thereof_non_designated"], [],
      []) := rfl

#print axioms shardTransport35189
end cea432ce8

-- Original draft: clause:sha256:da957845e06c3b0d50d259c593ff48ca4f2c7c1cd7a6ef23b25afaa18ede1f6e
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace cb62f34c6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_redesignation", conditions := ["condition_any", "condition_any_thatm_the_administrator_deems_appropriate", "condition_cond_the_governor_does_non_submit", "manner_administrator_under_subparagraph_a", "manner_subparagraph_b_a_redesignation", "purpose_area_alt_portion_thereof_identified"], exceptions := [], temporal := [] }

theorem shardTransport35195 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_redesignation",
      ["condition_any", "condition_any_thatm_the_administrator_deems_appropriate", "condition_cond_the_governor_does_non_submit", "manner_administrator_under_subparagraph_a", "manner_subparagraph_b_a_redesignation", "purpose_area_alt_portion_thereof_identified"], [],
      []) := rfl

#print axioms shardTransport35195
end cb62f34c6

-- Original draft: clause:sha256:e1a3c43494841f1d7b2e59736071eb596543016baf7a6f562df9e14034486798
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace cb2aec0da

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_date_extension_granted", action := "cease", object := "toward_be_effective", conditions := ["condition_violation_of_such_limitation_ism_due_solely", "condition_violation_of_such_limitation_ism_due_solely_toward_c8be30d1", "cross_reference_section_7413_d_5", "cross_reference_this_subsection", "locative_section_7413_d_5_of_this_title", "manner_reason_of_the_regional_limitation_provided", "recipient_coal_conversion", "recipient_redesignation_of_a_region", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35207 :
    readRule rule = ("F", "compliance_date_extension_granted",
      "cease", "toward_be_effective",
      ["condition_violation_of_such_limitation_ism_due_solely", "condition_violation_of_such_limitation_ism_due_solely_toward_c8be30d1", "cross_reference_section_7413_d_5", "cross_reference_this_subsection", "locative_section_7413_d_5_of_this_title", "manner_reason_of_the_regional_limitation_provided", "recipient_coal_conversion", "recipient_redesignation_of_a_region", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35207
end cb2aec0da

-- Original draft: clause:sha256:e35821d352a7693aa4996f733b180af50e5ed281ce60f32a444eed6980b22c21
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace cc4b14408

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "exceptmarker", conditions := ["adjunct_date_45_days", "adjunct_state_plus_local_air_pollution_control_agencies_notifies_576d0d25", "condition_ozone_alt_carbon_monoxide_nonattainment_area_located", "locative_consultation", "manner_alt_extreme_area_the_boundaries_of_such_area_arem_hereby_revised", "manner_bureau_of_the_census_ism_classified_under_part_5e3079c3", "manner_bureau_of_the_census_ism_classified_under_part_88448b31", "manner_operation_of_law", "recipient_evaluate_the_application_of_clause_v", "recipient_include_the_entire_metropolitan_statistical_area_alt_consolidated_metropolitan_statistical_area", "scope_iv"], exceptions := ["exception_despite_paragraph_1_c_ii_of_this_subsection", "exception_inside_such_45_day_period_the_governor"], temporal := ["after_such_classification", "within_a_metropolitan_statistical_area_alt_consolidated_metropolitan_statistical_area_asm_established", "within_such_45_day_period_the_governor"] }

theorem shardTransport35202 :
    readRule rule = ("P", "asm_the_case",
      "be", "exceptmarker",
      ["adjunct_date_45_days", "adjunct_state_plus_local_air_pollution_control_agencies_notifies_576d0d25", "condition_ozone_alt_carbon_monoxide_nonattainment_area_located", "locative_consultation", "manner_alt_extreme_area_the_boundaries_of_such_area_arem_hereby_revised", "manner_bureau_of_the_census_ism_classified_under_part_5e3079c3", "manner_bureau_of_the_census_ism_classified_under_part_88448b31", "manner_operation_of_law", "recipient_evaluate_the_application_of_clause_v", "recipient_include_the_entire_metropolitan_statistical_area_alt_consolidated_metropolitan_statistical_area", "scope_iv"], ["exception_despite_paragraph_1_c_ii_of_this_subsection", "exception_inside_such_45_day_period_the_governor"],
      ["after_such_classification", "within_a_metropolitan_statistical_area_alt_consolidated_metropolitan_statistical_area_asm_established", "within_such_45_day_period_the_governor"]) := rfl

#print axioms shardTransport35202
end cc4b14408

-- Original draft: clause:sha256:e41cd3cfb85e6c44468e2cf41bc39d601f0f133d22fca4b288f0fdafd75cd9b5
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c7798472f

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

def rule : CanonicalRule := { modality := "O", actor := "designations_a_submission_despite_any_other_provision", action := "submit", object := "designations_referred", conditions := ["actor_qualifier_3aa3dde6a0d5", "adjunct_a1ea318ba572", "locative_01ef69f99f0a", "manner_f008ff3c0c13", "purpose_49a6fa65fe88", "purpose_8286ec4d75fe", "purpose_c1b1eb7bc924", "recipient_663ea1bfffe5", "scope_8d8feaf7780d"], exceptions := [], temporal := ["within_the_state_based"] }

theorem shardTransport35205 :
    readRule rule = ("O", "designations_a_submission_despite_any_other_provision",
      "submit", "designations_referred",
      ["actor_qualifier_3aa3dde6a0d5", "adjunct_a1ea318ba572", "locative_01ef69f99f0a", "manner_f008ff3c0c13", "purpose_49a6fa65fe88", "purpose_8286ec4d75fe", "purpose_c1b1eb7bc924", "recipient_663ea1bfffe5", "scope_8d8feaf7780d"], [],
      ["within_the_state_based"]) := rfl

#print axioms shardTransport35205
end c7798472f

-- Original draft: clause:sha256:e8bd453cbefd1402296a26282d0f5557c456f4110bbb910ae6975329bac3d176
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c2070ad62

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "require", object := "governor", conditions := ["recipient_submit_the_required_list_sooner_thanm_120_days"], exceptions := [], temporal := ["after_promulgating_a_new_alt_revised_national_ambient_air_quality_standard"] }

theorem shardTransport35184 :
    readRule rule = ("F", "administrator",
      "require", "governor",
      ["recipient_submit_the_required_list_sooner_thanm_120_days"], [],
      ["after_promulgating_a_new_alt_revised_national_ambient_air_quality_standard"]) := rfl

#print axioms shardTransport35184
end c2070ad62

-- Original draft: clause:sha256:eba084c02845132305c86f9268c3f115a818a3d8e4ff0173edda6edf8f104c8f
-- 42 U.S.C. § 7407 (kernel_status=pass)
namespace c426a4550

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

def rule : CanonicalRule := { modality := "F", actor := "submission", action := "affect", object := "effectiveness_alt_enforceability_of_the_applicable_implementation_plan", conditions := ["actor_qualifier_of_a_redesignation_by_a_governor", "purpose_state"], exceptions := [], temporal := [] }

theorem shardTransport35197 :
    readRule rule = ("F", "submission",
      "affect", "effectiveness_alt_enforceability_of_the_applicable_implementation_plan",
      ["actor_qualifier_of_a_redesignation_by_a_governor", "purpose_state"], [],
      []) := rfl

#print axioms shardTransport35197
end c426a4550

-- Registration of usc:us:42:7407 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7407
