-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21d78734b47fa52752f8d352344d4ad5ca4bf72a0a1ca6aeb1cbf3e0f357c9df
-- 48 U.S.C. § 1953 (kernel_status=pass)
namespace c343f7b8a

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_submitted", object := "submitted", conditions := ["adjunct_energy_plus_natural_resources_plus_appropriations_of_the_senate", "adjunct_interior_plus_insular_affairs_foreign_affairs_plus_appropriations_828703d0", "manner_april_1_1990", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "plan",
      "be_submitted", "submitted",
      ["adjunct_energy_plus_natural_resources_plus_appropriations_of_the_senate", "adjunct_interior_plus_insular_affairs_foreign_affairs_plus_appropriations_828703d0", "manner_april_1_1990", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport763
end c343f7b8a

-- Original draft: clause:sha256:27ef6bd9ae442d60224289edeba23856b93cb9b23f35d9308e8c497ae88774e0
-- 48 U.S.C. § 1953 (kernel_status=pass)
namespace c1a31dc86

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_following_completion", action := "negotiate", object := "agreement", conditions := ["actor_qualifier_of_the_plan_the_president_plus_the_government_of_palau", "recipient_facilitate_implementation_of_the_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "agreement_following_completion",
      "negotiate", "agreement",
      ["actor_qualifier_of_the_plan_the_president_plus_the_government_of_palau", "recipient_facilitate_implementation_of_the_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport764
end c1a31dc86

-- Original draft: clause:sha256:8576bf2e0ea3cbb35a561b6f46edf2811b5564e8d9562586b7a3da5673fc40ec
-- 48 U.S.C. § 1953 (kernel_status=pass)
namespace cce0f6a5a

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

def rule : CanonicalRule := { modality := "O", actor := "plan_the_department", action := "develop", object := "in_cooperation", conditions := ["actor_qualifier_of_the_interior", "adjunct_government_of_palau_plus_the_national_drug_control_policy_office_a_plan", "locative_palau", "purpose_antidrug_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "plan_the_department",
      "develop", "in_cooperation",
      ["actor_qualifier_of_the_interior", "adjunct_government_of_palau_plus_the_national_drug_control_policy_office_a_plan", "locative_palau", "purpose_antidrug_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport762
end cce0f6a5a

-- Registration of usc:us:48:1953 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1953
