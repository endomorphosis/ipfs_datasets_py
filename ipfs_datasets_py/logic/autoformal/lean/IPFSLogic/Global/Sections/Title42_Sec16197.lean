-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02afe2e71acf7546e872e326042c028eaef52e9d44f00e54bfee9905f1d3e8ab
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c050f50ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "any_grant", conditions := ["object_qualifier_thatm_does_non_receive_a_positive_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport13212 :
    readRule rule = ("O", "secretary",
      "terminate", "any_grant",
      ["object_qualifier_thatm_does_non_receive_a_positive_evaluation"], [],
      []) := rfl

#print axioms shardTransport13212
end c050f50ba

-- Original draft: clause:sha256:104a6fd9b1344a2c32a753388e040323724c04e436e7df045a61b09bc28bc9d7
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace cd8e2e1e1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(1) a description of the applicant’s outreach program, and the geographic region it would serve, and of why the program would be capable of transferring knowledge and information about advanced energy technologies that increase efficiency of energy use", "(2) a description of the activities the applicant would carry out, of the technologies that would be transferred, and of any other organizations that will help facilitate a regional approach to carrying out those activities", "(3) a description of how the proposed activities would be appropriate to the specific energy needs of the geographic region to be served", "(4) an estimate of the number and types of energy end-users expected to be reached through such activities", "(5) a description of how the applicant will assess the success of the program"], scope := [], crossRefs := [] }

theorem shardTransport13207 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(1) a description of the applicant’s outreach program, and the geographic region it would serve, and of why the program would be capable of transferring knowledge and information about advanced energy technologies that increase efficiency of energy use", "(2) a description of the activities the applicant would carry out, of the technologies that would be transferred, and of any other organizations that will help facilitate a regional approach to carrying out those activities", "(3) a description of how the proposed activities would be appropriate to the specific energy needs of the geographic region to be served", "(4) an estimate of the number and types of energy end-users expected to be reached through such activities", "(5) a description of how the applicant will assess the success of the program"], [], []) := rfl

#print axioms shardTransport13207
end cd8e2e1e1

-- Original draft: clause:sha256:181a215068791949b0508453de84a172171d3f59b668c391eff4eef8a001112a
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c840d7047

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

def rule : CanonicalRule := { modality := "O", actor := "duration_1_initial_grant_period_a_grant_awarded", action := "be_for", object := "period_of_5_years", conditions := ["cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13211 :
    readRule rule = ("O", "duration_1_initial_grant_period_a_grant_awarded",
      "be_for", "period_of_5_years",
      ["cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13211
end c840d7047

-- Original draft: clause:sha256:34dbd87ce067600a6fa0035e410246efbcb8524b3c0530715d902880f99ec934
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c199b8268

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "coordinate", object := "activities_of_the_center", conditions := ["actor_qualifier_whichm_the_applicant", "adjunct_other_entities_asm_appropriate_such_asm_state_plus_f5dafe10", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13209 :
    readRule rule = ("O", "extent_toward",
      "coordinate", "activities_of_the_center",
      ["actor_qualifier_whichm_the_applicant", "adjunct_other_entities_asm_appropriate_such_asm_state_plus_f5dafe10", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13209
end c199b8268

-- Original draft: clause:sha256:3b42b04c1b28e7330aacd66f3880b2819626808d96e55df384d60f744fbba428
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c709c4e71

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "require", object := "cost_sharing", conditions := ["locative_carrying_out_this_section_the_secretary", "manner_requirements_of", "purpose_commercial_application_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13210 :
    readRule rule = ("O", "cost_sharing",
      "require", "cost_sharing",
      ["locative_carrying_out_this_section_the_secretary", "manner_requirements_of", "purpose_commercial_application_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13210
end c709c4e71

-- Original draft: clause:sha256:55148719b009538c52d957a72b2e77ce2fcdc60c8104499835013d22231055f1
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c8ba64667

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "any_grant", conditions := ["object_qualifier_thatm_does_non_receive_a_positive_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport13215 :
    readRule rule = ("O", "secretary",
      "terminate", "any_grant",
      ["object_qualifier_thatm_does_non_receive_a_positive_evaluation"], [],
      []) := rfl

#print axioms shardTransport13215
end c8ba64667

-- Original draft: clause:sha256:5c4f25339b2d9de31266ffaa1094a0228a8c38a9d1df5f6ff06d73a4bf44ec26
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c0e007620

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In making awards under this section, the Secretary", verb := "shall", items := ["(1) give priority to applicants already operating or partnered with an outreach program capable of transferring knowledge and information about advanced energy efficiency methods and technologies", "(2) ensure that, to the extent practicable, the program enables the transfer of knowledge and information— (A) about a variety of technologies", "(B) in a variety of geographic areas", "(3) give preference to applicants that would significantly expand on or fill a gap in existing programs in a geographical region", "(4) consider the special needs and opportunities for increased energy efficiency for manufactured and site-built housing, including construction, renovation, and retrofit"], scope := [], crossRefs := ["this section"] }

theorem shardTransport13204 :
    readEnumerated rule = ("In making awards under this section, the Secretary", "shall", ["(1) give priority to applicants already operating or partnered with an outreach program capable of transferring knowledge and information about advanced energy efficiency methods and technologies", "(2) ensure that, to the extent practicable, the program enables the transfer of knowledge and information— (A) about a variety of technologies", "(B) in a variety of geographic areas", "(3) give preference to applicants that would significantly expand on or fill a gap in existing programs in a geographical region", "(4) consider the special needs and opportunities for increased energy efficiency for manufactured and site-built housing, including construction, renovation, and retrofit"], [], ["this section"]) := rfl

#print axioms shardTransport13204
end c0e007620

-- Original draft: clause:sha256:894f755aa51353636506ca06a3117aa5cbd40a51cfc8638eff85df5702004122
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c6aa86ff7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grant", conditions := ["condition_entity_ism_otherwisem_eligible", "condition_entity_ism_otherwisem_eligible_under_this_section", "cross_reference_this_section", "locative_existence", "recipient_entity_already"], exceptions := [], temporal := [] }

theorem shardTransport13206 :
    readRule rule = ("P", "secretary",
      "award", "grant",
      ["condition_entity_ism_otherwisem_eligible", "condition_entity_ism_otherwisem_eligible_under_this_section", "cross_reference_this_section", "locative_existence", "recipient_entity_already"], [],
      []) := rfl

#print axioms shardTransport13206
end c6aa86ff7

-- Original draft: clause:sha256:955531162a638cf3d709f306df79d36caefe8051154511da81d524c7efd3c879
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace cb6327fab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "grant", conditions := ["condition_cond_an_evaluation_ism_positive", "purpose_3_additional_years_beyond_the_original_term_of_the_grant"], exceptions := [], temporal := [] }

theorem shardTransport13213 :
    readRule rule = ("P", "secretary",
      "extend", "grant",
      ["condition_cond_an_evaluation_ism_positive", "purpose_3_additional_years_beyond_the_original_term_of_the_grant"], [],
      []) := rfl

#print axioms shardTransport13213
end cb6327fab

-- Original draft: clause:sha256:9a439ab578ebc8301af975146820f1aeb6978b1d8eb4789778801541a8f881c0
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace cec5497c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "grant", conditions := ["condition_cond_an_evaluation_ism_positive", "purpose_final_additional_period_of_3_additional_years_beyond_the_original_extension"], exceptions := [], temporal := [] }

theorem shardTransport13216 :
    readRule rule = ("P", "secretary",
      "extend", "grant",
      ["condition_cond_an_evaluation_ism_positive", "purpose_final_additional_period_of_3_additional_years_beyond_the_original_extension"], [],
      []) := rfl

#print axioms shardTransport13216
end cec5497c2

-- Original draft: clause:sha256:9e8c57e797de13671a58fc8c0b3fd7571ce748fcb59e0ffa85b3efb662868ee0
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c93f3d641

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

def rule : CanonicalRule := { modality := "P", actor := "funds_awarded", action := "be_used", object := "used", conditions := ["adjunct_technologies_thatm_couldm_use_energy_more_efficiently", "cross_reference_this_section", "purpose_following_activities_1_developing_plus_distributing_informational_materials"], exceptions := [], temporal := [] }

theorem shardTransport13205 :
    readRule rule = ("P", "funds_awarded",
      "be_used", "used",
      ["adjunct_technologies_thatm_couldm_use_energy_more_efficiently", "cross_reference_this_section", "purpose_following_activities_1_developing_plus_distributing_informational_materials"], [],
      []) := rfl

#print axioms shardTransport13205
end c93f3d641

-- Original draft: clause:sha256:b0f46114bb3aa5dbcd1d7957c2212bb0c6011d9b31ce523996cec35307f02ddd
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace cd7b4c014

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

def rule : CanonicalRule := { modality := "O", actor := "additional_extension_cond_a_grantee_receives_an_extension", action := "be_evaluated", object := "again", conditions := ["actor_qualifier_under_paragraph_2_the_grantee", "condition_grantee_receives_an_extension_under_paragraph_2", "scope_3"], exceptions := [], temporal := ["during_the_second_year_of_the_extension"] }

theorem shardTransport13214 :
    readRule rule = ("O", "additional_extension_cond_a_grantee_receives_an_extension",
      "be_evaluated", "again",
      ["actor_qualifier_under_paragraph_2_the_grantee", "condition_grantee_receives_an_extension_under_paragraph_2", "scope_3"], [],
      ["during_the_second_year_of_the_extension"]) := rfl

#print axioms shardTransport13214
end cd7b4c014

-- Original draft: clause:sha256:fc72caf2f17294919424d755ad7d230af4cbcb56abaeba180ba26b0f108ec494
-- 42 U.S.C. § 16197 (kernel_status=pass)
namespace c97732581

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_secretary", action := "award", object := "grants", conditions := ["basis_following_criteria_at_a_minimum_1_the_ability_of_the_applicant", "cross_reference_this_section", "recipient_carry_out_the_proposed_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13208 :
    readRule rule = ("O", "selection_criteria_the_secretary",
      "award", "grants",
      ["basis_following_criteria_at_a_minimum_1_the_ability_of_the_applicant", "cross_reference_this_section", "recipient_carry_out_the_proposed_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13208
end c97732581

-- Registration of usc:us:42:16197 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16197
