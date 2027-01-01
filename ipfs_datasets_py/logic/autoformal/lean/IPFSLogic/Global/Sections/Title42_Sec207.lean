-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d3e210e0d7a83ee6498876b9613897fb5fd25633c421824ba41223d9af4b26
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace c7fbb69bb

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

def rule : CanonicalRule := { modality := "F", actor := "number_so", action := "exceed", object := "number_limitation", conditions := ["actor_qualifier_determined_for_any_grade_for_a_fiscal_year", "condition_any_contained", "condition_any_contained_in_the_appropriation_act_alt_acts_for_such_year", "locative_appropriation_act_alt_acts", "purpose_such_year"], exceptions := [], temporal := [] }

theorem shardTransport18307 :
    readRule rule = ("F", "number_so",
      "exceed", "number_limitation",
      ["actor_qualifier_determined_for_any_grade_for_a_fiscal_year", "condition_any_contained", "condition_any_contained_in_the_appropriation_act_alt_acts_for_such_year", "locative_appropriation_act_alt_acts", "purpose_such_year"], [],
      []) := rfl

#print axioms shardTransport18307
end c7fbb69bb

-- Original draft: clause:sha256:1c9177fb4900656497e07c5b6ee9e3253abb8e245cb935af1527af04225594ea
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace ce24e72f4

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

def rule : CanonicalRule := { modality := "F", actor := "maxima_established_by_such_regulations", action := "require", object := "apart", conditions := ["adjunct_action_pursuant", "adjunct_service_alt_reduced", "locative_grade", "recipient_be_separated", "recipient_other_provisions_of_this_chapter_any_officer"], exceptions := [], temporal := [] }

theorem shardTransport18310 :
    readRule rule = ("F", "maxima_established_by_such_regulations",
      "require", "apart",
      ["adjunct_action_pursuant", "adjunct_service_alt_reduced", "locative_grade", "recipient_be_separated", "recipient_other_provisions_of_this_chapter_any_officer"], [],
      []) := rfl

#print axioms shardTransport18310
end ce24e72f4

-- Original draft: clause:sha256:5a76f768cfea3e061852aa2d1e55daeae97954ddd74d522ddc903cb397630f94
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace c7d17eb34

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

