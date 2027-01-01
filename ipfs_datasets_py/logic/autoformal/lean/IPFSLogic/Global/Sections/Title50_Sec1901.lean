-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a947549b4b7ac32ccd26b039251de2522c5cf119ff291b25331425c5d26ee49
-- 50 U.S.C. § 1901 (kernel_status=pass)
namespace cb4fe5ba1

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

def rule : CanonicalRule := { modality := "O", actor := "findings_the_congress_makes_the_following_findings_1_the_security", action := "continue", object := "toward_depend", conditions := ["actor_qualifier_of_the_united_states_ism_plus", "adjunct_ability_of_the_united_states", "recipient_exercise_international_leadership", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "findings_the_congress_makes_the_following_findings_1_the_security",
      "continue", "toward_depend",
      ["actor_qualifier_of_the_united_states_ism_plus", "adjunct_ability_of_the_united_states", "recipient_exercise_international_leadership", "scope_b"], [],
      []) := rfl

#print axioms shardTransport562
end cb4fe5ba1

-- Original draft: clause:sha256:6a61ab87b8befea4a63e5cc7cdf151e97cb8b5d1925db769259ea1e6a9d3e2a6
-- 50 U.S.C. § 1901 (kernel_status=pass)
namespace c72428742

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

def rule : CanonicalRule := { modality := "O", actor := "american_colleges_plus_universities", action := "place", object := "new_emphasis", conditions := ["adjunct_improving_the_teaching_of_foreign_languages_area_studies_a48c0017", "recipient_help_meet_those_challenges", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "american_colleges_plus_universities",
      "place", "new_emphasis",
      ["adjunct_improving_the_teaching_of_foreign_languages_area_studies_a48c0017", "recipient_help_meet_those_challenges", "scope_7"], [],
      []) := rfl

#print axioms shardTransport565
end c72428742

-- Original draft: clause:sha256:702f3376c73626003b191f3fba036bcfc2d9c056e0028ea0530bb12a2d2d3880
-- 50 U.S.C. § 1901 (kernel_status=pass)
namespace cb8d892b2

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_david_l_boren_national_security_education_act", conditions := ["object_qualifier_of_1991", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_david_l_boren_national_security_education_act",
      ["object_qualifier_of_1991", "scope_a"], [],
      []) := rfl

#print axioms shardTransport561
end cb8d892b2

-- Original draft: clause:sha256:8b5864712f05142ce842b202072d4b27ef63f3ed2c466e59f34cca21ccc29745
-- 50 U.S.C. § 1901 (kernel_status=pass)
namespace cbe7007b5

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

def rule : CanonicalRule := { modality := "O", actor := "ability", action := "increasingly", object := "continue", conditions := ["actor_qualifier_of_the_united_states_toward_exercise_international_leadership_ism_plus", "adjunct_political_plus_economic_strength_of_the_united_states_asm_well_asm", "adjunct_united_states_military_strength_around_the_world", "recipient_be_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "ability",
      "increasingly", "continue",
      ["actor_qualifier_of_the_united_states_toward_exercise_international_leadership_ism_plus", "adjunct_political_plus_economic_strength_of_the_united_states_asm_well_asm", "adjunct_united_states_military_strength_around_the_world", "recipient_be_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport563
end cbe7007b5

-- Original draft: clause:sha256:def84f25043e215d658a36102dfde0451ffdee43e056d0b4e6c954146f30f90c
-- 50 U.S.C. § 1901 (kernel_status=pass)
namespace c87624029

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

def rule : CanonicalRule := { modality := "O", actor := "future_national_security_plus_economic_well_being", action := "depend", object := "substantially", conditions := ["actor_qualifier_of_the_united_states", "adjunct_ability_of_its_citizens", "manner_knowing_the_languages_plus_cultures_of_other_countries", "recipient_communicate_plus_compete", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "future_national_security_plus_economic_well_being",
      "depend", "substantially",
      ["actor_qualifier_of_the_united_states", "adjunct_ability_of_its_citizens", "manner_knowing_the_languages_plus_cultures_of_other_countries", "recipient_communicate_plus_compete", "scope_4"], [],
      []) := rfl

#print axioms shardTransport564
end c87624029

-- Registration of usc:us:50:1901 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1901
