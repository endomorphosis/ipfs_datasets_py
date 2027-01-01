-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17115a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1969cc6508827f67856a8321a61f8edce5e9ab4917b6362c5fafb5436b09e0d4
-- 42 U.S.C. § 17115a (kernel_status=pass)
namespace c231ead25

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

def rule : CanonicalRule := { modality := "O", actor := "report_annually_till_the_completion", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_plan", "adjunct_progress_made", "cross_reference_a_the_secretary", "locative_developing_the_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14237 :
    readRule rule = ("O", "report_annually_till_the_completion",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_plan", "adjunct_progress_made", "cross_reference_a_the_secretary", "locative_developing_the_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14237
end c231ead25

-- Original draft: clause:sha256:7232fc556414d7b314f7568ed3af3a2f57d3785c3fe9537fa085e6260800a7a1
-- 42 U.S.C. § 17115a (kernel_status=pass)
namespace c1307ae8e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Inclusions Agency actions identified under paragraph (1)", verb := "shall include", complement := "— (A) an assessment of previous and current actions of the Department relating to smart manufacturing; (B) the establishment of voluntary interconnection protocols and performance standards; (C) the use of smart manufacturing to improve energy efficiency and reduce emissions in supply chains across multiple companies; (D) actions to increase cybersecurity in smart manufacturing infrastructure; (E) deployment of existing research results; (F) the leveraging of existing high-performance computing infrastructure; and (G) consideration of the impact of smart manufacturing on existing manufacturing jobs and future manufacturing jobs", scope := ["(2)"], crossRefs := [] }

theorem shardTransport14236 :
    readConstitutive rule = ("Inclusions Agency actions identified under paragraph (1)", "shall include", "— (A) an assessment of previous and current actions of the Department relating to smart manufacturing; (B) the establishment of voluntary interconnection protocols and performance standards; (C) the use of smart manufacturing to improve energy efficiency and reduce emissions in supply chains across multiple companies; (D) actions to increase cybersecurity in smart manufacturing infrastructure; (E) deployment of existing research results; (F) the leveraging of existing high-performance computing infrastructure; and (G) consideration of the impact of smart manufacturing on existing manufacturing jobs and future manufacturing jobs", ["(2)"], []) := rfl

#print axioms shardTransport14236
end c1307ae8e

-- Original draft: clause:sha256:a4c36f1f26dea86e8d1bccaf34cfb2f9600ee846124608bb17ae6654be9180bb
-- 42 U.S.C. § 17115a (kernel_status=pass)
namespace c9adcd0a0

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

def rule : CanonicalRule := { modality := "O", actor := "content_1", action := "identify", object := "areas", conditions := ["cross_reference_a", "locative_general_the_plan_developed", "locative_greater_energy_efficiency_plus_lower_environmental_impacts", "locative_whichm_agency_actions", "manner_plus_adoption_of_smart_manufacturing_technologies_plus_processes_b_result", "manner_secretary_plus_other_heads_of_relevant_federal_agencies_0b1b7cad", "purpose_all_american_manufacturers_plus_c_enhance_competitiveness_plus_6ad0fdcb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14235 :
    readRule rule = ("O", "content_1",
      "identify", "areas",
      ["cross_reference_a", "locative_general_the_plan_developed", "locative_greater_energy_efficiency_plus_lower_environmental_impacts", "locative_whichm_agency_actions", "manner_plus_adoption_of_smart_manufacturing_technologies_plus_processes_b_result", "manner_secretary_plus_other_heads_of_relevant_federal_agencies_0b1b7cad", "purpose_all_american_manufacturers_plus_c_enhance_competitiveness_plus_6ad0fdcb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14235
end c9adcd0a0

-- Registration of usc:us:42:17115a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17115a
