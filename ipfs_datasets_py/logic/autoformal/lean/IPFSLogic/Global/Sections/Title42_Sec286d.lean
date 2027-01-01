-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfa2493d034429762a9f8a70bee84bc5fc81f786fe43804f3ff2d6859100f67
-- 42 U.S.C. § 286d (kernel_status=pass)
namespace ce0a9c3ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_director", action := "develop", object := "plus_publish_criteria", conditions := ["locative_information_center_database", "purpose_inclusion_of_practice_guidelines_plus_technology_assessments"], exceptions := [], temporal := [] }

theorem shardTransport22547 :
    readRule rule = ("O", "such_director",
      "develop", "plus_publish_criteria",
      ["locative_information_center_database", "purpose_inclusion_of_practice_guidelines_plus_technology_assessments"], [],
      []) := rfl

#print axioms shardTransport22547
end ce0a9c3ca

-- Original draft: clause:sha256:147335f4ba3094596deaeae1d6d57ad040046fb261add4755c75f1a7e30e8faf
-- 42 U.S.C. § 286d (kernel_status=pass)
namespace c87738637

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_convenient_format_criteria", action := "ensure", object := "information", conditions := ["cross_reference_b_concerning_clinical_practice_guidelines_ism_collected_plus_maintained_electronically_plus", "locative_convenient_format", "purpose_inclusion_the_director_of_the_center", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22546 :
    readRule rule = ("O", "electronic_convenient_format_criteria",
      "ensure", "information",
      ["cross_reference_b_concerning_clinical_practice_guidelines_ism_collected_plus_maintained_electronically_plus", "locative_convenient_format", "purpose_inclusion_the_director_of_the_center", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22546
end c87738637

-- Original draft: clause:sha256:2932b5de742adcfdd82375a8cc48a5269152ed429c4b3ead63f0642e98a19491
-- 42 U.S.C. § 286d (kernel_status=pass)
namespace c5057ae0f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_director", action := "coordinate", object := "activities_carried_out", conditions := ["actor_qualifier_of_the_agency_for_healthcare_research_plus_quality_ee210628", "adjunct_center", "adjunct_related_activities_of_the_director_of_the_agency", "cross_reference_this_section", "purpose_healthcare_research_plus_quality", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22548 :
    readRule rule = ("O", "coordination_with_director",
      "coordinate", "activities_carried_out",
      ["actor_qualifier_of_the_agency_for_healthcare_research_plus_quality_ee210628", "adjunct_center", "adjunct_related_activities_of_the_director_of_the_agency", "cross_reference_this_section", "purpose_healthcare_research_plus_quality", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22548
end c5057ae0f

-- Registration of usc:us:42:286d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286d
