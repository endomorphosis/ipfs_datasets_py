-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85b32eb17549e78f3ea20c2a77e2b1010874304e8c2d196fae22590a45a7eadd
-- 42 U.S.C. § 1962-4 (kernel_status=pass)
namespace c03646d93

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "ensure", object := "secretary", conditions := ["actor_qualifier_of_future_water_resources_development_projects_the_procedures_required_by_subsection_a", "locative_formulation_of_future_water_resources_development_projects_1_develops_such_projects", "manner_a_the_guiding_principles_established", "manner_plus_2_fully_identifies_plus_analyzes_national_economic_62e08166", "manner_principles_plus_requirements_plus_b_the_national_water_resources_planning_policy_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17618 :
    readRule rule = ("O", "development",
      "ensure", "secretary",
      ["actor_qualifier_of_future_water_resources_development_projects_the_procedures_required_by_subsection_a", "locative_formulation_of_future_water_resources_development_projects_1_develops_such_projects", "manner_a_the_guiding_principles_established", "manner_plus_2_fully_identifies_plus_analyzes_national_economic_62e08166", "manner_principles_plus_requirements_plus_b_the_national_water_resources_planning_policy_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17618
end c03646d93

-- Original draft: clause:sha256:a52c35acde0c66949ca363bf7d9a9d8d134057d2b1e4195c1073bde8d031b91d
-- 42 U.S.C. § 1962-4 (kernel_status=pass)
namespace c028a1669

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_agency_specific_procedures_necessary", conditions := ["recipient_implement_the_principles_plus_requirements_plus_the_interagency_guidelines", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], exceptions := [], temporal := [] }

theorem shardTransport17617 :
    readRule rule = ("O", "secretary",
      "issue", "final_agency_specific_procedures_necessary",
      ["recipient_implement_the_principles_plus_requirements_plus_the_interagency_guidelines", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], [],
      []) := rfl

#print axioms shardTransport17617
end c028a1669

-- Original draft: clause:sha256:f16fbcdce044764e8424f8ccbd29afb17dbf1c42086fa43fe3e5f0ea12f1af71
-- 42 U.S.C. § 1962-4 (kernel_status=pass)
namespace cc3ab78d2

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

def rule : EnumeratedObligationRule := { preamble := "Public review, notice, and comment In issuing, reviewing, and revising the procedures required by this section, the Secretary", verb := "shall", items := ["(1) provide notice to interested non-Federal stakeholders of the Secretary’s intent to revise the procedures", "(2) provide opportunities for interested non-Federal stakeholders to engage with, and provide input and recommendations to, the Secretary on the revision of the procedures", "(3) solicit and consider public and expert comments"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport17619 :
    readEnumerated rule = ("Public review, notice, and comment In issuing, reviewing, and revising the procedures required by this section, the Secretary", "shall", ["(1) provide notice to interested non-Federal stakeholders of the Secretary’s intent to revise the procedures", "(2) provide opportunities for interested non-Federal stakeholders to engage with, and provide input and recommendations to, the Secretary on the revision of the procedures", "(3) solicit and consider public and expert comments"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport17619
end cc3ab78d2

-- Registration of usc:us:42:1962-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19624
