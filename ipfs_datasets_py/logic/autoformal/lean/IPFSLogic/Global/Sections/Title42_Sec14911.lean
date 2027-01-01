-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:188106e2b65695654f0f4b42f00d8cc29c4fdf47b9665cc7c9d872cb1c3b7204
-- 42 U.S.C. § 14911 (kernel_status=pass)
namespace c1a72571c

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_central_authority_functions_1_exceptm_asm_otherwisem_79bd333a", "purpose_performance_of_all_central_authority_functions", "purpose_united_states_under_the_convention_plus_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12222 :
    readRule rule = ("O", "performance",
      "be_responsible", "responsible",
      ["actor_qualifier_of_central_authority_functions_1_exceptm_asm_otherwisem_79bd333a", "purpose_performance_of_all_central_authority_functions", "purpose_united_states_under_the_convention_plus_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12222
end c1a72571c

-- Original draft: clause:sha256:9776f4a3693d5c7ee3d2c6a0dc575834a29002d5f767bb6e5dd44d50f002b724
-- 42 U.S.C. § 14911 (kernel_status=pass)
namespace c96852eb4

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

def rule : CanonicalRule := { modality := "O", actor := "all_personnel", action := "havem", object := "strong_background", conditions := ["actor_qualifier_of_the_department_of_state_performing_core_central_9055a26d", "locative_consular_affairs_personal_experience", "locative_international_adoptions_alt_child_services", "locative_international_adoptions_alt_professional_experience", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12223 :
    readRule rule = ("O", "all_personnel",
      "havem", "strong_background",
      ["actor_qualifier_of_the_department_of_state_performing_core_central_9055a26d", "locative_consular_affairs_personal_experience", "locative_international_adoptions_alt_child_services", "locative_international_adoptions_alt_professional_experience", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12223
end c96852eb4

-- Original draft: clause:sha256:a36e1d8812426c101cd6b670caf1a7b413eb5887bc1ce26f4f4687c589eda8bf
-- 42 U.S.C. § 14911 (kernel_status=pass)
namespace c9edc882c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_regulations_exceptm_asm_otherwisem_provided", action := "prescribe", object := "such_regulations", conditions := ["adjunct_behalf_of_the_united_states", "locative_this_chapter_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_central_authority_functions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12224 :
    readRule rule = ("P", "authority_toward_issue_regulations_exceptm_asm_otherwisem_provided",
      "prescribe", "such_regulations",
      ["adjunct_behalf_of_the_united_states", "locative_this_chapter_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_central_authority_functions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12224
end c9edc882c

-- Registration of usc:us:42:14911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14911
