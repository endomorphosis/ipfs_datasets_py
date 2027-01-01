-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e45098183fb7daf81a934b4e41a6ba2e79f3dc6f584d2e444a4438e7e68ce72
-- 10 U.S.C. § 10506 (kernel_status=pass)
namespace cee9832cf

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_removed", object := "removed", conditions := ["actor_coordination_army_national_guard_plus_the_director_air_national_1b92450a", "purpose_cause_at_any_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("P", "director",
      "be_removed", "removed",
      ["actor_coordination_army_national_guard_plus_the_director_air_national_1b92450a", "purpose_cause_at_any_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport294
end cee9832cf

-- Original draft: clause:sha256:44696b3cb6732c875d0071bcfd4b55f8f6a162f03c1c8720c6b7f91ff0051e39
-- 10 U.S.C. § 10506 (kernel_status=pass)
namespace cfb75383c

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "director_air_national_guard", conditions := ["actor_qualifier_of_the_senate", "adjunct_general_officers_of_the_air_national_guard_of_the_united_states", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "director_air_national_guard",
      ["actor_qualifier_of_the_senate", "adjunct_general_officers_of_the_air_national_guard_of_the_united_states", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport291
end cfb75383c

-- Original draft: clause:sha256:6232ab8f9c6d20afabf7d30a4a6f8e6103944d13e51d6dac36f2b68e7061d181
-- 10 U.S.C. § 10506 (kernel_status=pass)
namespace c3511178b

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the Chief and Vice Chief of the National Guard Bureau, there", verb := "shall be assigned to the National Guard Bureau", items := ["(A) two officers selected by the Secretary of the Army (after consultation with the Chief of the National Guard Bureau) from officers of the Army National Guard of the United States who have been nominated by their respective Governors or, in the case of the District of Columbia, the commanding general of the District of Columbia National Guard, the senior of whom shall be appointed in accordance with paragraph (3) and shall serve as Director, Army National Guard, with the other serving as Deputy Director, Army National Guard", "(B) two officers selected by the Secretary of the Air Force (after consultation with the Chief of the National Guard Bureau) from officers of the Air National Guard of the United States who have been nominated by their respective Governors or, in the case of the District of Columbia, the commanding general of the District of Columbia National Guard, the senior of whom shall be appointed in accordance with paragraph (3) and shall serve as Director, Air National Guard, with the other serving as Deputy Director, Air National Guard"], scope := ["(a)", "Additional General Officers .—", "(1)"], crossRefs := [] }

theorem shardTransport288 :
    readEnumerated rule = ("In addition to the Chief and Vice Chief of the National Guard Bureau, there", "shall be assigned to the National Guard Bureau", ["(A) two officers selected by the Secretary of the Army (after consultation with the Chief of the National Guard Bureau) from officers of the Army National Guard of the United States who have been nominated by their respective Governors or, in the case of the District of Columbia, the commanding general of the District of Columbia National Guard, the senior of whom shall be appointed in accordance with paragraph (3) and shall serve as Director, Army National Guard, with the other serving as Deputy Director, Army National Guard", "(B) two officers selected by the Secretary of the Air Force (after consultation with the Chief of the National Guard Bureau) from officers of the Air National Guard of the United States who have been nominated by their respective Governors or, in the case of the District of Columbia, the commanding general of the District of Columbia National Guard, the senior of whom shall be appointed in accordance with paragraph (3) and shall serve as Director, Air National Guard, with the other serving as Deputy Director, Air National Guard"], ["(a)", "Additional General Officers .—", "(1)"], []) := rfl

#print axioms shardTransport288
end c3511178b

-- Original draft: clause:sha256:7b67f6aa956949ae336ad9735216eb9cc33920375f7b2e5fab67d5284bec25bb
-- 10 U.S.C. § 10506 (kernel_status=pass)
namespace c8a5ab76a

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_deputy_director", action := "assist", object := "chief_of_the_national_guard_bureau", conditions := ["actor_coordination_d3b65d1091e0", "locative_b62a63bb66fc", "recipient_caaaa14db776", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "director_plus_deputy_director",
      "assist", "chief_of_the_national_guard_bureau",
      ["actor_coordination_d3b65d1091e0", "locative_b62a63bb66fc", "recipient_caaaa14db776", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport289
end c8a5ab76a

-- Original draft: clause:sha256:7fa56faf00985735da8fdaa5d7cd98bb56f492860814a3327576fb8219d94248
-- 10 U.S.C. § 10506 (kernel_status=pass)
namespace ce7f3bfdc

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

def rule : CanonicalRule := { modality := "O", actor := "officer_on_active_duty", action := "be_counted", object := "counted", conditions := ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_director_army_national_guard_alt_b4be8b16", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "officer_on_active_duty",
      "be_counted", "counted",
      ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_director_army_national_guard_alt_b4be8b16", "scope_c"], [],
      []) := rfl

#print axioms shardTransport293
end ce7f3bfdc

-- Original draft: clause:sha256:a0869b96cffd504ce812e46c88f6cc18c3f6eb36d4cd2d842c4325fb31037c3d
-- 10 U.S.C. § 10506 (kernel_status=pass)
namespace c4d844cb8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "recommend", object := "officer", conditions := ["manner_2dcb910dd576", "manner_df8966bd1b77", "manner_e75afd1e6e0c", "manner_ebdf4e88e78d", "purpose_e440e75b06ce", "recipient_c276947fbe33", "recipient_f2acb44e3b02", "scope_79398e2d8cad"], exceptions := ["exception_c98b87c51350", "exception_cdc6a594d192"], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("F", "secretary_of_defense",
      "recommend", "officer",
      ["manner_2dcb910dd576", "manner_df8966bd1b77", "manner_e75afd1e6e0c", "manner_ebdf4e88e78d", "purpose_e440e75b06ce", "recipient_c276947fbe33", "recipient_f2acb44e3b02", "scope_79398e2d8cad"], ["exception_c98b87c51350", "exception_cdc6a594d192"],
      []) := rfl

#print axioms shardTransport292
end c4d844cb8

-- Original draft: clause:sha256:a303b6b4c883fbc5bfc22cb80e2f211b376580cafc42c350cf93c47679975240
-- 10 U.S.C. § 10506 (kernel_status=pass)
namespace ca4451cf2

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_0283f50c6555", "locative_0aa8966403f4", "manner_a23e5deb0b78", "scope_1126f649dab2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "there_arem",
      "be_appointed", "appointed",
      ["actor_coordination_0283f50c6555", "locative_0aa8966403f4", "manner_a23e5deb0b78", "scope_1126f649dab2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport296
end ca4451cf2

-- Original draft: clause:sha256:b3ccfe8375ce145281fe806ea88449c733ea62ba35eb1f46c4a76b99b0b3d5bb
-- 10 U.S.C. § 10506 (kernel_status=pass)
namespace c4c4c9277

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

def rule : CanonicalRule := { modality := "P", actor := "officer_serving_asm_either_director", action := "be_reappointed", object := "reappointed", conditions := ["purpose_one_additional_four_year_period"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "officer_serving_asm_either_director",
      "be_reappointed", "reappointed",
      ["purpose_one_additional_four_year_period"], [],
      []) := rfl

#print axioms shardTransport295
end c4c4c9277

-- Registration of usc:us:10:10506 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10506
