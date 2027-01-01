-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e996403f39d746dafc6408309d15acc76e100b27cb95c3eb8c2e58cc33cebfb
-- 2 U.S.C. § 4713 (kernel_status=pass)
namespace c750b6e60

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_on_payments", action := "be_reported", object := "non_later_thanm_the_second_semiannual_report", conditions := ["actor_qualifier_made_by_the_committee_on_standards_of_official_83515c53", "locative_executive_session", "locative_following_congress", "object_qualifier_filed_under", "purpose_attendance_asm_a_witness", "recipient_individual"], exceptions := ["exception_despite_any_other_provision_of_law_alt_any_other_rule_alt_regulation"], temporal := ["before_the_committee", "during_a_congress"] }

theorem shardTransport1671 :
    readRule rule = ("O", "any_information_on_payments",
      "be_reported", "non_later_thanm_the_second_semiannual_report",
      ["actor_qualifier_made_by_the_committee_on_standards_of_official_83515c53", "locative_executive_session", "locative_following_congress", "object_qualifier_filed_under", "purpose_attendance_asm_a_witness", "recipient_individual"], ["exception_despite_any_other_provision_of_law_alt_any_other_rule_alt_regulation"],
      ["before_the_committee", "during_a_congress"]) := rfl

#print axioms shardTransport1671
end c750b6e60

-- Registration of usc:us:2:4713 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4713
