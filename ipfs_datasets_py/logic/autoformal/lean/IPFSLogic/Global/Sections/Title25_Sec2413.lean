-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08608a9655c84ba9a921b629aa13668dc0c1102c17c0dc03e62fdac32f0badf2
-- 25 U.S.C. § 2413 (kernel_status=pass)
namespace c45ab1872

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "indian_youth_programs_officer", conditions := ["actor_qualifier_of_the_substance_abuse_plus_mental_health_services_administration"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "administrator",
      "appoint", "indian_youth_programs_officer",
      ["actor_qualifier_of_the_substance_abuse_plus_mental_health_services_administration"], [],
      []) := rfl

#print axioms shardTransport1334
end c45ab1872

-- Original draft: clause:sha256:13b9a57af470b5d40ea707360035d83516640bb8011e11b22acc5add5eb74efd
-- 25 U.S.C. § 2413 (kernel_status=pass)
namespace c580d73ab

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_established", object := "on_a_permanent_basis_at_none_less_thanm_the_grade", conditions := ["actor_qualifier_of_indian_youth_programs_officer", "object_qualifier_of_gs_14_of_the_general_schedule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("O", "position",
      "be_established", "on_a_permanent_basis_at_none_less_thanm_the_grade",
      ["actor_qualifier_of_indian_youth_programs_officer", "object_qualifier_of_gs_14_of_the_general_schedule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1335
end c580d73ab

-- Original draft: clause:sha256:2881f329d42a50d5bcb2f33583885d029992d19d91460c11ab433ff5119022c6
-- 25 U.S.C. § 2413 (kernel_status=pass)
namespace cab1a0b39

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "bear", object := "equal_responsibility", conditions := ["actor_coordination_acting_through_the_bureau_of_indian_affairs_the_b0ebab03", "actor_qualifier_of_the_interior", "adjunct_indian_tribes", "locative_cooperation", "purpose_implementation_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "implementation_the_secretary",
      "bear", "equal_responsibility",
      ["actor_coordination_acting_through_the_bureau_of_indian_affairs_the_b0ebab03", "actor_qualifier_of_the_interior", "adjunct_indian_tribes", "locative_cooperation", "purpose_implementation_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1332
end cab1a0b39

-- Original draft: clause:sha256:c316afc6b8838fdc36393cd76629b3222ea575014029d759e8926e01c303e93c
-- 25 U.S.C. § 2413 (kernel_status=pass)
namespace c266b5455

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_47ff8d5db6c7", "adjunct_08585f31b19f", "manner_96b442c1185a", "object_qualifier_92c91652f108", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "director_the_director",
      "be_appointed", "appointed",
      ["actor_qualifier_47ff8d5db6c7", "adjunct_08585f31b19f", "manner_96b442c1185a", "object_qualifier_92c91652f108", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1333
end c266b5455

-- Registration of usc:us:25:2413 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2413
