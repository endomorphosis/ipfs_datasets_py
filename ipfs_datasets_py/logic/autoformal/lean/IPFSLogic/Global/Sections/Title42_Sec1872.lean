-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b25a2442673770011352def928b320f9eaa34bb75f02f2542afd3bc308f54ba
-- 42 U.S.C. § 1872 (kernel_status=pass)
namespace c0a76e975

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

def rule : CanonicalRule := { modality := "O", actor := "such_negotiation", action := "be_carried", object := "on", conditions := ["adjunct_director", "condition_cond_in_the_exercise_of_the_authority_referred_e7d40f62", "locative_consultation", "manner_secretary_of_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16793 :
    readRule rule = ("O", "such_negotiation",
      "be_carried", "on",
      ["adjunct_director", "condition_cond_in_the_exercise_of_the_authority_referred_e7d40f62", "locative_consultation", "manner_secretary_of_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16793
end c0a76e975

-- Original draft: clause:sha256:6cf4a0b361b1b3d81e38d8503cc523a7713405669febc7432d2fedd2d1c7bb37
-- 42 U.S.C. § 1872 (kernel_status=pass)
namespace cd959be79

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "defray", object := "expenses", conditions := ["locative_promotion_of_the_objectives_of_this_chapter", "object_qualifier_of_representatives_of_government_agencies_plus_other_organizations_55d1b2eb", "recipient_accredited_international_scientific_alt_engineering_congresses_plus_meetings_ba6f4895"], exceptions := [], temporal := [] }

theorem shardTransport16791 :
    readRule rule = ("P", "director",
      "defray", "expenses",
      ["locative_promotion_of_the_objectives_of_this_chapter", "object_qualifier_of_representatives_of_government_agencies_plus_other_organizations_55d1b2eb", "recipient_accredited_international_scientific_alt_engineering_congresses_plus_meetings_ba6f4895"], [],
      []) := rfl

#print axioms shardTransport16791
end cd959be79

-- Original draft: clause:sha256:8c884dc852425ec413760ffa6aa276877bea374cc42fb33ca475d7da99806b27
-- 42 U.S.C. § 1872 (kernel_status=pass)
namespace c4fe8414f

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "undertake", object := "programs_granting_fellowships", conditions := ["adjunct_foreign_nationals", "adjunct_regard", "locative_engineering", "locative_sciences_alt", "locative_united_states", "manner_section_1874_d_2_of_this_title", "purpose_study_plus_research", "recipient_alt_making_other_similar_arrangements", "recipient_alt_the_affidavit_of_allegiance", "recipient_united_states_required", "unclassified_prefix_in_this_connection_with_the_approval_of_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport16792 :
    readRule rule = ("P", "foundation",
      "undertake", "programs_granting_fellowships",
      ["adjunct_foreign_nationals", "adjunct_regard", "locative_engineering", "locative_sciences_alt", "locative_united_states", "manner_section_1874_d_2_of_this_title", "purpose_study_plus_research", "recipient_alt_making_other_similar_arrangements", "recipient_alt_the_affidavit_of_allegiance", "recipient_united_states_required", "unclassified_prefix_in_this_connection_with_the_approval_of_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport16792
end c4fe8414f

-- Original draft: clause:sha256:d46fab92b110651515f2b96d2dfb3ac62656ff11970e78186bea2be0f1eac090
-- 42 U.S.C. § 1872 (kernel_status=pass)
namespace c102613b8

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

def rule : CanonicalRule := { modality := "P", actor := "foundation_ism_authorized_toward_cooperate", action := "deem", object := "desirable", conditions := ["adjunct_purposes_of_this_chapter_plus", "locative_any_international_scientific_alt_engineering_activities_consistent", "purpose_such_international_scientific_alt_engineering_activities_such_sums", "recipient_expend", "scope_a"], exceptions := [], temporal := ["within_the_limit_of_appropriated_funds_asm_the_foundation"] }

theorem shardTransport16790 :
    readRule rule = ("P", "foundation_ism_authorized_toward_cooperate",
      "deem", "desirable",
      ["adjunct_purposes_of_this_chapter_plus", "locative_any_international_scientific_alt_engineering_activities_consistent", "purpose_such_international_scientific_alt_engineering_activities_such_sums", "recipient_expend", "scope_a"], [],
      ["within_the_limit_of_appropriated_funds_asm_the_foundation"]) := rfl

#print axioms shardTransport16790
end c102613b8

-- Registration of usc:us:42:1872 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1872
