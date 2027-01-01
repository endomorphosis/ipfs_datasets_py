-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e668e705fd1560cab7151493869748ad37ea6bf5c0de2b5e7772f3f7da1220f6
-- 21 U.S.C. § 356g (kernel_status=pass)
namespace cd5dc72e3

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

def rule : CanonicalRule := { modality := "O", actor := "activities_1", action := "continue", object := "toward_a_identify_opportunities", conditions := ["adjunct_regulatory_predictability_plus_c_work", "adjunct_stakeholders_such_asm_those_described", "locative_carrying_out_this_section_the_secretary", "locative_development_of_such_standards", "locative_general", "locative_subsection_a_asm_appropriate", "purpose_development_of_laboratory_regulatory_science_research_plus_documentary_940c2122", "purpose_plus_review_of_regenerative_medicine_therapies_plus_regenerative_advanced_therapies", "recipient_help_advance_the_development_of_regenerative_medicine_therapies_ff57362a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "activities_1",
      "continue", "toward_a_identify_opportunities",
      ["adjunct_regulatory_predictability_plus_c_work", "adjunct_stakeholders_such_asm_those_described", "locative_carrying_out_this_section_the_secretary", "locative_development_of_such_standards", "locative_general", "locative_subsection_a_asm_appropriate", "purpose_development_of_laboratory_regulatory_science_research_plus_documentary_940c2122", "purpose_plus_review_of_regenerative_medicine_therapies_plus_regenerative_advanced_therapies", "recipient_help_advance_the_development_of_regenerative_medicine_therapies_ff57362a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1843
end cd5dc72e3

-- Registration of usc:us:21:356g is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356g
