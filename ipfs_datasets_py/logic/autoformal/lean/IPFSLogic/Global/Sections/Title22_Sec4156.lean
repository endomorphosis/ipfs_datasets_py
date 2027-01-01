-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9a0938020664239d092d53048715e96b5b74fb53ce319cbcc44127e9aa0662
-- 22 U.S.C. § 4156 (kernel_status=pass)
namespace c81f37456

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_toward_class_grade_alt_step_corresponding_toward_level_prior_toward_conversion_reduction", action := "be_converted", object := "converted", conditions := ["actor_qualifier_93c4a8444553", "adjunct_ac91dfa59d65", "locative_fee9404bda1e", "object_qualifier_ec43dabb01dc", "recipient_5ac52d58f960", "recipient_60d6526b63bb", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_conversion"] }

theorem shardTransport4893 :
    readRule rule = ("O", "conversion_toward_class_grade_alt_step_corresponding_toward_level_prior_toward_conversion_reduction",
      "be_converted", "converted",
      ["actor_qualifier_93c4a8444553", "adjunct_ac91dfa59d65", "locative_fee9404bda1e", "object_qualifier_ec43dabb01dc", "recipient_5ac52d58f960", "recipient_60d6526b63bb", "scope_f89bf797c3b1"], [],
      ["before_conversion"]) := rfl

#print axioms shardTransport4893
end c81f37456

-- Original draft: clause:sha256:69c1abab73eca40bc879ea847db7130569bd168d2c5ffeeba81ac0a6b752b657
-- 22 U.S.C. § 4156 (kernel_status=pass)
namespace c069c8217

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

