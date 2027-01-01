-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b82061a3877d99dc58b119636ec702a51010a983b04252023c676b39cdad2f6
-- 42 U.S.C. § 285d-1 (kernel_status=pass)
namespace ca01e8b17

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "any_revisions_of_such_plan", conditions := ["actor_qualifier_of_the_institute", "recipient_director_of_nih"], exceptions := [], temporal := [] }

theorem shardTransport22247 :
    readRule rule = ("O", "director",
      "transmit", "any_revisions_of_such_plan",
      ["actor_qualifier_of_the_institute", "recipient_director_of_nih"], [],
      []) := rfl

#print axioms shardTransport22247
end ca01e8b17

-- Original draft: clause:sha256:30574c9e73289356d4102cb564717f2ce0cfd4d85ffd630be0dc7210db05bb91
-- 42 U.S.C. § 285d-1 (kernel_status=pass)
namespace ce2b38569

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "place", object := "particular_emphasis_upon_expanding_research", conditions := ["locative_better_understanding_the_causes_plus_the_development_of_effective_treatments", "purpose_arthritis_affecting_children"], exceptions := [], temporal := [] }

theorem shardTransport22245 :
    readRule rule = ("O", "plan",
      "place", "particular_emphasis_upon_expanding_research",
      ["locative_better_understanding_the_causes_plus_the_development_of_effective_treatments", "purpose_arthritis_affecting_children"], [],
      []) := rfl

#print axioms shardTransport22245
end ce2b38569

-- Original draft: clause:sha256:617e298c469fab2446c01f30ff9fd243e5334e580a74937e0ab8a524d7174938
-- 42 U.S.C. § 285d-1 (kernel_status=pass)
namespace c434ec9aa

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

def rule : CanonicalRule := { modality := "O", actor := "plan_toward_expand", action := "prepare", object := "plus_transmit", conditions := ["actor_coordination_intensify_plus_coordinate_activities_submission_periodic_review_plus_65837934", "purpose_national_arthritis_plus_musculoskeletal_plus_skin_diseases_program", "recipient_director_of_nih_a_plan", "recipient_expand_intensify_plus_coordinate_the_activities_of_the_92f65e1f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22244 :
    readRule rule = ("O", "plan_toward_expand",
      "prepare", "plus_transmit",
      ["actor_coordination_intensify_plus_coordinate_activities_submission_periodic_review_plus_65837934", "purpose_national_arthritis_plus_musculoskeletal_plus_skin_diseases_program", "recipient_director_of_nih_a_plan", "recipient_expand_intensify_plus_coordinate_the_activities_of_the_92f65e1f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22244
end c434ec9aa

-- Original draft: clause:sha256:6b07b88bc8abb52e101d9f4ccebc9a99a84b7c633bb8ee344eba3b831691c149
-- 42 U.S.C. § 285d-1 (kernel_status=pass)
namespace c799b6783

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_be_carried_out", action := "carry", object := "out_the_national_arthritis_plus_musculoskeletal_plus_skin_diseases_program", conditions := ["cross_reference_a_plus_any_revisions_of_such_plan_made_under_such_subsection", "manner_plan_prepared", "manner_plan_the_director_of_the_institute", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22248 :
    readRule rule = ("O", "program_toward_be_carried_out",
      "carry", "out_the_national_arthritis_plus_musculoskeletal_plus_skin_diseases_program",
      ["cross_reference_a_plus_any_revisions_of_such_plan_made_under_such_subsection", "manner_plan_prepared", "manner_plan_the_director_of_the_institute", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22248
end c799b6783

-- Registration of usc:us:42:285d-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d1
