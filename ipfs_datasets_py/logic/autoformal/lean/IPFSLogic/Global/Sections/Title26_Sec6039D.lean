-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a61084ed824764a7d60697be504342a8fdac7a9b4c7db379ad95a5e23a41bc2
-- 26 U.S.C. § 6039D (kernel_status=pass)
namespace cb692d81d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_required", object := "required", conditions := ["basis_agreement_between_the_plan_plus_employer_ism_held", "condition_multiemployer_plan_the_plan", "manner_plan_plus_non_the_employer", "manner_this_section_whichm_the_secretary_determines", "object_qualifier_required", "purpose_multiemployer_plans", "recipient_provide_any_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7724 :
    readRule rule = ("O", "special_rule",
      "be_required", "required",
      ["basis_agreement_between_the_plan_plus_employer_ism_held", "condition_multiemployer_plan_the_plan", "manner_plan_plus_non_the_employer", "manner_this_section_whichm_the_secretary_determines", "object_qualifier_required", "purpose_multiemployer_plans", "recipient_provide_any_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7724
end cb692d81d

-- Original draft: clause:sha256:44d3bd92687da1e18202ef0eb1cbf5ff825089880e9ad9b924f6d7d1a0d1739d
-- 26 U.S.C. § 6039D (kernel_status=pass)
namespace c06392f4d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "returns", conditions := ["adjunct_representative_group_of_employers", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7723 :
    readRule rule = ("P", "secretary",
      "require", "returns",
      ["adjunct_representative_group_of_employers", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7723
end c06392f4d

-- Original draft: clause:sha256:5d24989565738555f258af1823b4a8ae867b76ee8f49dfffd04ae2c91d3261dc
-- 26 U.S.C. § 6039D (kernel_status=pass)
namespace cc1bba532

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_maintains_a_specified_fringe_benefit_plan_throughout_any_year_for", action := "file", object := "such_additional_return", conditions := ["actor_coordination_plus_2_whomarker_ism_required_by_the_secretary_73837a8e", "actor_qualifier_whichm_a_return_ism_required_under_subsection_a", "scope_1", "scope_additional_information_when_required_by_the_secretary_any_employer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7722 :
    readRule rule = ("O", "whomarker_maintains_a_specified_fringe_benefit_plan_throughout_any_year_for",
      "file", "such_additional_return",
      ["actor_coordination_plus_2_whomarker_ism_required_by_the_secretary_73837a8e", "actor_qualifier_whichm_a_return_ism_required_under_subsection_a", "scope_1", "scope_additional_information_when_required_by_the_secretary_any_employer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7722
end cc1bba532

-- Registration of usc:us:26:6039D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039D
