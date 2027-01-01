-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b12879db3b2bc029713da65e172135e1a94ac2a335a9f16ce3791d43c4d248
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cf113348b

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

def rule : CanonicalRule := { modality := "P", actor := "panel", action := "review", object := "such_other_aspects_of_the_operation", conditions := ["object_qualifier_asm_the_panel_considers_appropriate", "object_qualifier_of_this_chapter", "unclassified_prefix_in_conducting_the_initial_review_plus_assessment"], exceptions := [], temporal := [] }

theorem shardTransport13268 :
    readRule rule = ("P", "panel",
      "review", "such_other_aspects_of_the_operation",
      ["object_qualifier_asm_the_panel_considers_appropriate", "object_qualifier_of_this_chapter", "unclassified_prefix_in_conducting_the_initial_review_plus_assessment"], [],
      []) := rfl

#print axioms shardTransport13268
end cf113348b

-- Original draft: clause:sha256:0cb3e7f637257f5ea0c7f31eb5163c811ff88404d64e4e0e5b8797ca4a27c7b1
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace ce3c57b36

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "conduct", object := "initial_review_plus_assessment_of_the_implementation", conditions := ["object_qualifier_made", "object_qualifier_of_the_amendments", "recipient_this_chapter", "scope_1", "scope_f", "scope_initial_review_of_recent_amendments_toward_ucmj", "scope_reviews_plus_reports", "temporal_throughout_fiscal_year_2021"], exceptions := [], temporal := ["during_the_preceding_five_years"] }

theorem shardTransport13267 :
    readRule rule = ("O", "panel",
      "conduct", "initial_review_plus_assessment_of_the_implementation",
      ["object_qualifier_made", "object_qualifier_of_the_amendments", "recipient_this_chapter", "scope_1", "scope_f", "scope_initial_review_of_recent_amendments_toward_ucmj", "scope_reviews_plus_reports", "temporal_throughout_fiscal_year_2021"], [],
      ["during_the_preceding_five_years"]) := rfl

#print axioms shardTransport13267
end ce3c57b36

