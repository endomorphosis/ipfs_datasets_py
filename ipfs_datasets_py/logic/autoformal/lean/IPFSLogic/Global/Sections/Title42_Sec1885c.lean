-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1885c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212bb9a15f9a920611af2830b7dd418427f619bafe99f43a59022df4bbc3a30f
-- 42 U.S.C. § 1885c (kernel_status=pass)
namespace ce6b1cfc1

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "designate", object := "member_of_the_board", conditions := ["actor_qualifier_of_the_national_science_board", "object_qualifier_asm_a_member_of_the_committee", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport17001 :
    readRule rule = ("P", "chairman",
      "designate", "member_of_the_board",
      ["actor_qualifier_of_the_national_science_board", "object_qualifier_asm_a_member_of_the_committee", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport17001
end ce6b1cfc1

-- Original draft: clause:sha256:44b7bbe30626b2e93dca59ee6d1b957313a88cf6304189c6bbb71d331ab243a5
-- 42 U.S.C. § 1885c (kernel_status=pass)
namespace c55e8ee3f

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

def rule : CanonicalRule := { modality := "P", actor := "standing_alt_ad_hoc_subcommittees_the_committee", action := "organize", object := "such_standing_alt_ad_hoc_subcommittees", conditions := ["object_qualifier_asm_the_committee_finds_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17003 :
    readRule rule = ("P", "standing_alt_ad_hoc_subcommittees_the_committee",
      "organize", "such_standing_alt_ad_hoc_subcommittees",
      ["object_qualifier_asm_the_committee_finds_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17003
end c55e8ee3f

-- Original draft: clause:sha256:8ff06972451bcde8f0ca90ab77742819fda1bfedbec31334391c4e15f8014509
-- 42 U.S.C. § 1885c (kernel_status=pass)
namespace c710ccd7b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_congress_the_report_unaltered_together", conditions := ["adjunct_participation", "adjunct_such_comments_asm_the_director_considers_appropriate_including_1_review_data", "locative_foundation_activities", "locative_foundation_activities_of_institutions_serving_populations_thatm_arem_underrepresented", "locative_stem_disciplines_including_poor_rural_plus_tribal_populations_6585265f"], exceptions := [], temporal := [] }

theorem shardTransport17004 :
    readRule rule = ("O", "director",
      "submit", "toward_congress_the_report_unaltered_together",
      ["adjunct_participation", "adjunct_such_comments_asm_the_director_considers_appropriate_including_1_review_data", "locative_foundation_activities", "locative_foundation_activities_of_institutions_serving_populations_thatm_arem_underrepresented", "locative_stem_disciplines_including_poor_rural_plus_tribal_populations_6585265f"], [],
      []) := rfl

#print axioms shardTransport17004
end c710ccd7b

-- Original draft: clause:sha256:978f892df1c206c940c2ab1d9cd9ffe9018a547e891eee913cf6a9e9483686dd
-- 42 U.S.C. § 1885c (kernel_status=pass)
namespace c49e4956f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "provide", object := "advice", conditions := ["adjunct_disabilities", "locative_scientific_engineering_plus_professional_fields", "recipient_1885d_of_this_title_plus_2_other_policies_4e153625", "recipient_encourage_full_participation_of_women_minorities_plus_persons", "recipient_foundation_concerning_1_the_implementation_of_the_provisions_of_sections_1885"], exceptions := [], temporal := [] }

theorem shardTransport16999 :
    readRule rule = ("O", "committee",
      "provide", "advice",
      ["adjunct_disabilities", "locative_scientific_engineering_plus_professional_fields", "recipient_1885d_of_this_title_plus_2_other_policies_4e153625", "recipient_encourage_full_participation_of_women_minorities_plus_persons", "recipient_foundation_concerning_1_the_implementation_of_the_provisions_of_sections_1885"], [],
      []) := rfl

#print axioms shardTransport16999
end c49e4956f

-- Original draft: clause:sha256:b1c15210816165db9390e8a2ae1dab0a363a42d433661166f952852ea94b2be4
-- 42 U.S.C. § 1885c (kernel_status=pass)
namespace c94db8fb9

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

def rule : CanonicalRule := { modality := "O", actor := "membership_chairperson_term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_1a4ce0b28d35", "manner_1ec98013d815", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17000 :
    readRule rule = ("O", "membership_chairperson_term",
      "be_appointed", "appointed",
      ["actor_qualifier_1a4ce0b28d35", "manner_1ec98013d815", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17000
end c94db8fb9

-- Original draft: clause:sha256:b30dd7f0f3b3a9945cea6563f411896b3e78f92375f9cf5f0db5216e44ed72a9
-- 42 U.S.C. § 1885c (kernel_status=pass)
namespace c26779f51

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_committee_the_committee", "adjunct_disabilities", "locative_education_training_plus_science_plus_engineering_research_programs", "locative_plus_the_advancement_of_women_minorities_plus_persons", "purpose_participation", "purpose_reviewing_plus_evaluating_all_foundation_matters_relating", "recipient_opportunities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17002 :
    readRule rule = ("O", "responsibilities",
      "be_responsible", "responsible",
      ["actor_qualifier_of_committee_the_committee", "adjunct_disabilities", "locative_education_training_plus_science_plus_engineering_research_programs", "locative_plus_the_advancement_of_women_minorities_plus_persons", "purpose_participation", "purpose_reviewing_plus_evaluating_all_foundation_matters_relating", "recipient_opportunities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17002
end c26779f51

-- Registration of usc:us:42:1885c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1885c
