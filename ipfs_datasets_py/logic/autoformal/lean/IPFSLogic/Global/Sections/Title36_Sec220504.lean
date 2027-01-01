-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:435a6ccd3119a12e81bcfb2d537eb35d61460be5240a47afd60f75ac5083f83c
-- 36 U.S.C. § 220504 (kernel_status=pass)
namespace c511d94aa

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_available", object := "available", conditions := ["actor_coordination_plus_membership", "condition_only", "locative_constitution_plus_bylaws_of_the_corporation", "locative_corporation_ism_asm_provided", "purpose_membership", "recipient_national_governing_bodies", "scope_a", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "eligibility",
      "be_available", "available",
      ["actor_coordination_plus_membership", "condition_only", "locative_constitution_plus_bylaws_of_the_corporation", "locative_corporation_ism_asm_provided", "purpose_membership", "recipient_national_governing_bodies", "scope_a", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport831
end c511d94aa

-- Original draft: clause:sha256:b04c6ddf666b1535c0317281ceb8c0b29c3344f32d157db3d650ffe644cb45f2
-- 36 U.S.C. § 220504 (kernel_status=pass)
namespace c1132e391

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

def rule : CanonicalRule := { modality := "F", actor := "athlete", action := "be_employed", object := "employed", conditions := ["actor_qualifier_whomarker_represents_athletes_under_subsection_b_2", "adjunct_behalf_of_the_center", "adjunct_date", "adjunct_whichm_the_athlete_ceases_such_representation", "locative_capacity_thatm_exercises_decision_making_authority", "manner_center_alt_serve", "scope_c", "scope_conflict_of_interest"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport832 :
    readRule rule = ("F", "athlete",
      "be_employed", "employed",
      ["actor_qualifier_whomarker_represents_athletes_under_subsection_b_2", "adjunct_behalf_of_the_center", "adjunct_date", "adjunct_whichm_the_athlete_ceases_such_representation", "locative_capacity_thatm_exercises_decision_making_authority", "manner_center_alt_serve", "scope_c", "scope_conflict_of_interest"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport832
end c1132e391

-- Registration of usc:us:36:220504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220504
