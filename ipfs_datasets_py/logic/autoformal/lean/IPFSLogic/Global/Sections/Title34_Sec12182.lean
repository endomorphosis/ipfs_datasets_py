-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118ad6cbebdd3b92976c4319b8ba34ec96c394337b8d11c93b93ff5b5898dd44
-- 34 U.S.C. § 12182 (kernel_status=pass)
namespace c438d4f1b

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_loan_funds_1_competitive_assessment", action := "establish", object := "plus_implement_a_competitive_process", conditions := ["actor_qualifier_of_applications_in_providing_assistance", "adjunct_eligible_entities", "cross_reference_this_section", "purpose_capitalization_of_revolving_funds", "purpose_lines_of_credit", "purpose_solicitation_plus_consideration_of_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "revolving_loan_funds_1_competitive_assessment",
      "establish", "plus_implement_a_competitive_process",
      ["actor_qualifier_of_applications_in_providing_assistance", "adjunct_eligible_entities", "cross_reference_this_section", "purpose_capitalization_of_revolving_funds", "purpose_lines_of_credit", "purpose_solicitation_plus_consideration_of_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1042
end c438d4f1b

-- Original draft: clause:sha256:1d09d7b6b5cd3dee5e5ea6820840de173380da6e214fd8e0806cb4266636094a
-- 34 U.S.C. § 12182 (kernel_status=pass)
namespace ca262c4db

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible to receive a line of credit under this subpart an applicant", verb := "shall", items := ["(A) be a community development corporation", "(B) prepare and submit an application to the Secretary that shall include a strategic investment plan that identifies and describes the economic characteristics of the target area to be served, the types of business to be assisted and the impact of such assistance on low-income, underemployed, and unemployed individuals in the target area", "(C) demonstrate previous experience in the development of low-income housing or community or business development projects in a low-income community and provide a record of achievement with respect to such projects", "(D) have secured one or more commitments from local sources for contributions (either in cash or in kind, letters of credit or letters of commitment) in an amount that is at least equal to the amount requested in the application submitted under subparagraph (B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1043 :
    readEnumerated rule = ("Eligible entities To be eligible to receive a line of credit under this subpart an applicant", "shall", ["(A) be a community development corporation", "(B) prepare and submit an application to the Secretary that shall include a strategic investment plan that identifies and describes the economic characteristics of the target area to be served, the types of business to be assisted and the impact of such assistance on low-income, underemployed, and unemployed individuals in the target area", "(C) demonstrate previous experience in the development of low-income housing or community or business development projects in a low-income community and provide a record of achievement with respect to such projects", "(D) have secured one or more commitments from local sources for contributions (either in cash or in kind, letters of credit or letters of commitment) in an amount that is at least equal to the amount requested in the application submitted under subparagraph (B)"], ["(2)"], []) := rfl

#print axioms shardTransport1043
end ca262c4db

-- Original draft: clause:sha256:627fe4681b7375e21004fb5abe0da831f1cece2d7dfd9d31169134031824bd6f
-- 34 U.S.C. § 12182 (kernel_status=pass)
namespace c89d90415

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_the_provisions", action := "reduce", object := "local_contributions", conditions := ["actor_qualifier_of_paragraph_2_d_the_secretary", "condition_secretary_determines_such", "condition_secretary_determines_such_toward_be_appropriate_in_accordance_with", "manner_community_development_corporation", "manner_in_accordance_with", "recipient_be_appropriate", "recipient_non_less_thanm_25_percent_of_the_amount_817398ac", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("P", "exception_despite_the_provisions",
      "reduce", "local_contributions",
      ["actor_qualifier_of_paragraph_2_d_the_secretary", "condition_secretary_determines_such", "condition_secretary_determines_such_toward_be_appropriate_in_accordance_with", "manner_community_development_corporation", "manner_in_accordance_with", "recipient_be_appropriate", "recipient_non_less_thanm_25_percent_of_the_amount_817398ac", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1044
end c89d90415

-- Registration of usc:us:34:12182 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12182