-- Original draft: clause:sha256:20a324d82fd586cb4f02d643589f5ad0ad07026f8d35b394bd03b40a9fc609c8
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace ca27c7e47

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Panel", scope := ["(j)", "Chapter 10 of Title 5.—"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport13278 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Panel", ["(j)", "Chapter 10 of Title 5.—"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport13278
end ca27c7e47

-- Original draft: clause:sha256:21e973291ac611bbf63d4f0e6ced3e61bb4bc1bb338fb75da0448eccf9e624e5
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace c2dd2369c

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_agency", action := "provide", object := "information", conditions := ["actor_qualifier_of_the_federal_government", "condition_upon_request_of_the_chair_of_the_panel", "cross_reference_this_section", "object_qualifier_thatm_the_panel_considers_necessary", "recipient_carry_out_its_duties", "scope_h", "scope_information_from_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport13276 :
    readRule rule = ("O", "department_alt_agency",
      "provide", "information",
      ["actor_qualifier_of_the_federal_government", "condition_upon_request_of_the_chair_of_the_panel", "cross_reference_this_section", "object_qualifier_thatm_the_panel_considers_necessary", "recipient_carry_out_its_duties", "scope_h", "scope_information_from_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport13276
end c2dd2369c

-- Original draft: clause:sha256:49991c2987ac7c8666490cab16e7c4f92449a8007c99912301d1728560c52ec3
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cf48ae0e3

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "from_among_private_united_states_citizens", conditions := ["actor_qualifier_of_the_panel", "adjunct_expertise", "adjunct_respect", "locative_criminal_law_asm_well_asm_appropriate_plus_diverse_experience", "locative_investigation_prosecution_defense_victim_representation_alt_adjudication", "recipient_courts_martial_federal_civilian_courts_alt_state_courts", "scope_c", "scope_qualifications_of_members"], exceptions := [], temporal := [] }

theorem shardTransport13262 :
    readRule rule = ("O", "members",
      "be_appointed", "from_among_private_united_states_citizens",
      ["actor_qualifier_of_the_panel", "adjunct_expertise", "adjunct_respect", "locative_criminal_law_asm_well_asm_appropriate_plus_diverse_experience", "locative_investigation_prosecution_defense_victim_representation_alt_adjudication", "recipient_courts_martial_federal_civilian_courts_alt_state_courts", "scope_c", "scope_qualifications_of_members"], [],
      []) := rfl

#print axioms shardTransport13262
end cf48ae0e3

-- Original draft: clause:sha256:4e7ae6963285810487e6e20c95c804e4893de90c483980c78132875da425b2dc
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace c12a9ff24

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "conduct", object := "interim_review_plus_assessment_of_such_other_aspects", conditions := ["object_qualifier_1b22be9f256d", "object_qualifier_1d44b00b8d4c", "object_qualifier_f89770807a4b", "scope_585186a41fb8", "scope_cbe3b52ccdb4", "temporal_69682bd36d0f"], exceptions := [], temporal := [] }

theorem shardTransport13273 :
    readRule rule = ("O", "panel",
      "conduct", "interim_review_plus_assessment_of_such_other_aspects",
      ["object_qualifier_1b22be9f256d", "object_qualifier_1d44b00b8d4c", "object_qualifier_f89770807a4b", "scope_585186a41fb8", "scope_cbe3b52ccdb4", "temporal_69682bd36d0f"], [],
      []) := rfl

#print axioms shardTransport13273
end c12a9ff24

-- Original draft: clause:sha256:5c20b99f216267b8ed593ce15154367e4713b7f00edf19fcf0ace071a8fec6e8
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cd8413383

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_thatm_occurs_prior_the_expiration_of_the_term_1bc547b1", "locative_panel", "purpose_remainder_of_the_term_of_such_predecessor"], exceptions := [], temporal := [] }

theorem shardTransport13265 :
    readRule rule = ("O", "member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["actor_qualifier_thatm_occurs_prior_the_expiration_of_the_term_1bc547b1", "locative_panel", "purpose_remainder_of_the_term_of_such_predecessor"], [],
      []) := rfl

#print axioms shardTransport13265
end cd8413383

-- Original draft: clause:sha256:67a2b7fbbbf8bb3312fcc682052f6f9f4bb121707acf28562e6722026372be2d
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cb22d6d0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "select", object := "chair_of_the_panel", conditions := ["adjunct_among_the_members", "scope_chair", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13263 :
    readRule rule = ("O", "secretary_of_defense",
      "select", "chair_of_the_panel",
      ["adjunct_among_the_members", "scope_chair", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13263
end cb22d6d0b

-- Original draft: clause:sha256:6f7777c80c0db0c4fa76ea612be4a83a8c82f09eb38c46d085ed90d9002d6fc7
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace c69fd54e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "staffing_plus_resources", conditions := ["recipient_support_the_panel", "scope_2", "scope_staffing_plus_resources"], exceptions := [], temporal := [] }

theorem shardTransport13277 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "staffing_plus_resources",
      ["recipient_support_the_panel", "scope_2", "scope_staffing_plus_resources"], [],
      []) := rfl

#print axioms shardTransport13277
end c69fd54e9

-- Original draft: clause:sha256:90a3940dbe6199147c28199e29d936eca2c8c3a4095c9329813167c86b5b0df1
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace c4033c147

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocates_general_plus_the_staff_judge_advocate_toward_the_commandant", action := "provide", object := "sentencing_data", conditions := ["actor_qualifier_of_the_marine_corps", "locative_format_plus", "manner_chair_of_the_panel", "purpose_duration_established"], exceptions := [], temporal := [] }

theorem shardTransport13270 :
    readRule rule = ("O", "judge_advocates_general_plus_the_staff_judge_advocate_toward_the_commandant",
      "provide", "sentencing_data",
      ["actor_qualifier_of_the_marine_corps", "locative_format_plus", "manner_chair_of_the_panel", "purpose_duration_established"], [],
      []) := rfl

#print axioms shardTransport13270
end c4033c147

-- Original draft: clause:sha256:a774f23f5aa932e30535efa071676cba7b7df0339f225ce6c949081f18a914e0
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace c7a593c7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "appoint", object := "remaining_members_of_the_panel_taking", conditions := ["adjunct_0e630f73c30a", "adjunct_18f501fe639f", "locative_747abbc8270d", "manner_a39c7ee8f229", "scope_46f789d1efee", "scope_e55b839027f1"], exceptions := [], temporal := [] }

theorem shardTransport13261 :
    readRule rule = ("O", "secretary_of_defense",
      "appoint", "remaining_members_of_the_panel_taking",
      ["adjunct_0e630f73c30a", "adjunct_18f501fe639f", "locative_747abbc8270d", "manner_a39c7ee8f229", "scope_46f789d1efee", "scope_e55b839027f1"], [],
      []) := rfl

#print axioms shardTransport13261
end c7a593c7f

-- Original draft: clause:sha256:afa9808437e37e5cc5be098920645125a809f35ca377896af4325ee9ff622694
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cdc3003ea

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "gather", object := "plus_analyze_sentencing_data_collected", conditions := ["adjunct_a4ddcd3aef8e", "adjunct_d675a04d1045", "scope_0e77e68ba547", "scope_ec123044f2d3", "temporal_b9f437dcdbc0"], exceptions := [], temporal := [] }

