-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1588ff66643d142ff995eb2db4c74512fd80aa7db5b70477d9be04c6c0ab7cb
-- 51 U.S.C. § 40908 (kernel_status=pass)
namespace c9719babb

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

def rule : CanonicalRule := { modality := "O", actor := "from_amounts_appropriated_toward_the_administration", action := "ensure", object := "continuation_of_the_space_grant_program_the_experimental_program", conditions := ["adjunct_results_of_the_review", "cross_reference_section_614", "purpose_education_programs_the_administrator", "recipient_motivate_plus_develop_the_next_generation_of_explorers", "recipient_stimulate_competitive_research_plus_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "from_amounts_appropriated_toward_the_administration",
      "ensure", "continuation_of_the_space_grant_program_the_experimental_program",
      ["adjunct_results_of_the_review", "cross_reference_section_614", "purpose_education_programs_the_administrator", "recipient_motivate_plus_develop_the_next_generation_of_explorers", "recipient_stimulate_competitive_research_plus_consistent"], [],
      []) := rfl

#print axioms shardTransport1139
end c9719babb

-- Registration of usc:us:51:40908 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40908
