-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f98d890f6bb99ad9a38268dec2d1706f251d8417ea665c68bb48cf5e2599c22
-- 46 U.S.C. § 2116 (kernel_status=pass)
namespace c5f55561f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "long_term_strategy", conditions := ["adjunct_vessels", "purpose_improving_vessel_safety_plus_the_safety_of_individuals", "scope_a", "scope_long_term_strategy_plus_goals", "unclassified_prefix_in_conjunction_with_existing_federally_required_strategic_planning_efforts"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "secretary",
      "develop", "long_term_strategy",
      ["adjunct_vessels", "purpose_improving_vessel_safety_plus_the_safety_of_individuals", "scope_a", "scope_long_term_strategy_plus_goals", "unclassified_prefix_in_conjunction_with_existing_federally_required_strategic_planning_efforts"], [],
      []) := rfl

#print axioms shardTransport545
end c5f55561f

-- Original draft: clause:sha256:6e54ed60fd20b54abc9f3b72fd00765d791d5046868c87aafd5fb4f710fd88c4
-- 46 U.S.C. § 2116 (kernel_status=pass)
namespace cf1731ba2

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "identify", object := "any_deficiencies", conditions := ["object_qualifier_thatm_should_be_remedied"], exceptions := [], temporal := ["before_the_next_progress_assessment"] }

theorem shardTransport550 :
    readRule rule = ("O", "commandant",
      "identify", "any_deficiencies",
      ["object_qualifier_thatm_should_be_remedied"], [],
      ["before_the_next_progress_assessment"]) := rfl

#print axioms shardTransport550
end cf1731ba2

-- Original draft: clause:sha256:76dd232c65b4ba5de3c3f8ba60d2c58e2860255b57195afd1d4653f5ded1e3fe
-- 46 U.S.C. § 2116 (kernel_status=pass)
namespace c7acd14a6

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

def rule : CanonicalRule := { modality := "O", actor := "cummings_coast_guard_authorization_act", action := "submit", object := "toward_congress_the_strategy_plus_plan", conditions := ["actor_coordination_93462454b310", "actor_qualifier_16ee8644161e", "temporal_f2596be256d6"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "cummings_coast_guard_authorization_act",
      "submit", "toward_congress_the_strategy_plus_plan",
      ["actor_coordination_93462454b310", "actor_qualifier_16ee8644161e", "temporal_f2596be256d6"], [],
      []) := rfl

#print axioms shardTransport547
end c7acd14a6

-- Original draft: clause:sha256:a7757acf25e4634a342b538b6679f2b17bd3db3f7fad02ed629abac66938523c
-- 46 U.S.C. § 2116 (kernel_status=pass)
namespace c557c22d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "brief_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_56dbc50c06ab", "adjunct_9abe49ddf7f1", "adjunct_eafaa4d245e5", "adjunct_f9b683771f26", "cross_reference_90394a26b832", "cross_reference_d0e888cfe34e", "cross_reference_e794f9839d06", "locative_4c142d329404", "locative_62e1ba6824f0", "locative_fc6e8319691a", "manner_03e16429d3ad", "purpose_2b54ecc475a1", "recipient_00d18436ca43", "recipient_1f8a1ab503b9", "recipient_db5796e3e174", "recipient_e923ba3172b0", "scope_0e77e68ba547", "scope_3aa713577d89"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "secretary",
      "periodically", "brief_the_committee",
      ["adjunct_020d305d09b9", "adjunct_56dbc50c06ab", "adjunct_9abe49ddf7f1", "adjunct_eafaa4d245e5", "adjunct_f9b683771f26", "cross_reference_90394a26b832", "cross_reference_d0e888cfe34e", "cross_reference_e794f9839d06", "locative_4c142d329404", "locative_62e1ba6824f0", "locative_fc6e8319691a", "manner_03e16429d3ad", "purpose_2b54ecc475a1", "recipient_00d18436ca43", "recipient_1f8a1ab503b9", "recipient_db5796e3e174", "recipient_e923ba3172b0", "scope_0e77e68ba547", "scope_3aa713577d89"], [],
      []) := rfl

#print axioms shardTransport551
end c557c22d8

-- Original draft: clause:sha256:d6877e3c0a9e2b83f17ae0859ef72446a79b057404d22df9283c9a8cfd9ba3be
-- 46 U.S.C. § 2116 (kernel_status=pass)
namespace cd28736c0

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "assess", object := "progress", conditions := ["locative_subsection_b", "object_qualifier_of_the_coast_guard_toward_achieving_the_goals_set_forth", "scope_1", "scope_achievement_of_goals", "scope_d", "scope_progress_assessment", "unclassified_prefix_in_conjunction_with_the_submission_of_the_5_year_strategy_plus_plan"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "commandant",
      "assess", "progress",
      ["locative_subsection_b", "object_qualifier_of_the_coast_guard_toward_achieving_the_goals_set_forth", "scope_1", "scope_achievement_of_goals", "scope_d", "scope_progress_assessment", "unclassified_prefix_in_conjunction_with_the_submission_of_the_5_year_strategy_plus_plan"], [],
      []) := rfl

#print axioms shardTransport548
end cd28736c0

-- Original draft: clause:sha256:e0d408afa672b879161c4e2e356bc2363d4b694c15cbb6050a833ec4bbe4b772
-- 46 U.S.C. § 2116 (kernel_status=pass)
namespace cbaac1ef4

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

def rule : EnumeratedObligationRule := { preamble := "The 5-year strategy and plan", verb := "shall include estimates of", items := ["(A) the funds and staff resources needed to accomplish each activity included in the strategy and plan", "(B) the staff skills and training needed for timely and effective accomplishment of each goal"], scope := ["(2)", "Resource needs .—"], crossRefs := [] }

theorem shardTransport546 :
    readEnumerated rule = ("The 5-year strategy and plan", "shall include estimates of", ["(A) the funds and staff resources needed to accomplish each activity included in the strategy and plan", "(B) the staff skills and training needed for timely and effective accomplishment of each goal"], ["(2)", "Resource needs .—"], []) := rfl

#print axioms shardTransport546
end cbaac1ef4

-- Registration of usc:us:46:2116 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2116
