-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5679c2e8c5bd875a1d9b9b12c63f7eb608ab2520121df172f7298a149a7dcd2
-- 42 U.S.C. § 10308 (kernel_status=pass)
namespace c3f071d7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_governed", object := "governed", conditions := ["adjunct_respect", "locative_course_of_work_performed_alt_under_any_contract_alt_grant_made_pursuant", "manner_provisions_of_sections_5908", "recipient_definition_of_title", "recipient_patent_policy_plus", "recipient_plus_licensing_of_inventions_made_alt_conceived", "recipient_this_chapter"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_subsections_l_plus_n_plus_5909_of_this_title"], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "secretary",
      "be_governed", "governed",
      ["adjunct_respect", "locative_course_of_work_performed_alt_under_any_contract_alt_grant_made_pursuant", "manner_provisions_of_sections_5908", "recipient_definition_of_title", "recipient_patent_policy_plus", "recipient_plus_licensing_of_inventions_made_alt_conceived", "recipient_this_chapter"], ["exception_despite_any_other_provision_of_law", "exception_subsections_l_plus_n_plus_5909_of_this_title"],
      []) := rfl

#print axioms shardTransport560
end c3f071d7e

-- Registration of usc:us:42:10308 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10308
