-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12242b72cce550cfb2b6628fff5cb5f46f915656b2e7c3067d30dce677f2d596
-- 42 U.S.C. § 15874 (kernel_status=pass)
namespace cec131403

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_the_secretary_acting_through_the_idaho_national_laboratory_plus", action := "provide", object := "financial_assistance", conditions := ["adjunct_members_of_the_consortium", "condition_availability_of_appropriations", "purpose_expenditure_under_contracts", "recipient_boise_state_university", "recipient_carry_out_the_activities_of_the_consortium", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12637 :
    readRule rule = ("O", "financial_assistance_the_secretary_acting_through_the_idaho_national_laboratory_plus",
      "provide", "financial_assistance",
      ["adjunct_members_of_the_consortium", "condition_availability_of_appropriations", "purpose_expenditure_under_contracts", "recipient_boise_state_university", "recipient_carry_out_the_activities_of_the_consortium", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12637
end cec131403

-- Original draft: clause:sha256:3041ebfd76989d3a908347c3205780d061a2b2a4b0012ffe2bec10a31d61c47b
-- 42 U.S.C. § 15874 (kernel_status=pass)
namespace c6ca68a47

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

def rule : CanonicalRule := { modality := "P", actor := "participation_authorized_the_secretary_acting_through_the_idaho_national_laboratory", action := "participate", object := "in_a_consortium", conditions := ["adjunct_geothermal_resources", "adjunct_public_lands", "locative_subsection_b", "object_qualifier_described", "recipient_address_science_plus_science_policy_issues_surrounding_the_9d78c26b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12635 :
    readRule rule = ("P", "participation_authorized_the_secretary_acting_through_the_idaho_national_laboratory",
      "participate", "in_a_consortium",
      ["adjunct_geothermal_resources", "adjunct_public_lands", "locative_subsection_b", "object_qualifier_described", "recipient_address_science_plus_science_policy_issues_surrounding_the_9d78c26b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12635
end c6ca68a47

-- Original draft: clause:sha256:d1000854509a709b2b105efb0d45fab110a8aa0a8021b6e6837a8fc20f784e17
-- 42 U.S.C. § 15874 (kernel_status=pass)
namespace cbfbcde10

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

def rule : EnumeratedObligationRule := { preamble := "Members The consortium referred to in subsection (a)", verb := "shall", items := ["(1) be known as the “Intermountain West Geothermal Consortium”", "(2) be a regional consortium of institutions and government agencies that focuses on building collaborative efforts among the universities in the State of Idaho, other regional universities, State agencies, and the Idaho National Laboratory", "(3) include Boise State University, the University of Idaho (including the Idaho Water Resources Research Institute), the Oregon Institute of Technology, the Desert Research Institute with the University and Community College System of Nevada, and the Energy and Geoscience Institute at the University of Utah", "(4) be hosted and managed by Boise State University", "(5) have a director appointed by Boise State University, and associate directors appointed by each participating institution"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12636 :
    readEnumerated rule = ("Members The consortium referred to in subsection (a)", "shall", ["(1) be known as the “Intermountain West Geothermal Consortium”", "(2) be a regional consortium of institutions and government agencies that focuses on building collaborative efforts among the universities in the State of Idaho, other regional universities, State agencies, and the Idaho National Laboratory", "(3) include Boise State University, the University of Idaho (including the Idaho Water Resources Research Institute), the Oregon Institute of Technology, the Desert Research Institute with the University and Community College System of Nevada, and the Energy and Geoscience Institute at the University of Utah", "(4) be hosted and managed by Boise State University", "(5) have a director appointed by Boise State University, and associate directors appointed by each participating institution"], ["(b)"], []) := rfl

#print axioms shardTransport12636
end cbfbcde10

-- Registration of usc:us:42:15874 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15874
