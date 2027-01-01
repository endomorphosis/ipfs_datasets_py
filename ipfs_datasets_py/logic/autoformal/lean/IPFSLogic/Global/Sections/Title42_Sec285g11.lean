-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10283ca9467a18fefcfc3ef2ae9b6e51975dd627540259984a8cf5e1ae42fd40
-- 42 U.S.C. § 285g-11 (kernel_status=pass)
namespace c43a1babe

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_appropriate_national_research_institutes_academies_plus_centers_relevant_consortia", conditions := ["cross_reference_b_the_secretary", "locative_developing_the_research_agenda", "object_qualifier_asm_appropriate", "object_qualifier_plus_non_federal_experts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22339 :
    readRule rule = ("P", "consultation",
      "consult", "with_appropriate_national_research_institutes_academies_plus_centers_relevant_consortia",
      ["cross_reference_b_the_secretary", "locative_developing_the_research_agenda", "object_qualifier_asm_appropriate", "object_qualifier_plus_non_federal_experts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22339
end c43a1babe

-- Original draft: clause:sha256:49445cf8b1288a2a6a6e2a03209b3ba4b8f603a766eeb674f8162e8d6f40affb
-- 42 U.S.C. § 285g-11 (kernel_status=pass)
namespace cc4b6ed8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "scientific_workshops_symposia_plus_other_activities", conditions := ["locative_this_area", "recipient_assess_current_knowledge_plus_identify_relevant_research_opportunities_plus_gaps"], exceptions := [], temporal := [] }

theorem shardTransport22340 :
    readRule rule = ("P", "secretary",
      "utilize", "scientific_workshops_symposia_plus_other_activities",
      ["locative_this_area", "recipient_assess_current_knowledge_plus_identify_relevant_research_opportunities_plus_gaps"], [],
      []) := rfl

#print axioms shardTransport22340
end cc4b6ed8b

-- Registration of usc:us:42:285g-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g11
