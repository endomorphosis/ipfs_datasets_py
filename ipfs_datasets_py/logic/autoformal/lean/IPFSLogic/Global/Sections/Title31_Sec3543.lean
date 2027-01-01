-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d74e2f5f6826aa33a9a4629b5897d70ce348f6598c0fea9e12c1c7ef2fa8ee8
-- 31 U.S.C. § 3543 (kernel_status=pass)
namespace cc0d96075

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

def rule : CanonicalRule := { modality := "P", actor := "judge_alt_justice", action := "grant", object := "injunction_alt_allow_an_appeal", conditions := ["condition_3cae6f42b97c"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("P", "judge_alt_justice",
      "grant", "injunction_alt_allow_an_appeal",
      ["condition_3cae6f42b97c"], [],
      []) := rfl

#print axioms shardTransport873
end cc0d96075

-- Original draft: clause:sha256:6e8dd131b84fa14c1d2e47b29974600ee71eed42831328a2c563bee109c779bf
-- 31 U.S.C. § 3543 (kernel_status=pass)
namespace c66605559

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "injunction", conditions := ["locative_amount_the_court_prescribes", "manner_action", "purpose_carrying_out_a_judgment", "purpose_injunction_gives_a_bond", "recipient_stay_any_part_of_a_distress_warrant_proceeding_required"], exceptions := [], temporal := ["after_the_person_applying"] }

theorem shardTransport869 :
    readRule rule = ("P", "court",
      "grant", "injunction",
      ["locative_amount_the_court_prescribes", "manner_action", "purpose_carrying_out_a_judgment", "purpose_injunction_gives_a_bond", "recipient_stay_any_part_of_a_distress_warrant_proceeding_required"], [],
      ["after_the_person_applying"]) := rfl

#print axioms shardTransport869
end c66605559

-- Original draft: clause:sha256:73ed8e24d624ab5934da12b466e7fbddc5995b3921af5ca09431b44b7000105e
-- 31 U.S.C. § 3543 (kernel_status=pass)
namespace c805afe70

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "grant", object := "alt_dissolve_an_injunction", conditions := ["cross_reference_this_subsection", "locative_alt_out_of_court"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "judge",
      "grant", "alt_dissolve_an_injunction",
      ["cross_reference_this_subsection", "locative_alt_out_of_court"], [],
      []) := rfl

#print axioms shardTransport871
end c805afe70

-- Original draft: clause:sha256:aac3fda7e6e02c5251dbcd5ba1996af131d128c00d87092df71a1766b342261f
-- 31 U.S.C. § 3543 (kernel_status=pass)
namespace c203024fa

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_by_a_refusal_toward_grant_an_injunction_alt_by_dissolving_an_injunction", action := "petition", object := "judge_of_a_circuit_court_of_appeals", conditions := ["cross_reference_this_section", "locative_whichm_the_district_ism_located_alt_the_supreme_court_justice_allotted", "manner_giving_the_judge_alt_justice_a_copy_of_the_proceeding_held", "recipient_thatm_circuit", "scope_c"], exceptions := [], temporal := ["before_the_district_judge"] }

theorem shardTransport872 :
    readRule rule = ("P", "person_adversely_affected_by_a_refusal_toward_grant_an_injunction_alt_by_dissolving_an_injunction",
      "petition", "judge_of_a_circuit_court_of_appeals",
      ["cross_reference_this_section", "locative_whichm_the_district_ism_located_alt_the_supreme_court_justice_allotted", "manner_giving_the_judge_alt_justice_a_copy_of_the_proceeding_held", "recipient_thatm_circuit", "scope_c"], [],
      ["before_the_district_judge"]) := rfl

#print axioms shardTransport872
end c203024fa

-- Original draft: clause:sha256:b4f58d91749fd62129b951e28ff8e476f5a9015aff5b8baa4c5ac8317944498f
-- 31 U.S.C. § 3543 (kernel_status=pass)
namespace c128b12ab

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "interest_rate_imposed", conditions := ["adjunct_amounts_found_due_against_the_complainant", "condition_cond_the_court_dissolves_the_injunction_on_a_d468a6a4", "recipient_non_more_thanm_10_percent_a_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("P", "court",
      "increase", "interest_rate_imposed",
      ["adjunct_amounts_found_due_against_the_complainant", "condition_cond_the_court_dissolves_the_injunction_on_a_d468a6a4", "recipient_non_more_thanm_10_percent_a_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport870
end c128b12ab

-- Original draft: clause:sha256:d3c64774c79db67e6d4a04e68201ecc5d9fb5dd09de52e717de9b3dbb9209daa
-- 31 U.S.C. § 3543 (kernel_status=pass)
namespace c7171a7cd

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

def rule : CanonicalRule := { modality := "P", actor := "person_adversely_affected_by_a_distress_warrant_issued_under", action := "bring", object := "civil_action_in_a_district_court_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "person_adversely_affected_by_a_distress_warrant_issued_under",
      "bring", "civil_action_in_a_district_court_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport867
end c7171a7cd

-- Original draft: clause:sha256:f460318facdaafaf5acfc49f39004aee41e1241281aca2005cfba6e150ec568e
-- 31 U.S.C. § 3543 (kernel_status=pass)
namespace c7a659358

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "state", object := "kind_plus_extent_of_the_harm", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "complaint",
      "state", "kind_plus_extent_of_the_harm",
      [], [],
      []) := rfl

#print axioms shardTransport868
end c7a659358

-- Original draft: clause:sha256:f7b59f88e56ef85ffc5493431ab8f87a79bbccabd3bcffff0a670cf2593ce01c
-- 31 U.S.C. § 3543 (kernel_status=pass)
namespace c6848c670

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

def rule : CanonicalRule := { modality := "P", actor := "distress_warrant_proceeding", action := "be_postponed", object := "postponed", conditions := ["condition_secretary_of_the_treasury_believes_the_public_interest_6b52af47", "purpose_reasonable_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "distress_warrant_proceeding",
      "be_postponed", "postponed",
      ["condition_secretary_of_the_treasury_believes_the_public_interest_6b52af47", "purpose_reasonable_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport866
end c6848c670

-- Registration of usc:us:31:3543 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3543
