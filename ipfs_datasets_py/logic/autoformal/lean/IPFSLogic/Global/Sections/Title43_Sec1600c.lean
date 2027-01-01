-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cf3394834a86edfe54430082b9c37e2f520f89e9b0d465c9579a3a02a4b7dca
-- 43 U.S.C. § 1600c (kernel_status=pass)
namespace cd92b2a83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_chief_executive_officer_a_written_justification", conditions := ["adjunct_all_alt_part_of_the_modification_plus_the_5799c7b3", "adjunct_such_comments", "adjunct_such_comments_alt_proposals", "condition_cond_in_the_case_of_any_minor_plus_technical_modification", "locative_conflict", "manner_this_subsection_files_comments_disagreeing", "purpose_his_failure", "recipient_alt_equivalent_jurisdiction", "recipient_boundaries_of_the_floodway_made_under_the_authority_e3e42b03", "recipient_make_modifications_consistent", "recipient_whichm_notice_wasm_given", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_chief_executive_officer_a_written_justification",
      ["adjunct_all_alt_part_of_the_modification_plus_the_5799c7b3", "adjunct_such_comments", "adjunct_such_comments_alt_proposals", "condition_cond_in_the_case_of_any_minor_plus_technical_modification", "locative_conflict", "manner_this_subsection_files_comments_disagreeing", "purpose_his_failure", "recipient_alt_equivalent_jurisdiction", "recipient_boundaries_of_the_floodway_made_under_the_authority_e3e42b03", "recipient_make_modifications_consistent", "recipient_whichm_notice_wasm_given", "scope_2"], [],
      []) := rfl

#print axioms shardTransport487
end cd92b2a83

-- Registration of usc:us:43:1600c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600c
