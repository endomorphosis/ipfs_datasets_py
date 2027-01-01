-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c6b5ef1bc812438bbb9848743e8ff8bea6a07a02eb89fecdc6a6d832a682ed4
-- 22 U.S.C. § 286q (kernel_status=pass)
namespace c590c9976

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "paragraphs_3_plus_4", conditions := ["adjunct_case", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_thatm_the_waiver_ism", "condition_president_reports", "condition_president_reports_toward_the_committee", "locative_national_interest_of_the_united_states", "locative_national_interest_of_the_united_states_plus_includes_d98686cd", "manner_case_basis", "recipient_committee", "scope_5", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("P", "president",
      "waive", "paragraphs_3_plus_4",
      ["adjunct_case", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_thatm_the_waiver_ism", "condition_president_reports", "condition_president_reports_toward_the_committee", "locative_national_interest_of_the_united_states", "locative_national_interest_of_the_united_states_plus_includes_d98686cd", "manner_case_basis", "recipient_committee", "scope_5", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport3350
end c590c9976

-- Registration of usc:us:22:286q is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286q
