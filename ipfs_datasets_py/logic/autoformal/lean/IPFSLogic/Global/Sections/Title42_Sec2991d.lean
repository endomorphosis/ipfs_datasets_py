-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f483a00e1e532a0e336f2592a29cdf883ea79bf5f8f1b7dc38216756338c5ed
-- 42 U.S.C. § 2991d (kernel_status=pass)
namespace c8d89d8df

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "set", object := "forth_specific_objectives", conditions := ["recipient_be_achieved_plus_priorities_among_such_objectives"], exceptions := [], temporal := [] }

theorem shardTransport24180 :
    readRule rule = ("O", "plan",
      "set", "forth_specific_objectives",
      ["recipient_be_achieved_plus_priorities_among_such_objectives"], [],
      []) := rfl

#print axioms shardTransport24180
end c8d89d8df

-- Original draft: clause:sha256:55f756ddcd86795b2b60bf0897ec32c988512f525df3ab8628f688ee8587b493
-- 42 U.S.C. § 2991d (kernel_status=pass)
namespace c844e6de8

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "overall_plan", conditions := ["recipient_govern_the_approval_of_research_demonstration_plus_pilot_f897d87d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24179 :
    readRule rule = ("O", "commissioner",
      "establish", "overall_plan",
      ["recipient_govern_the_approval_of_research_demonstration_plus_pilot_f897d87d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24179
end c844e6de8

-- Original draft: clause:sha256:df9a3f6880fb1aac91c0f97f34f5603c09970f5fda80a9f87bc8822c2a89070f
-- 42 U.S.C. § 2991d (kernel_status=pass)
namespace c62c248eb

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "provide", object := "financial_assistance", conditions := ["adjunct_grants_alt_contracts", "locative_development_of_new_approaches_alt_methods_thatm_will_aid", "locative_overcoming_special_problems_alt_otherwisem_furthering_the_purposes_of_this_subchapter", "manner_public_alt_private_agencies_whichm_arem_designed", "purpose_research_demonstration_alt_pilot_projects_conducted", "recipient_test_alt_assist", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24178 :
    readRule rule = ("P", "commissioner",
      "provide", "financial_assistance",
      ["adjunct_grants_alt_contracts", "locative_development_of_new_approaches_alt_methods_thatm_will_aid", "locative_overcoming_special_problems_alt_otherwisem_furthering_the_purposes_of_this_subchapter", "manner_public_alt_private_agencies_whichm_arem_designed", "purpose_research_demonstration_alt_pilot_projects_conducted", "recipient_test_alt_assist", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24178
end c62c248eb

-- Registration of usc:us:42:2991d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991d
