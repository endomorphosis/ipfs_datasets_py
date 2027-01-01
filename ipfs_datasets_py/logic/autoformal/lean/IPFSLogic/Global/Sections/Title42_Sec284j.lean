-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2af514ad285caa0b93016b479ee21b080bb79f80f518433c682f3cb26a680fc7
-- 42 U.S.C. § 284j (kernel_status=pass)
namespace c84795d4b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "carry", object := "out_this_section", conditions := ["actor_qualifier_of_program_collaboration_among_agencies_the_director_of_nih", "adjunct_any_other_agencies_thatm_the_director_determines_appropriate", "adjunct_appropriate_institutes_including_the_national_institute_of_neurological_disorders_plus_stroke_plus", "locative_collaboration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22010 :
    readRule rule = ("O", "administration",
      "carry", "out_this_section",
      ["actor_qualifier_of_program_collaboration_among_agencies_the_director_of_nih", "adjunct_any_other_agencies_thatm_the_director_determines_appropriate", "adjunct_appropriate_institutes_including_the_national_institute_of_neurological_disorders_plus_stroke_plus", "locative_collaboration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22010
end c84795d4b

-- Original draft: clause:sha256:f80d9c52d5e9c2a024310e32bc629a4dbdd6c9d39f1e053c30acf70e5e86cdb3
-- 42 U.S.C. § 284j (kernel_status=pass)
namespace c4e2290a8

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "expand", object := "plus_increase_coordination", conditions := ["actor_qualifier_of_activities_the_director_of_nih", "adjunct_muscular_dystrophies_including_duchenne_muscular_dystrophy", "adjunct_respect", "locative_activities_of_the_national_institutes_of_health", "recipient_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22009 :
    readRule rule = ("O", "coordination",
      "expand", "plus_increase_coordination",
      ["actor_qualifier_of_activities_the_director_of_nih", "adjunct_muscular_dystrophies_including_duchenne_muscular_dystrophy", "adjunct_respect", "locative_activities_of_the_national_institutes_of_health", "recipient_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22009
end c4e2290a8

-- Registration of usc:us:42:284j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284j
