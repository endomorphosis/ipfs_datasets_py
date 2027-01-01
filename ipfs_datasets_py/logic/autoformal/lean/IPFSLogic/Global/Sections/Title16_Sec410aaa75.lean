-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa75
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37526c552dc4bd51c05bc07cfb2bbc67fc3daef257189e6f006927ca41166169
-- 16 U.S.C. § 410aaa-75 (kernel_status=pass)
namespace c0a86dcb2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "limit", object := "closure", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_closing_a_portion_of_a_designated_area", "purpose_minimum_period_necessary", "purpose_traditional_cultural_plus_religious_activities", "recipient_smallest_practicable_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4917 :
    readRule rule = ("O", "limitation",
      "limit", "closure",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_closing_a_portion_of_a_designated_area", "purpose_minimum_period_necessary", "purpose_traditional_cultural_plus_religious_activities", "recipient_smallest_practicable_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4917
end c0a86dcb2

-- Original draft: clause:sha256:757d863399acd7bebb6e08fb1149f504330f705aa524ff67a758e41214150f71
-- 16 U.S.C. § 410aaa-75 (kernel_status=pass)
namespace c540d153a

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

def rule : CanonicalRule := { modality := "O", actor := "study_1_the_secretary", action := "conduct", object := "study", conditions := ["adjunct_timbisha_shoshone_tribe_plus_relevant_federal_agencies", "condition_availability_of_appropriations", "locative_consultation", "locative_part_a_of_this_subchapter", "purpose_reservation", "purpose_timbisha_shoshone_tribe_thatm_arem_located", "recipient_identify_lands_suitable", "scope_c"], exceptions := [], temporal := ["within_plus_outside_the_boundaries_of_the_death_valley_national_monument_plus_the_death_valley_national_park_asm_described", "within_the_tribe_s_aboriginal_homeland_area"] }

theorem shardTransport4918 :
    readRule rule = ("O", "study_1_the_secretary",
      "conduct", "study",
      ["adjunct_timbisha_shoshone_tribe_plus_relevant_federal_agencies", "condition_availability_of_appropriations", "locative_consultation", "locative_part_a_of_this_subchapter", "purpose_reservation", "purpose_timbisha_shoshone_tribe_thatm_arem_located", "recipient_identify_lands_suitable", "scope_c"], [],
      ["within_plus_outside_the_boundaries_of_the_death_valley_national_monument_plus_the_death_valley_national_park_asm_described", "within_the_tribe_s_aboriginal_homeland_area"]) := rfl

#print axioms shardTransport4918
end c540d153a

-- Original draft: clause:sha256:7b42d0762bc37083e5757dd6621c4b2173b88f646fe17e4e3796d872cb660e21
-- 16 U.S.C. § 410aaa-75 (kernel_status=pass)
namespace cb7c844dc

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "on_the_development_plus_implementation", conditions := ["adjunct_903d522ea184", "adjunct_c244a04304f7", "adjunct_e826ff5d9619", "object_qualifier_9ed1b6cafcbd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4920 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "on_the_development_plus_implementation",
      ["adjunct_903d522ea184", "adjunct_c244a04304f7", "adjunct_e826ff5d9619", "object_qualifier_9ed1b6cafcbd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4920
end cb7c844dc

-- Original draft: clause:sha256:a3875045a8588d02211fe3b3bcb277e8653d9e6919a6bb3e4b9909e8caa82c53
-- 16 U.S.C. § 410aaa-75 (kernel_status=pass)
namespace c0bb75690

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

def rule : EnumeratedObligationRule := { preamble := "Resource protection The Tribal cultural resources management plan developed under paragraph (1)", verb := "shall", items := ["(A) be based on a completed Tribal cultural resources survey", "(B) include procedures for identifying, protecting, and preserving petroglyphs, ancient trails, intaglios, sleeping circles, artifacts, and other resources of cultural, archaeological, or historical significance in accordance with all applicable laws and policies, including— (i) chapter 2003 of title 54", "(ii) (commonly known as the “American Indian Religious Freedom Act”) ( [, 1996a])", "(iii) the Archaeological Resources Protection Act of 1979 ( et seq.)", "(iv) the Native American Graves Protection and Repatriation Act ( et seq.)", "(v) (commonly known as the “Religious Freedom Restoration Act of 1993”) ( et seq.)"], scope := ["(3)"], crossRefs := ["chapter 2003", "title 54"] }

theorem shardTransport4921 :
    readEnumerated rule = ("Resource protection The Tribal cultural resources management plan developed under paragraph (1)", "shall", ["(A) be based on a completed Tribal cultural resources survey", "(B) include procedures for identifying, protecting, and preserving petroglyphs, ancient trails, intaglios, sleeping circles, artifacts, and other resources of cultural, archaeological, or historical significance in accordance with all applicable laws and policies, including— (i) chapter 2003 of title 54", "(ii) (commonly known as the “American Indian Religious Freedom Act”) ( [, 1996a])", "(iii) the Archaeological Resources Protection Act of 1979 ( et seq.)", "(iv) the Native American Graves Protection and Repatriation Act ( et seq.)", "(v) (commonly known as the “Religious Freedom Restoration Act of 1993”) ( et seq.)"], ["(3)"], ["chapter 2003", "title 54"]) := rfl

#print axioms shardTransport4921
end c0bb75690

-- Original draft: clause:sha256:f054fd8f65bd8b1c7622675524632eef0e3dbb0b9f97db238a2ed49f9f6f41ec
-- 16 U.S.C. § 410aaa-75 (kernel_status=pass)
namespace cdf4e4a64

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_31_1994_the_secretary", action := "submit", object := "report", conditions := ["adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_indian_affairs_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "adjunct_results_of_the_study_conducted_under_paragraph_1", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_31_1994_the_secretary",
      "submit", "report",
      ["adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_indian_affairs_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "adjunct_results_of_the_study_conducted_under_paragraph_1", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4919
end cdf4e4a64

-- Registration of usc:us:16:410aaa-75 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa75