def rule : CanonicalRule := { modality := "P", actor := "any_foreign_service_reserve_officer_with_limited_tenure", action := "elect", object := "throughout_the_120_day_period_beginning", conditions := ["actor_qualifier_bedf6aa23e26", "adjunct_3c75929c9095", "locative_563329caf83b", "locative_5ce8b9c851da", "locative_62fe885ff94b", "locative_96d8c1275f37", "locative_d159461431d2", "locative_deeaa554efa9", "manner_dbd52957b15e", "purpose_ff013678096e", "recipient_4f6f8e59ec25", "recipient_8f92a10b7411", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4898 :
    readRule rule = ("P", "any_foreign_service_reserve_officer_with_limited_tenure",
      "elect", "throughout_the_120_day_period_beginning",
      ["actor_qualifier_bedf6aa23e26", "adjunct_3c75929c9095", "locative_563329caf83b", "locative_5ce8b9c851da", "locative_62fe885ff94b", "locative_96d8c1275f37", "locative_d159461431d2", "locative_deeaa554efa9", "manner_dbd52957b15e", "purpose_ff013678096e", "recipient_4f6f8e59ec25", "recipient_8f92a10b7411", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4898
end c069c8217

-- Original draft: clause:sha256:6fdda6c635b25bf622c0d6fe1743028427a76534210d5145d5ef8c7794a4ea32
-- 22 U.S.C. § 4156 (kernel_status=pass)
namespace ced1c59bf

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

def rule : CanonicalRule := { modality := "F", actor := "conversion", action := "cause", object := "any_individual", conditions := ["actor_qualifier_under_this_subchapter", "locative_his_alt_her_class_grade_alt_basic_rate_of_salary", "recipient_incur_a_reduction"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("F", "conversion",
      "cause", "any_individual",
      ["actor_qualifier_under_this_subchapter", "locative_his_alt_her_class_grade_alt_basic_rate_of_salary", "recipient_incur_a_reduction"], [],
      []) := rfl

#print axioms shardTransport4894
end ced1c59bf

-- Original draft: clause:sha256:84d82c4b1edbfbd90cb0f98e688b726839bed209145a712bc7a0eaaf9c085a8d
-- 22 U.S.C. § 4156 (kernel_status=pass)
namespace c10cbb0f0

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_resulting", action := "continue", object := "toward_serve_under_such_appointment", conditions := ["actor_qualifier_whomarker_on_february_15_1981_ism_serving_1_under_an_appointment", "adjunct_enactment_of_foreign_service_act_of_1980_any_individual", "condition_provisions_of_this_chapter_plus_need_non_be_reappointed", "locative_any_other_office_alt_position_continued", "locative_foreign_service_alt_2", "manner_this_chapter", "manner_virtue_of_the_enactment_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4899 :
    readRule rule = ("P", "reappointment_resulting",
      "continue", "toward_serve_under_such_appointment",
      ["actor_qualifier_whomarker_on_february_15_1981_ism_serving_1_under_an_appointment", "adjunct_enactment_of_foreign_service_act_of_1980_any_individual", "condition_provisions_of_this_chapter_plus_need_non_be_reappointed", "locative_any_other_office_alt_position_continued", "locative_foreign_service_alt_2", "manner_this_chapter", "manner_virtue_of_the_enactment_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4899
end c10cbb0f0

-- Original draft: clause:sha256:a7485212a8ea74359d6849e9f53e9673976f174b3ada70c1585a89d687685376
-- 22 U.S.C. § 4156 (kernel_status=pass)
namespace c1299a027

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

def rule : CanonicalRule := { modality := "F", actor := "whomarker_ism_serving_under_a_career_appointment_on_october_17", action := "be_retired", object := "under", conditions := ["actor_coordination_1980_plus_2_whomarker_wasm_non_subject_toward_608c066c", "condition_such_individual_first_becomes_eligible", "condition_such_individual_first_becomes_eligible_for_an_immediate_5fecf818", "purpose_immediate_annuity_under_subchapter_viii_of_this_chapter_whichever_occurs_first", "scope_1", "scope_deferment_of_retirement_provisions_any_individual_in_the_foreign_service", "scope_e"], exceptions := [], temporal := ["after_february_15_1981_alt", "until_10_years"] }

theorem shardTransport4900 :
    readRule rule = ("F", "whomarker_ism_serving_under_a_career_appointment_on_october_17",
      "be_retired", "under",
      ["actor_coordination_1980_plus_2_whomarker_wasm_non_subject_toward_608c066c", "condition_such_individual_first_becomes_eligible", "condition_such_individual_first_becomes_eligible_for_an_immediate_5fecf818", "purpose_immediate_annuity_under_subchapter_viii_of_this_chapter_whichever_occurs_first", "scope_1", "scope_deferment_of_retirement_provisions_any_individual_in_the_foreign_service", "scope_e"], [],
      ["after_february_15_1981_alt", "until_10_years"]) := rfl

#print axioms shardTransport4900
end c1299a027

-- Original draft: clause:sha256:e275618eba41888e29ff5b4a37e3fc56d68e8149b31d77f6fe0b4379dc41ba78
-- 22 U.S.C. § 4156 (kernel_status=pass)
namespace c0183b6fa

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "in_writing", conditions := ["locative_4492b5717bd0", "locative_563329caf83b", "locative_d6a22418ce9e", "recipient_4f6f8e59ec25", "recipient_bd2550ce62aa", "recipient_ec4ab28828b3", "temporal_300556e61dbf"], exceptions := [], temporal := [] }

theorem shardTransport4897 :
    readRule rule = ("P", "individual",
      "elect", "in_writing",
      ["locative_4492b5717bd0", "locative_563329caf83b", "locative_d6a22418ce9e", "recipient_4f6f8e59ec25", "recipient_bd2550ce62aa", "recipient_ec4ab28828b3", "temporal_300556e61dbf"], [],
      []) := rfl

#print axioms shardTransport4897
end c0183b6fa

-- Original draft: clause:sha256:e56c162e5240723f541383605b564fffb2b5885159652baf754e72d7b994060b
-- 22 U.S.C. § 4156 (kernel_status=pass)
namespace c375397f2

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

def rule : ConstitutiveRule := { preamble := "An individual converted under to a position in the competitive service", verb := "shall be entitled", complement := "to have that position, or any other position to which the individual is subsequently assigned (other than at the request of the individual), be considered for all purposes as at the grade which corresponds to the class in which the individual served immediately before conversion so long as the individual continues to hold that position", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4895 :
    readConstitutive rule = ("An individual converted under to a position in the competitive service", "shall be entitled", "to have that position, or any other position to which the individual is subsequently assigned (other than at the request of the individual), be considered for all purposes as at the grade which corresponds to the class in which the individual served immediately before conversion so long as the individual continues to hold that position", ["(2)"], []) := rfl

#print axioms shardTransport4895
end c375397f2

-- Original draft: clause:sha256:f5aa60a412418caccebf6ed1c8f5aa8cf81a66b93d15fb53b3a23cd08afc2985
-- 22 U.S.C. § 4156 (kernel_status=pass)
namespace c70997b53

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "remain", object := "participant", conditions := ["actor_qualifier_whomarker_wouldm_but_for_this_paragraph_participate_in_890b5c83", "locative_foreign_service_retirement_plus_disability_system", "locative_foreign_service_retirement_plus_disability_system_1_any_participant", "locative_foreign_service_retirement_plus_disability_system_wouldm_otherwisem_cease", "purpose_120_days", "scope_b"], exceptions := [], temporal := ["after_participation"] }

theorem shardTransport4896 :
    readRule rule = ("O", "participation",
      "remain", "participant",
      ["actor_qualifier_whomarker_wouldm_but_for_this_paragraph_participate_in_890b5c83", "locative_foreign_service_retirement_plus_disability_system", "locative_foreign_service_retirement_plus_disability_system_1_any_participant", "locative_foreign_service_retirement_plus_disability_system_wouldm_otherwisem_cease", "purpose_120_days", "scope_b"], [],
      ["after_participation"]) := rfl

#print axioms shardTransport4896
end c70997b53

-- Registration of usc:us:22:4156 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4156
