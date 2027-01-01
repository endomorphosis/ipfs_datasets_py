-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365272be9c31407da045ade45a21993cd19f57ff793e8b88c9313f0fe5fe38eb
-- 42 U.S.C. § 285k (kernel_status=pass)
namespace c70ada95d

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_development_award_program_1_a", action := "establish", object := "program", conditions := ["actor_qualifier_described_in_subparagraph_b_the_director_of_nih_e3cb974c", "adjunct_national_research_institutes", "condition_entities", "locative_obtaining_funds", "purpose_conducting_biomedical_plus_behavioral_research", "recipient_enhance_the_competitiveness_of_such_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22392 :
    readRule rule = ("O", "institutional_development_award_program_1_a",
      "establish", "program",
      ["actor_qualifier_described_in_subparagraph_b_the_director_of_nih_e3cb974c", "adjunct_national_research_institutes", "condition_entities", "locative_obtaining_funds", "purpose_conducting_biomedical_plus_behavioral_research", "recipient_enhance_the_competitiveness_of_such_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22392
end c70ada95d

-- Original draft: clause:sha256:fd1985761621ff22068fbe42007820d1e41012713e3c7bf55e35b5a234776e6f
-- 42 U.S.C. § 285k (kernel_status=pass)
namespace c0980e607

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

def rule : CanonicalRule := { modality := "O", actor := "director_of_nih", action := "establish", object := "program_of_supporting_projects", conditions := ["manner_director", "object_qualifier_arem_individuals_whomarker_havem_non_previously_served_asm_5c6f597f", "object_qualifier_of_biomedical_alt_behavioral_research_whose_principal_researchers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22393 :
    readRule rule = ("O", "director_of_nih",
      "establish", "program_of_supporting_projects",
      ["manner_director", "object_qualifier_arem_individuals_whomarker_havem_non_previously_served_asm_5c6f597f", "object_qualifier_of_biomedical_alt_behavioral_research_whose_principal_researchers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22393
end c0980e607

-- Registration of usc:us:42:285k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285k
