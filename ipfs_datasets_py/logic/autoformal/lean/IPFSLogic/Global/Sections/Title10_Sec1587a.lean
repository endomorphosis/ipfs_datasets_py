-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1587a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b788a60134a5468cc6d85434ac79877038365bb9a6913d9f3e43b84092c14b
-- 10 U.S.C. § 1587a (kernel_status=pass)
namespace ce4445bd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "standards_of_comparison", conditions := ["condition_subject_toward_subsection_d", "locative_making_of_the_determinations_necessary", "locative_subsection_b", "object_qualifier_thatm_arem", "recipient_achieve_the_objective_stated", "recipient_apply", "scope_c", "scope_standards_of_comparability"], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "standards_of_comparison",
      ["condition_subject_toward_subsection_d", "locative_making_of_the_determinations_necessary", "locative_subsection_b", "object_qualifier_thatm_arem", "recipient_achieve_the_objective_stated", "recipient_apply", "scope_c", "scope_standards_of_comparability"], [],
      []) := rfl

#print axioms shardTransport3319
end ce4445bd6

-- Original draft: clause:sha256:b6a8f7645cb7465d5c700fd7e838bf1fab451de997f8232985923e30e74761a0
-- 10 U.S.C. § 1587a (kernel_status=pass)
namespace c4fecbe87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "regulate", object := "amount_of_total_compensation", conditions := ["manner_administrative_action_arem_under_the_jurisdiction_of_the_6835c048", "object_qualifier_thatm_ism_provided", "purpose_fixing_of_pay", "purpose_senior_executives_of_nonappropriated_fund_instrumentalities_whomarker", "purpose_toward_achieve_the_objective_stated_in_subsection_b", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("P", "secretary_of_defense",
      "regulate", "amount_of_total_compensation",
      ["manner_administrative_action_arem_under_the_jurisdiction_of_the_6835c048", "object_qualifier_thatm_ism_provided", "purpose_fixing_of_pay", "purpose_senior_executives_of_nonappropriated_fund_instrumentalities_whomarker", "purpose_toward_achieve_the_objective_stated_in_subsection_b", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3318
end c4fecbe87

-- Original draft: clause:sha256:fb3eaca2419315612db7d7dcb98dfb4ed5cb0226c5f439ee5490485f18549060
-- 10 U.S.C. § 1587a (kernel_status=pass)
namespace c33fb4a69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exercise", object := "authority_provided", conditions := ["adjunct_regard", "locative_subsection_a", "recipient_toward", "scope_e", "scope_relationship_toward_pay_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("P", "secretary_of_defense",
      "exercise", "authority_provided",
      ["adjunct_regard", "locative_subsection_a", "recipient_toward", "scope_e", "scope_relationship_toward_pay_limitation"], [],
      []) := rfl

#print axioms shardTransport3320
end c33fb4a69

-- Registration of usc:us:10:1587a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1587a