def rule : CanonicalRule := { modality := "P", actor := "exception_toward_grade_limitations", action := "be_excluded", object := "from_such_computation_non_more_thanm_three_officers", conditions := ["actor_qualifier_whichm_corresponds_toward_the_grade_of_brigadier_general_alt_major_general_there", "locative_computing_the_maximum_number_of_commissioned_officers_of_abb5fcb6", "locative_department_of_defense", "locative_policymaking_position", "manner_law", "object_qualifier_whomarker_hold_such_a_grade_so_long_asm_such_officers_arem_assigned", "purpose_officers_assigned", "recipient_department_of_defense", "recipient_duty_plus_arem_serving", "recipient_hold_a_grade", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18311 :
    readRule rule = ("P", "exception_toward_grade_limitations",
      "be_excluded", "from_such_computation_non_more_thanm_three_officers",
      ["actor_qualifier_whichm_corresponds_toward_the_grade_of_brigadier_general_alt_major_general_there", "locative_computing_the_maximum_number_of_commissioned_officers_of_abb5fcb6", "locative_department_of_defense", "locative_policymaking_position", "manner_law", "object_qualifier_whomarker_hold_such_a_grade_so_long_asm_such_officers_arem_assigned", "purpose_officers_assigned", "recipient_department_of_defense", "recipient_duty_plus_arem_serving", "recipient_hold_a_grade", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18311
end c7d17eb34

-- Original draft: clause:sha256:7218e93c7bd01244edb8277dfa0f0041d97a3c62d5365dac39174f5c39ddd1d4
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace c4e6c5f2c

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

def rule : CanonicalRule := { modality := "O", actor := "titles", action := "be_respectively", object := "1_medical_director", conditions := ["actor_qualifier_of_medical_officers_the_titles_of_medical_officers_of_the_foregoing_grades", "object_qualifier_2_senior_surgeon_3_surgeon_4_senior_assistant_8788c55c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18304 :
    readRule rule = ("O", "titles",
      "be_respectively", "1_medical_director",
      ["actor_qualifier_of_medical_officers_the_titles_of_medical_officers_of_the_foregoing_grades", "object_qualifier_2_senior_surgeon_3_surgeon_4_senior_assistant_8788c55c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18304
end c4e6c5f2c

-- Original draft: clause:sha256:9a86fb4548385fbc8ea3fe0f875bad8697875b8ee0b460f5d593b83df6407445
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace ccc74b480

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

def rule : CanonicalRule := { modality := "O", actor := "such_numbers", action := "be_determined", object := "later_considering_the_anticipated_needs_of_the_service", conditions := ["adjunct_3e51d6ccee34", "locative_f2f8b979d4bb"], exceptions := [], temporal := ["during_the_fiscal_year", "during_the_fiscal_year_the_funds_available_the_number_of_officers"] }

theorem shardTransport18306 :
    readRule rule = ("O", "such_numbers",
      "be_determined", "later_considering_the_anticipated_needs_of_the_service",
      ["adjunct_3e51d6ccee34", "locative_f2f8b979d4bb"], [],
      ["during_the_fiscal_year", "during_the_fiscal_year_the_funds_available_the_number_of_officers"]) := rfl

#print axioms shardTransport18306
end ccc74b480

-- Original draft: clause:sha256:a4ac9b5edda2a3be84e25b4f9e76966a0b2bac428a3c20ad7cffbeb4ecd1007a
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace c44460339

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

def rule : CanonicalRule := { modality := "O", actor := "commissioned_officer", action := "havem", object := "grade_corresponding", conditions := ["actor_qualifier_56b2714cce59", "recipient_5b79798e8200", "temporal_2d83e11733e0"], exceptions := [], temporal := [] }

theorem shardTransport18302 :
    readRule rule = ("O", "commissioned_officer",
      "havem", "grade_corresponding",
      ["actor_qualifier_56b2714cce59", "recipient_5b79798e8200", "temporal_2d83e11733e0"], [],
      []) := rfl

#print axioms shardTransport18302
end c44460339

-- Original draft: clause:sha256:baa40a92502d05af2316aab3f0ddbf6b6d6cc29b8fbe86cfce5d1d647ba536a5
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace c6a64b5a4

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_subject", object := "subject", conditions := ["condition_7dda27c5e506", "purpose_df4943405dd7", "recipient_78aa0e9c7089"], exceptions := [], temporal := [] }

theorem shardTransport18309 :
    readRule rule = ("O", "such_regulations",
      "be_subject", "subject",
      ["condition_7dda27c5e506", "purpose_df4943405dd7", "recipient_78aa0e9c7089"], [],
      []) := rfl

#print axioms shardTransport18309
end c6a64b5a4

-- Original draft: clause:sha256:c7209a4c662232b5215106fe20ff4b7559a86d86f0aaa66d715273988a65462a
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace cc23c3393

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

def rule : CanonicalRule := { modality := "O", actor := "grades", action := "correspond", object := "with_grades_of_officers_of_the_army", conditions := ["actor_qualifier_of_commissioned_officers_of_the_service", "object_qualifier_asm_follows_1_officers_of_the_director_grade_7f80c317", "object_qualifier_plus_10_warrant_officers_of_w_1_grade_warrant_officer_w_1"], exceptions := [], temporal := [] }

theorem shardTransport18303 :
    readRule rule = ("O", "grades",
      "correspond", "with_grades_of_officers_of_the_army",
      ["actor_qualifier_of_commissioned_officers_of_the_service", "object_qualifier_asm_follows_1_officers_of_the_director_grade_7f80c317", "object_qualifier_plus_10_warrant_officers_of_w_1_grade_warrant_officer_w_1"], [],
      []) := rfl

#print axioms shardTransport18303
end cc23c3393

-- Original draft: clause:sha256:eed747b0a81630e38e9dc05d8fdd294a40ebdeb9ca6394ce691b448d05d2b9b8
-- 42 U.S.C. § 207 (kernel_status=pass)
namespace c66479513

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

def rule : CanonicalRule := { modality := "O", actor := "all_titles", action := "havem", object := "suffix_reserve", conditions := ["actor_qualifier_of_the_officers_of_the_ready_reserve_corps"], exceptions := [], temporal := [] }

theorem shardTransport18305 :
    readRule rule = ("O", "all_titles",
      "havem", "suffix_reserve",
      ["actor_qualifier_of_the_officers_of_the_ready_reserve_corps"], [],
      []) := rfl

#print axioms shardTransport18305
end c66479513

-- Registration of usc:us:42:207 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec207
