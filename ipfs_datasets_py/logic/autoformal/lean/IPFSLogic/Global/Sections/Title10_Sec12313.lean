-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:568ab3bfe05bf6a7b820eead387db690a88279b890e4cf21c27cafa3e2f14d18
-- 10 U.S.C. § 12313 (kernel_status=pass)
namespace ccd634093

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "at", object := "any_time_release_a_reserve_under_his_jurisdiction", conditions := ["adjunct_active_duty", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_title"], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("P", "secretary_concerned",
      "at", "any_time_release_a_reserve_under_his_jurisdiction",
      ["adjunct_active_duty", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_title"],
      []) := rfl

#print axioms shardTransport1716
end ccd634093

-- Original draft: clause:sha256:784bad4812d613c4acba12a624289da9eb1cc8baf00a6989b99254de12226fcd
-- 10 U.S.C. § 12313 (kernel_status=pass)
namespace c9bcb639e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_released", object := "from_active_duty", conditions := ["actor_qualifier_of_a_reserve_component", "condition_1_a_board_of_officers_convened_at_his_request", "manner_alt_3_his_release_ism_otherwisem_authorized", "manner_authority_designated", "manner_law", "manner_secretary_concerned_recommends_the_release_plus_the_recommendation_b11dd349", "manner_secretary_concerned_recommends_the_release_plus_the_recommendation_ism_approved", "purpose_training_only", "scope_b", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_152d15f8"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "member",
      "be_released", "from_active_duty",
      ["actor_qualifier_of_a_reserve_component", "condition_1_a_board_of_officers_convened_at_his_request", "manner_alt_3_his_release_ism_otherwisem_authorized", "manner_authority_designated", "manner_law", "manner_secretary_concerned_recommends_the_release_plus_the_recommendation_b11dd349", "manner_secretary_concerned_recommends_the_release_plus_the_recommendation_ism_approved", "purpose_training_only", "scope_b", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_152d15f8"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1717
end c9bcb639e

-- Original draft: clause:sha256:ebd0389d8ff1a678d801956f3679c6ed52c4bda3044a31751ba130d47a604bae
-- 10 U.S.C. § 12313 (kernel_status=pass)
namespace c3063c0a7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an armed force during a period of demobilization or reduction in strength of that armed force", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1718 :
    readConstitutive rule = ("This subsection", "does not apply", "to an armed force during a period of demobilization or reduction in strength of that armed force", [], ["this subsection"]) := rfl

#print axioms shardTransport1718
end c3063c0a7

-- Registration of usc:us:10:12313 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12313
