-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b5a00476fb7cf06bbf24ab7c8256dec526284b58230a3744b1885c69e2a9ac5
-- 10 U.S.C. § 948i (kernel_status=pass)
namespace c56e6d021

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "detail", object := "asm_members_thereof_such_members_of_the_armed_forces_eligible", conditions := ["condition_convening_a_military_commission_under_this_chapter", "condition_when_convening_a_military_commission_under_this_chapter", "cross_reference_a_whomarker", "locative_opinion_of_the_convening_authority_arem_best_qualified", "manner_reason_of_age_education_training_experience_length_of_service_plus_judicial_temperament", "purpose_duty", "scope_b", "scope_detail_of_members"], exceptions := [], temporal := [] }

theorem shardTransport13331 :
    readRule rule = ("O", "convening_authority",
      "detail", "asm_members_thereof_such_members_of_the_armed_forces_eligible",
      ["condition_convening_a_military_commission_under_this_chapter", "condition_when_convening_a_military_commission_under_this_chapter", "cross_reference_a_whomarker", "locative_opinion_of_the_convening_authority_arem_best_qualified", "manner_reason_of_age_education_training_experience_length_of_service_plus_judicial_temperament", "purpose_duty", "scope_b", "scope_detail_of_members"], [],
      []) := rfl

#print axioms shardTransport13331
end c56e6d021

-- Original draft: clause:sha256:f58f15d75e46be806aff773e3297aa3771e9c2b448aa69f184d2e950ba11a3bc
-- 10 U.S.C. § 948i (kernel_status=pass)
namespace c49d96435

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "excuse", object := "member", conditions := ["adjunct_participating", "condition_prior_a_military_commission_under_this_chapter_ism_29acdb12", "locative_case", "scope_c", "scope_excuse_of_members"], exceptions := [], temporal := [] }

theorem shardTransport13332 :
    readRule rule = ("P", "convening_authority",
      "excuse", "member",
      ["adjunct_participating", "condition_prior_a_military_commission_under_this_chapter_ism_29acdb12", "locative_case", "scope_c", "scope_excuse_of_members"], [],
      []) := rfl

#print axioms shardTransport13332
end c49d96435

-- Registration of usc:us:10:948i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948i
