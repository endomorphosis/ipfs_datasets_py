-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10fae69968859e191d2302ed7cdcd222e718510396e05a94e6b027324f9c2ff8
-- 13 U.S.C. § 21 (kernel_status=pass)
namespace cb16f2893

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whichm_such_individual_s_predecessor_wasm_appointed", "locative_such_position_occurring", "object_qualifier_thatm_term", "purpose_for", "purpose_remainder_of", "scope_2", "scope_vacancies"], exceptions := [], temporal := ["before_the_expiration_of_the_term"] }

theorem shardTransport100 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["actor_qualifier_whichm_such_individual_s_predecessor_wasm_appointed", "locative_such_position_occurring", "object_qualifier_thatm_term", "purpose_for", "purpose_remainder_of", "scope_2", "scope_vacancies"], [],
      ["before_the_expiration_of_the_term"]) := rfl

#print axioms shardTransport100
end cb16f2893

-- Original draft: clause:sha256:4e1749f4f72dfbefb89a4c9784869edbd1734f662ba612cef0cd333f7623d2b5
-- 13 U.S.C. § 21 (kernel_status=pass)
namespace c0de566dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointment", action := "be_made", object := "from_individuals", conditions := ["locative_collection_analysis_plus_use_of_statistical_data", "locative_managing_large_organizations_plus_experience", "object_qualifier_whomarker_havem_a_demonstrated_ability", "scope_2", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "such_appointment",
      "be_made", "from_individuals",
      ["locative_collection_analysis_plus_use_of_statistical_data", "locative_managing_large_organizations_plus_experience", "object_qualifier_whomarker_havem_a_demonstrated_ability", "scope_2", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport98
end c0de566dc

-- Original draft: clause:sha256:5639c629f599af761c5261e96b6ff021963043c03c15690d61b6073e5f312dc4
-- 13 U.S.C. § 21 (kernel_status=pass)
namespace ce3a2e731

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "communicate", object := "in_writing_the_reasons", conditions := ["purpose_any_such_removal", "recipient_both_houses_of_congress"], exceptions := [], temporal := ["before_the_removal", "within_60_days"] }

theorem shardTransport103 :
    readRule rule = ("O", "president",
      "communicate", "in_writing_the_reasons",
      ["purpose_any_such_removal", "recipient_both_houses_of_congress"], [],
      ["before_the_removal", "within_60_days"]) := rfl

#print axioms shardTransport103
end ce3a2e731

-- Original draft: clause:sha256:59ae79d9e2b033c4b540d802063144a68efac7e067f56b24f76b3dc7354366bf
-- 13 U.S.C. § 21 (kernel_status=pass)
namespace cf79c7963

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "more_thanm_2_full_terms", conditions := ["object_qualifier_asm_director"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("F", "individual",
      "serve", "more_thanm_2_full_terms",
      ["object_qualifier_asm_director"], [],
      []) := rfl

#print axioms shardTransport99
end cf79c7963

-- Original draft: clause:sha256:617e02c5189e888b7740eb8b3f28db43681457aef102b1e11d4ec3bf7a7d6a8c
-- 13 U.S.C. § 21 (kernel_status=pass)
namespace c50719abd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "perform", object := "such_duties", conditions := ["manner_law_regulations_alt_orders_of_the_secretary", "object_qualifier_asm_maym_be_imposed_upon_the_director", "scope_c", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "director",
      "perform", "such_duties",
      ["manner_law_regulations_alt_orders_of_the_secretary", "object_qualifier_asm_maym_be_imposed_upon_the_director", "scope_c", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport104
end c50719abd

-- Original draft: clause:sha256:89a24458605f447af7ee2993901afce0d670c381a8499f05d29554c0b8a7b738
-- 13 U.S.C. § 21 (kernel_status=pass)
namespace c25183d9e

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "be_headed", object := "headed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_regard", "manner_director_of_the_census_appointed", "manner_plus", "manner_president", "recipient_political_affiliation", "scope_1", "scope_a", "scope_appointment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "bureau",
      "be_headed", "headed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_regard", "manner_director_of_the_census_appointed", "manner_plus", "manner_president", "recipient_political_affiliation", "scope_1", "scope_a", "scope_appointment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport97
end c25183d9e

-- Original draft: clause:sha256:8cc8a8c7a8e084b6b629c939a375cf6b213ab6dac7ebff967df4267ba919aba8
-- 13 U.S.C. § 21 (kernel_status=pass)
namespace cb58e9629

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

def rule : CanonicalRule := { modality := "P", actor := "individual_serving_asm_director", action := "be_removed", object := "from_office", conditions := ["manner_president", "scope_3", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "individual_serving_asm_director",
      "be_removed", "from_office",
      ["manner_president", "scope_3", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport102
end cb58e9629

-- Original draft: clause:sha256:a906d3266b850fc59bbb145b71199f4dfb98a1e0f066fad7fca522313a2f301c
-- 13 U.S.C. § 21 (kernel_status=pass)
namespace c3df98844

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "serve", object := "later_the_end_of_the_director_s_term", conditions := ["locative_none_event_longer_thanm_1_year"], exceptions := [], temporal := ["after_the_end_of_such_term", "until_a_successor_hasm_beenm_appointed_but", "until_reappointed_alt"] }

theorem shardTransport101 :
    readRule rule = ("P", "director",
      "serve", "later_the_end_of_the_director_s_term",
      ["locative_none_event_longer_thanm_1_year"], [],
      ["after_the_end_of_such_term", "until_a_successor_hasm_beenm_appointed_but", "until_reappointed_alt"]) := rfl

#print axioms shardTransport101
end c3df98844

theorem section_registered : EntityId.ofLegalId "usc:us:13:21" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec21
