-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4af609aaea3f515e50ef314c476be7d2ca556419998c4ff8ab457d012892a1d
-- 34 U.S.C. § 40724 (kernel_status=pass)
namespace c447458ad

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

def rule : CanonicalRule := { modality := "O", actor := "improving_dna_technology_the_attorney_general", action := "make", object := "grants", conditions := ["purpose_research_plus_development", "recipient_improve_forensic_dna_technology_including_increasing_the_identification_c486a993", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "improving_dna_technology_the_attorney_general",
      "make", "grants",
      ["purpose_research_plus_development", "recipient_improve_forensic_dna_technology_including_increasing_the_identification_c486a993", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2254
end c447458ad

-- Original draft: clause:sha256:e4a3af6b235632f6747c07155abe943d946159e49c297fed694c6f2474aafe4f
-- 34 U.S.C. § 40724 (kernel_status=pass)
namespace c3220a269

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects_the_attorney_general", action := "make", object := "grants", conditions := ["adjunct_demonstration_projects_involving_coordinated_training_plus_commitment_of_resources", "adjunct_other_forensic_tools", "locative_conjunction", "recipient_appropriate_entities_under_whichm_research_ism_carried_out", "recipient_demonstrate_plus_evaluate_the_use_of_forensic_dna_technology", "recipient_law_enforcement_agencies_plus_key_criminal_justice_participants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "demonstration_projects_the_attorney_general",
      "make", "grants",
      ["adjunct_demonstration_projects_involving_coordinated_training_plus_commitment_of_resources", "adjunct_other_forensic_tools", "locative_conjunction", "recipient_appropriate_entities_under_whichm_research_ism_carried_out", "recipient_demonstrate_plus_evaluate_the_use_of_forensic_dna_technology", "recipient_law_enforcement_agencies_plus_key_criminal_justice_participants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2255
end c3220a269

-- Registration of usc:us:34:40724 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40724
