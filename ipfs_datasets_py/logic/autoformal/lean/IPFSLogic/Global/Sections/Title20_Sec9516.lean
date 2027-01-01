-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130b0b99c9a6abaac0b4d31c73865d44b16faf03f3da084c81bcf182aa2999b6
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace cb6718f83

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "use", object := "services_plus_facilities", conditions := ["actor_qualifier_of_personnel_the_board", "object_qualifier_of_any_department_alt_agency_of_the_federal_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("P", "detail",
      "use", "services_plus_facilities",
      ["actor_qualifier_of_personnel_the_board", "object_qualifier_of_any_department_alt_agency_of_the_federal_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6266
end cb6718f83

-- Original draft: clause:sha256:2418fc1cc10a6a44541f503632b8c4ecc6f3be95890a24fb868b7b90d8f671bf
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace cd95379b9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_board", action := "submit", object := "toward_the_director_the_secretary_plus_the_appropriate_congressional_committees", conditions := ["locative_142cbf6321e8", "locative_21a864a06f6a", "recipient_8b73be8a0b8b", "scope_82386a7ffd73", "temporal_ad7ec2a6dd19"], exceptions := [], temporal := [] }

theorem shardTransport6274 :
    readRule rule = ("O", "annual_report_the_board",
      "submit", "toward_the_director_the_secretary_plus_the_appropriate_congressional_committees",
      ["locative_142cbf6321e8", "locative_21a864a06f6a", "recipient_8b73be8a0b8b", "scope_82386a7ffd73", "temporal_ad7ec2a6dd19"], [],
      []) := rfl

#print axioms shardTransport6274
end cd95379b9

-- Original draft: clause:sha256:2cba7ebbdea3f523cd485dac656973c84a4e205380a60186a9edc7a18e5e3447
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace ce1c9a5fc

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "any_of_the_personnel_of", conditions := ["actor_qualifier_of_any_federal_department_alt_agency", "condition_upon_the_request_of_the_board", "locative_carrying_out_this_act", "object_qualifier_thatm_department_alt_agency", "recipient_assist_the_board", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport6267 :
    readRule rule = ("P", "head",
      "detail", "any_of_the_personnel_of",
      ["actor_qualifier_of_any_federal_department_alt_agency", "condition_upon_the_request_of_the_board", "locative_carrying_out_this_act", "object_qualifier_thatm_department_alt_agency", "recipient_assist_the_board", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport6267
end ce1c9a5fc

-- Original draft: clause:sha256:2fdd656d00d993a3929c605b04f6e43d6af3afadb17e126a8a96f4cac2b26e88
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c6486b89c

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each standing committee", verb := "shall", items := ["(A) review and comment, at the discretion of the Board or the standing committee, on any grant, contract, or cooperative agreement entered into (or proposed to be entered into) by the applicable National Education Center", "(B) prepare for, and submit to, the Board an annual evaluation of the operations of the applicable National Education Center", "(C) review and comment on the relevant plan for activities to be undertaken by the applicable National Education Center for each fiscal year", "(D) report periodically to the Board regarding the activities of the committee and the applicable National Education Center"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6273 :
    readEnumerated rule = ("Duties Each standing committee", "shall", ["(A) review and comment, at the discretion of the Board or the standing committee, on any grant, contract, or cooperative agreement entered into (or proposed to be entered into) by the applicable National Education Center", "(B) prepare for, and submit to, the Board an annual evaluation of the operations of the applicable National Education Center", "(C) review and comment on the relevant plan for activities to be undertaken by the applicable National Education Center for each fiscal year", "(D) report periodically to the Board regarding the activities of the committee and the applicable National Education Center"], ["(3)"], []) := rfl

#print axioms shardTransport6273
end c6486b89c

-- Original draft: clause:sha256:39df0c00d86992f1691e8f352d3f4d3fd22257c006146b6c015bbdecfb9b6024
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace cd6454f42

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_board", action := "elect", object := "chair", conditions := ["adjunct_among_the_members_of_the_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6262 :
    readRule rule = ("O", "chair_the_board",
      "elect", "chair",
      ["adjunct_among_the_members_of_the_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6262
end cd6454f42

-- Original draft: clause:sha256:4d2f0e10742cafed1608a2f14f3c38d0d10ee4209e3c1e8b0beb39848535671d
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c18cf19ac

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "interim_report", conditions := [], exceptions := [], temporal := ["after_november_5_2002_plus_a_final_report", "after_such_date", "within_3_years", "within_5_years"] }

theorem shardTransport6276 :
    readRule rule = ("O", "board",
      "submit", "interim_report",
      [], [],
      ["after_november_5_2002_plus_a_final_report", "after_such_date", "within_3_years", "within_5_years"]) := rfl

#print axioms shardTransport6276
end c18cf19ac

-- Original draft: clause:sha256:58fe821a18fb379e91011fd7952a7a580a4a293287f428c68fccdcc7b63025fa
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c2f72958f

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

def rule : CanonicalRule := { modality := "O", actor := "composition_1_voting_members_the_board", action := "havem", object := "15_voting_members_appointed", conditions := ["manner_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6257 :
    readRule rule = ("O", "composition_1_voting_members_the_board",
      "havem", "15_voting_members_appointed",
      ["manner_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6257
end c2f72958f

-- Original draft: clause:sha256:647ad71a8e951e3799d41f4120430b0d99dfed775b828661664ae1b48255388f
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c0294889b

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

def rule : CanonicalRule := { modality := "O", actor := "advice_the_president", action := "solicit", object := "advice_regarding_individuals", conditions := ["adjunct_board", "adjunct_national_academy_of_sciences_the_national_science_board_acf3fbc8", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6258 :
    readRule rule = ("O", "advice_the_president",
      "solicit", "advice_regarding_individuals",
      ["adjunct_board", "adjunct_national_academy_of_sciences_the_national_science_board_acf3fbc8", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6258
end c0294889b

-- Original draft: clause:sha256:78e141b9d826934ff3be3a764e8bab90db989249881797b3a9386dc44b5d2eb7
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c21a49e16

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_board", action := "submit", object := "toward_the_director_the_secretary", conditions := ["object_qualifier_plus_the_appropriate_congressional_committees_a_report", "object_qualifier_thatm_includes_any_recommendations_regarding_any_actions_thatm_maym_be_taken", "recipient_carry_out_its_priorities_plus_mission", "recipient_enhance_the_ability_of_the_institute", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6275 :
    readRule rule = ("O", "recommendations_the_board",
      "submit", "toward_the_director_the_secretary",
      ["object_qualifier_plus_the_appropriate_congressional_committees_a_report", "object_qualifier_thatm_includes_any_recommendations_regarding_any_actions_thatm_maym_be_taken", "recipient_carry_out_its_priorities_plus_mission", "recipient_enhance_the_ability_of_the_institute", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6275
end c21a49e16

-- Original draft: clause:sha256:a0da1f85affec89f2cf5cd5bf44056a806faf4a2d1865d255b487a97ca671865
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c7c7c93f4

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

def rule : CanonicalRule := { modality := "O", actor := "unexpired_terms_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6261 :
    readRule rule = ("O", "unexpired_terms_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6261
end c7c7c93f4

-- Original draft: clause:sha256:a792c2299d0fc1f996150bbff56e5cccd15d9cc6d476bd3daef0f98e63f60393
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace cbb51d480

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

def rule : CanonicalRule := { modality := "F", actor := "members_of_the_board", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_board", "manner_reason_of_their_service"], exceptions := [], temporal := [] }

theorem shardTransport6263 :
    readRule rule = ("F", "members_of_the_board",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_board", "manner_reason_of_their_service"], [],
      []) := rfl

#print axioms shardTransport6263
end cbb51d480

-- Original draft: clause:sha256:a873a922102f6a26a67e70f169b328502b734cfed6c87a67b2a934edca1bab2c
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c20cd1371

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

def rule : CanonicalRule := { modality := "P", actor := "standing_committees_1_establishment_the_board", action := "establish", object := "standing_committees_a", conditions := ["adjunct_3d9b9dc3b27a", "object_qualifier_f254c6da4535", "recipient_25967eebb1d0", "recipient_33b593d62b51", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6271 :
    readRule rule = ("P", "standing_committees_1_establishment_the_board",
      "establish", "standing_committees_a",
      ["adjunct_3d9b9dc3b27a", "object_qualifier_f254c6da4535", "recipient_25967eebb1d0", "recipient_33b593d62b51", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6271
end c20cd1371

-- Original draft: clause:sha256:acbeac347897b37b620c81d9e515a5648a49ed2224a4b027f4d3ef327dbe9bbd
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c4097a122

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

def rule : CanonicalRule := { modality := "O", actor := "additional_staff_the_board", action := "utilize", object := "such_additional_staff", conditions := ["adjunct_chair_plus_the_executive_director", "locative_consultation", "manner_director", "object_qualifier_asm_maym_be_appointed_alt_assigned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("O", "additional_staff_the_board",
      "utilize", "such_additional_staff",
      ["adjunct_chair_plus_the_executive_director", "locative_consultation", "manner_director", "object_qualifier_asm_maym_be_appointed_alt_assigned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6265
end c4097a122

-- Original draft: clause:sha256:ad6a038b8cc4eed07395c50b70f0877db7c50cb96058813c0c3cdeeb3d8e362b
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c414a98ed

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "hold", object := "additional_meetings_at_the_call", conditions := ["object_qualifier_of_the_chair_alt_upon_the_written_request_fc1b4b55"], exceptions := [], temporal := [] }

theorem shardTransport6269 :
    readRule rule = ("O", "board",
      "hold", "additional_meetings_at_the_call",
      ["object_qualifier_of_the_chair_alt_upon_the_written_request_fc1b4b55"], [],
      []) := rfl

#print axioms shardTransport6269
end c414a98ed

-- Original draft: clause:sha256:b28d84632e800c72e9c2c35617523916d881f988d7444ab1c6ba419043da8db3
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c49d302ab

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_the_board", action := "enter", object := "into_contracts_alt_make_other_arrangements", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_functions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6268 :
    readRule rule = ("P", "contracts_the_board",
      "enter", "into_contracts_alt_make_other_arrangements",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_functions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6268
end c49d302ab

-- Original draft: clause:sha256:d569f7ddededeb880b3f398eec418dff75294c82b5556397b53bde27d4f4e756
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c13234222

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be_the", object := "following_1", conditions := ["actor_qualifier_of_the_board", "adjunct_director", "adjunct_policies_of_the_institute", "recipient_advise_plus_consult", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6256 :
    readRule rule = ("O", "duties_the_duties",
      "be_the", "following_1",
      ["actor_qualifier_of_the_board", "adjunct_director", "adjunct_policies_of_the_institute", "recipient_advise_plus_consult", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6256
end c13234222

-- Original draft: clause:sha256:d7ff372de3ad2427853cd8afff64e55efc63f0641e6a3ff854b66892a3f66832
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace cd770b886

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

def rule : EnumeratedObligationRule := { preamble := "Terms Each member appointed under paragraph (1)", verb := "shall serve for a term of 4 years, except that", items := ["(i) the terms of the initial members appointed under such paragraph shall (as determined by a random selection process at the time of appointment) be for staggered terms of— (I) 4 years for each of 5 members", "(II) 3 years for each of 5 members", "(III) 2 years for each of 5 members", "(ii) no member appointed under such paragraph shall serve for more than 2 consecutive terms"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6260 :
    readEnumerated rule = ("Terms Each member appointed under paragraph (1)", "shall serve for a term of 4 years, except that", ["(i) the terms of the initial members appointed under such paragraph shall (as determined by a random selection process at the time of appointment) be for staggered terms of— (I) 4 years for each of 5 members", "(II) 3 years for each of 5 members", "(III) 2 years for each of 5 members", "(ii) no member appointed under such paragraph shall serve for more than 2 consecutive terms"], ["(B)"], []) := rfl

#print axioms shardTransport6260
end cd770b886

-- Original draft: clause:sha256:db3b9302c3d2a83f261da965013453c8440dd2f8cc47f853b87d27fcf158f4ee
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c60827092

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_the_members", action := "receive", object := "travel_expenses", conditions := ["actor_qualifier_b39cfd5b10ce", "locative_1499f74a689d", "manner_20b0a00de786", "object_qualifier_70bfd4e20ec2", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("O", "travel_expenses_the_members",
      "receive", "travel_expenses",
      ["actor_qualifier_b39cfd5b10ce", "locative_1499f74a689d", "manner_20b0a00de786", "object_qualifier_70bfd4e20ec2", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport6264
end c60827092

-- Original draft: clause:sha256:dd046bf097b3f037b383a2856ce5b548c0c364f6fc065e029c05523e776ec56c
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c4fd6012e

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a_majority", action := "be_voting", object := "members_of_the_board_whose_expertise", conditions := ["actor_qualifier_8896dc78cf08", "object_qualifier_56d92cbd15c5", "purpose_5c863e1959d7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6272 :
    readRule rule = ("O", "membership_a_majority",
      "be_voting", "members_of_the_board_whose_expertise",
      ["actor_qualifier_8896dc78cf08", "object_qualifier_56d92cbd15c5", "purpose_5c863e1959d7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6272
end c4fd6012e

-- Original draft: clause:sha256:f0d338087d88a2942f14dbbaded3581ea22b0cdf89fc598a013623bc8b3c5ebb
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace ca6232160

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_voting_members_of_the_board_serving_52de4024", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6270 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_voting_members_of_the_board_serving_52de4024", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6270
end ca6232160

-- Original draft: clause:sha256:f8460bde1b5fd388cf8dbd51e867c23497f2d21f6df5373be63f7bcaac469671
-- 20 U.S.C. § 9516 (kernel_status=pass)
namespace c01a5a60e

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_ex_officio_members_the_board", action := "havem", object := "following_nonvoting_ex_officio_members_a_the_director", conditions := ["object_qualifier_of_the_institute_of_education_sciences", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6259 :
    readRule rule = ("O", "nonvoting_ex_officio_members_the_board",
      "havem", "following_nonvoting_ex_officio_members_a_the_director",
      ["object_qualifier_of_the_institute_of_education_sciences", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6259
end c01a5a60e

-- Registration of usc:us:20:9516 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9516
