-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096e706eefa3f0e9bbbad74ebbbdae96f53ab0701c3d5d9f75b6e9eb6d320b74
-- 15 U.S.C. § 5303 (kernel_status=pass)
namespace cdd784f11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting", action := "establish", object := "metal_casting_competitiveness_research_program_hereafter", conditions := ["adjunct_issues_related", "locative_federal_non_nuclear_research_plus_development_act_of_1974_et_seq", "locative_this_chapter", "locative_this_chapter_referred", "manner_authority_provided", "purpose_purpose_of_performing_plus_promoting_the_performance_of_research_plus_development", "recipient_asm_the_program", "recipient_technology_competitiveness_plus_energy_efficiency_of_the_united_states_metal_casting_industry"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport5085 :
    readRule rule = ("O", "secretary_acting",
      "establish", "metal_casting_competitiveness_research_program_hereafter",
      ["adjunct_issues_related", "locative_federal_non_nuclear_research_plus_development_act_of_1974_et_seq", "locative_this_chapter", "locative_this_chapter_referred", "manner_authority_provided", "purpose_purpose_of_performing_plus_promoting_the_performance_of_research_plus_development", "recipient_asm_the_program", "recipient_technology_competitiveness_plus_energy_efficiency_of_the_united_states_metal_casting_industry"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport5085
end cdd784f11

-- Registration of usc:us:15:5303 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5303
