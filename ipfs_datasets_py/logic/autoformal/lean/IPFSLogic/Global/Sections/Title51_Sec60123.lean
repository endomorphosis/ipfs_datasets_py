-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199b8ab7a692ae1cfd8ddf9a0e8a85527de60e2503b6aa6c6b5ab403d83d8294
-- 51 U.S.C. § 60123 (kernel_status=pass)
namespace cb40049e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_applicant_alt_licensee", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_thatm_makes_a_timely_request_for_review_of_bd7399d5", "adjunct_record", "adjunct_respect", "manner_secretary", "purpose_any_agency_hearing", "recipient_adjudication", "recipient_such_adverse_action", "scope_b", "scope_review_of_agency_action"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport1425 :
    readRule rule = ("O", "any_applicant_alt_licensee",
      "be_entitled", "entitled",
      ["actor_qualifier_thatm_makes_a_timely_request_for_review_of_bd7399d5", "adjunct_record", "adjunct_respect", "manner_secretary", "purpose_any_agency_hearing", "recipient_adjudication", "recipient_such_adverse_action", "scope_b", "scope_review_of_agency_action"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport1425
end cb40049e7

-- Original draft: clause:sha256:80aecb84fc66373b6e65d1d5a57ae6833bcb8f3b92f5deeb9238689f407401d3
-- 51 U.S.C. § 60123 (kernel_status=pass)
namespace c849bc021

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_action_by_the_secretary", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "any_final_action_by_the_secretary",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7"], [],
      []) := rfl

#print axioms shardTransport1426
end c849bc021

-- Registration of usc:us:51:60123 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60123