theorem shardTransport13269 :
    readRule rule = ("O", "panel",
      "gather", "plus_analyze_sentencing_data_collected",
      ["adjunct_a4ddcd3aef8e", "adjunct_d675a04d1045", "scope_0e77e68ba547", "scope_ec123044f2d3", "temporal_b9f437dcdbc0"], [],
      []) := rfl

#print axioms shardTransport13269
end cdc3003ea

-- Original draft: clause:sha256:b228bd96cc64ddbc9627f242778f03972c1f2f970e1be8c87a63a8d9681c0cd0
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace c291a3953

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "be_included", object := "in_the_assessment", conditions := ["actor_qualifier_under_this_paragraph", "manner_paragraph_1", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport13271 :
    readRule rule = ("O", "analysis",
      "be_included", "in_the_assessment",
      ["actor_qualifier_under_this_paragraph", "manner_paragraph_1", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport13271
end c291a3953

-- Original draft: clause:sha256:d268d960f1a16cc5b980a5f351e00da1a19396c3a1adb0b220a00a9dd6206128
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace c7b745563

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_228a8f2e5211", "condition_54f33ca3df41", "condition_ba7fe993ff8d", "locative_f2b74af6aaef", "manner_3e75b7e36680", "purpose_d5a7610f1063", "recipient_937a704e75e2", "recipient_e9c0031a890e", "recipient_f78c3cdf8503", "recipient_f9d6c3523226", "scope_46f789d1efee", "scope_4b785243dfe6"], exceptions := ["exception_cb6641742759"], temporal := ["before_the_expiration_of_the_term_of_the_predecessor_of_such_member_plus"] }

theorem shardTransport13266 :
    readRule rule = ("P", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_228a8f2e5211", "condition_54f33ca3df41", "condition_ba7fe993ff8d", "locative_f2b74af6aaef", "manner_3e75b7e36680", "purpose_d5a7610f1063", "recipient_937a704e75e2", "recipient_e9c0031a890e", "recipient_f78c3cdf8503", "recipient_f9d6c3523226", "scope_46f789d1efee", "scope_4b785243dfe6"], ["exception_cb6641742759"],
      ["before_the_expiration_of_the_term_of_the_predecessor_of_such_member_plus"]) := rfl

#print axioms shardTransport13266
end c7b745563

-- Original draft: clause:sha256:d9889bd3388b7ded88d3d8cb01efef7e462a618537f04cee99700cd2816dfae0
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace c52f0307f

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

def rule : CanonicalRule := { modality := "P", actor := "panel", action := "hold", object := "such_hearings", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_panel_considers_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_its_duties", "scope_g", "scope_hearings"], exceptions := [], temporal := [] }

theorem shardTransport13275 :
    readRule rule = ("P", "panel",
      "hold", "such_hearings",
      ["cross_reference_this_section", "object_qualifier_asm_the_panel_considers_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_its_duties", "scope_g", "scope_hearings"], [],
      []) := rfl

#print axioms shardTransport13275
end c52f0307f

-- Original draft: clause:sha256:dc122a8b021e7e995f27230857361222a62c58186a39e4d401dbd2b3a5d2225b
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cd5ff9dfe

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "be_composed", object := "of_thirteen_members", conditions := ["scope_1", "scope_b", "scope_members", "scope_number_of_members"], exceptions := [], temporal := [] }

theorem shardTransport13260 :
    readRule rule = ("O", "panel",
      "be_composed", "of_thirteen_members",
      ["scope_1", "scope_b", "scope_members", "scope_number_of_members"], [],
      []) := rfl

#print axioms shardTransport13260
end cd5ff9dfe

-- Original draft: clause:sha256:e09b76244310b2df9497c060ac3baac8dd8d2c847d0b042d2907981d97f56219
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cda63b7be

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "submit", object := "report", conditions := ["adjunct_8c8cf39f5fed", "recipient_989c237ed548", "scope_97ce6126f9ba", "scope_e11cd0eac702", "scope_e28d38d888ed"], exceptions := [], temporal := [] }

theorem shardTransport13274 :
    readRule rule = ("O", "panel",
      "submit", "report",
      ["adjunct_8c8cf39f5fed", "recipient_989c237ed548", "scope_97ce6126f9ba", "scope_e11cd0eac702", "scope_e28d38d888ed"], [],
      []) := rfl

#print axioms shardTransport13274
end cda63b7be

-- Original draft: clause:sha256:e3151409ed0587ada6a18c1c9c9d03673849cd918f7f8915e97d2430bfd4f8ca
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cc4f50ada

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "panel", conditions := ["recipient_conduct_independent_periodic_reviews_plus_assessments_of_the_operation_of_this_chapter", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport13259 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "panel",
      ["recipient_conduct_independent_periodic_reviews_plus_assessments_of_the_operation_of_this_chapter", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport13259
end cc4f50ada

-- Original draft: clause:sha256:ef452d0bf741ed628ce2daa596bb2641c9e0fc1a020294d931637217cb647c89
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cef55a8dc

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "conduct", object := "comprehensive_review_plus_assessment", conditions := ["object_qualifier_996a582bc5fd", "scope_25b4abcaaa2c", "scope_46f789d1efee", "temporal_1e88e59faa57"], exceptions := [], temporal := [] }

theorem shardTransport13272 :
    readRule rule = ("O", "panel",
      "conduct", "comprehensive_review_plus_assessment",
      ["object_qualifier_996a582bc5fd", "scope_25b4abcaaa2c", "scope_46f789d1efee", "temporal_1e88e59faa57"], [],
      []) := rfl

#print axioms shardTransport13272
end cef55a8dc

-- Original draft: clause:sha256:f165e999e429d3079a7935db64fabb9b0d07479035d4d37b5f076d938af19038
-- 10 U.S.C. § 946 (kernel_status=pass)
namespace cf673fc21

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_panel", "object_qualifier_asm_the_original_appointment", "scope_2", "scope_vacancy"], exceptions := [], temporal := [] }

theorem shardTransport13264 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_panel", "object_qualifier_asm_the_original_appointment", "scope_2", "scope_vacancy"], [],
      []) := rfl

#print axioms shardTransport13264
end cf673fc21

-- Registration of usc:us:10:946 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec946
