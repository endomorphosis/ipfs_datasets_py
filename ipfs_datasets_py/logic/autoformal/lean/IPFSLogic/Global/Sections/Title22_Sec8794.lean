-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d43efcb3cc20fc365db46d9329e3c877159baf752a37bd1ad5dc05141d6412c
-- 22 U.S.C. § 8794 (kernel_status=pass)
namespace c3a8b0016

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "requirement", conditions := ["adjunct_list_required", "adjunct_reasons", "condition_president_1_determines_thatm_such_a_waiver_ism", "condition_president_1_determines_thatm_such_a_waiver_ism_5bf1cb10", "locative_national_security_interests_of_the_united_states_plus_2_submits", "manner_section_8791_8792_alt_8793_of_this_title_alt", "purpose_thatm_determination", "recipient_any_such_section", "recipient_appropriate_congressional_committees_a_report", "recipient_impose_sanctions_pursuant", "recipient_include_a_person"], exceptions := [], temporal := [] }

theorem shardTransport6976 :
    readRule rule = ("P", "president",
      "waive", "requirement",
      ["adjunct_list_required", "adjunct_reasons", "condition_president_1_determines_thatm_such_a_waiver_ism", "condition_president_1_determines_thatm_such_a_waiver_ism_5bf1cb10", "locative_national_security_interests_of_the_united_states_plus_2_submits", "manner_section_8791_8792_alt_8793_of_this_title_alt", "purpose_thatm_determination", "recipient_any_such_section", "recipient_appropriate_congressional_committees_a_report", "recipient_impose_sanctions_pursuant", "recipient_include_a_person"], [],
      []) := rfl

#print axioms shardTransport6976
end c3a8b0016

-- Registration of usc:us:22:8794 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8794
