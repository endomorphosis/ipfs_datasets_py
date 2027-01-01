-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fffba1e0cf9c60fc5f7666805f65785728eacaff654af9b2df5a51571ab4d8
-- 22 U.S.C. § 7206 (kernel_status=pass)
namespace cda27b571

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

def rule : CanonicalRule := { modality := "F", actor := "reporting_date_a_joint_resolution_referred_toward", action := "be_reported", object := "prior_the_eighth_session_day_of_congress", conditions := ["locative_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_introduction_of_the_joint_resolution"] }

theorem shardTransport6418 :
    readRule rule = ("F", "reporting_date_a_joint_resolution_referred_toward",
      "be_reported", "prior_the_eighth_session_day_of_congress",
      ["locative_paragraph_1", "scope_2"], [],
      ["after_the_introduction_of_the_joint_resolution"]) := rfl

#print axioms shardTransport6418
end cda27b571

-- Original draft: clause:sha256:99948f75fff8aa921188d44351216567b811c912ffe2533ea5539f31923dfabe
-- 22 U.S.C. § 7206 (kernel_status=pass)
namespace c18223314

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

def rule : CanonicalRule := { modality := "O", actor := "referral", action := "be_referred", object := "referred", conditions := ["actor_qualifier_described_in_section_7202_a_1_alt_7204_1_of_this_title", "actor_qualifier_of_report_a_report", "object_qualifier_of_the_house_of_representatives_plus", "recipient_appropriate_committee_alt_committees", "recipient_appropriate_committee_alt_committees_of_the_senate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6417 :
    readRule rule = ("O", "referral",
      "be_referred", "referred",
      ["actor_qualifier_described_in_section_7202_a_1_alt_7204_1_of_this_title", "actor_qualifier_of_report_a_report", "object_qualifier_of_the_house_of_representatives_plus", "recipient_appropriate_committee_alt_committees", "recipient_appropriate_committee_alt_committees_of_the_senate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6417
end c18223314

-- Registration of usc:us:22:7206 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7206
