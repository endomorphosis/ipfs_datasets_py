-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2266a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3feccb5ad225302ee9a489fc58d45d3b2a2e1c6bf47b4b0fe2af6a755737cb4b
-- 7 U.S.C. § 2266a (kernel_status=pass)
namespace c49c8ec54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program_under", conditions := ["adjunct_december_20_2018_b_hasm_beenm", "adjunct_deeds_wills_abstracts_tax_statements_alt_other_similar_legal_documents_considered_appropriate", "cross_reference_section_4284", "locative_continuous_operation", "locative_effect", "manner_same_family", "manner_secretary", "object_qualifier_whichm_the_secretary_recognizes_any_farm_thatm_1_70b2b5fd", "purpose_at_least_100_consecutive_years_asm_verified", "purpose_at_least_100_years_plus_c_hasm_beenm_owned"], exceptions := [], temporal := [] }

theorem shardTransport4874 :
    readRule rule = ("O", "secretary",
      "establish", "program_under",
      ["adjunct_december_20_2018_b_hasm_beenm", "adjunct_deeds_wills_abstracts_tax_statements_alt_other_similar_legal_documents_considered_appropriate", "cross_reference_section_4284", "locative_continuous_operation", "locative_effect", "manner_same_family", "manner_secretary", "object_qualifier_whichm_the_secretary_recognizes_any_farm_thatm_1_70b2b5fd", "purpose_at_least_100_consecutive_years_asm_verified", "purpose_at_least_100_years_plus_c_hasm_beenm_owned"], [],
      []) := rfl

#print axioms shardTransport4874
end c49c8ec54

-- Registration of usc:us:7:2266a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2266a
