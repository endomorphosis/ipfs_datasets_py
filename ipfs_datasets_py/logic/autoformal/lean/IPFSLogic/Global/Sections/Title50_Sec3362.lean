-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2ff77b2eae98bfd3ab996efcf14cf6e0d9ee03a8997580e2bed2cbdccb2976
-- 50 U.S.C. § 3362 (kernel_status=pass)
namespace c167acebc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "inside_the_central_intelligence_agency_an_element_responsible", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_international_terrorism", "locative_their_activities_relating", "purpose_conducting_all_source_intelligence_analysis_of_information_relating", "recipient_financial_capabilities_practices_plus_activities_of_individuals_groups_plus_nations_associated", "recipient_international_terrorism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "inside_the_central_intelligence_agency_an_element_responsible",
      ["actor_qualifier_of_national_intelligence", "adjunct_international_terrorism", "locative_their_activities_relating", "purpose_conducting_all_source_intelligence_analysis_of_information_relating", "recipient_financial_capabilities_practices_plus_activities_of_individuals_groups_plus_nations_associated", "recipient_international_terrorism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2085
end c167acebc

-- Original draft: clause:sha256:30b57afaecaca1a4106a8f56daa782ebce4f6ada020ea6667ad102ecb6dd6e97
-- 50 U.S.C. § 3362 (kernel_status=pass)
namespace cd4698575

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_established", object := "asm_soon", conditions := ["manner_subsection_a", "object_qualifier_asm_practicable", "purpose_establishment_the_element_required", "scope_c"], exceptions := [], temporal := ["after_november_27_2002", "after_november_27_2002_but", "within_90_days"] }

theorem shardTransport2086 :
    readRule rule = ("O", "deadline",
      "be_established", "asm_soon",
      ["manner_subsection_a", "object_qualifier_asm_practicable", "purpose_establishment_the_element_required", "scope_c"], [],
      ["after_november_27_2002", "after_november_27_2002_but", "within_90_days"]) := rfl

#print axioms shardTransport2086
end cd4698575

-- Registration of usc:us:50:3362 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3362
