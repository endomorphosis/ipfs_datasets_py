-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:464c946a4eb335ab1d7b07f4b7ce45318c6f330642e978b8e4223b7ee0f73d51
-- 8 U.S.C. § 1573 (kernel_status=pass)
namespace cbfacaf6b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_ism_authorized_c6366ccc", "purpose_attorney_general", "recipient_carry_out_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_ism_authorized_c6366ccc", "purpose_attorney_general", "recipient_carry_out_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1865
end cbfacaf6b

-- Original draft: clause:sha256:a4c9ea812c4253e676f1037cbc6fb6d020cf4d6c6d6858e7daa41cdeb3b50faa
-- 8 U.S.C. § 1573 (kernel_status=pass)
namespace ca5e2b7d7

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_account_in_treasury_amounts_appropriated_pursuant_toward_paragraph_1", "object_qualifier_asm_the_immigration_services_plus_infrastructure_improvements_account", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("P", "designation",
      "be_referred", "referred",
      ["actor_qualifier_of_account_in_treasury_amounts_appropriated_pursuant_toward_paragraph_1", "object_qualifier_asm_the_immigration_services_plus_infrastructure_improvements_account", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1866
end ca5e2b7d7

-- Original draft: clause:sha256:e6ef74b5b8a002efb3cef6af0d971688014d4de5f985f41840d4f7013efb55c8
-- 8 U.S.C. § 1573 (kernel_status=pass)
namespace cc3f32063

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "take", object := "such_measures", conditions := ["actor_qualifier_of_the_attorney_general_the_attorney_general", "adjunct_objective_of_the_total_elimination_of_the_backlog_1_year", "locative_infrastructure_asm_maym_be_necessary", "locative_processing_of_immigration_benefit_applications", "locative_processing_of_immigration_benefit_applications_asm_maym_be_necessary", "object_qualifier_asm_maym_be_necessary", "recipient_1_reduce_the_backlog", "recipient_effectively_provide_immigration_services", "recipient_ensure_thatm_a_backlog_does_non_develop", "scope_a"], exceptions := [], temporal := ["after_november_25_2002_2_make_such_other_improvements", "after_such_date_plus_3_make_such_improvements"] }

theorem shardTransport1864 :
    readRule rule = ("O", "authority",
      "take", "such_measures",
      ["actor_qualifier_of_the_attorney_general_the_attorney_general", "adjunct_objective_of_the_total_elimination_of_the_backlog_1_year", "locative_infrastructure_asm_maym_be_necessary", "locative_processing_of_immigration_benefit_applications", "locative_processing_of_immigration_benefit_applications_asm_maym_be_necessary", "object_qualifier_asm_maym_be_necessary", "recipient_1_reduce_the_backlog", "recipient_effectively_provide_immigration_services", "recipient_ensure_thatm_a_backlog_does_non_develop", "scope_a"], [],
      ["after_november_25_2002_2_make_such_other_improvements", "after_such_date_plus_3_make_such_improvements"]) := rfl

#print axioms shardTransport1864
end cc3f32063

-- Registration of usc:us:8:1573 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1573
