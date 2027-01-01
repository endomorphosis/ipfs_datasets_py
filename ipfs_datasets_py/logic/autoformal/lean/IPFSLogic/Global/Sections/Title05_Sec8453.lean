-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4865072379e5ebd7096ced3dfa79ae08a4749961a67df1a9b2af792a684a37a4
-- 5 U.S.C. § 8453 (kernel_status=pass)
namespace cb0fa35b3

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

def rule : CanonicalRule := { modality := "P", actor := "this_time_limitation", action := "be_waived", object := "waived", conditions := ["adjunct_date_of_restoration_of_the_employee_alt_member", "adjunct_office", "adjunct_service_alt", "condition_application_ism_filed", "condition_application_ism_filed_with_the_office", "manner_office", "purpose_employee_alt_member_whomarker_at_the_date_of_separation", "recipient_competency_alt_the_appointment_of_a_fiduciary", "recipient_competency_alt_the_appointment_of_a_fiduciary_whichever_ism_earlier"], exceptions := [], temporal := ["within_1_year", "within_1_year_thereafter_ism_mentally_incompetent"] }

theorem shardTransport3830 :
    readRule rule = ("P", "this_time_limitation",
      "be_waived", "waived",
      ["adjunct_date_of_restoration_of_the_employee_alt_member", "adjunct_office", "adjunct_service_alt", "condition_application_ism_filed", "condition_application_ism_filed_with_the_office", "manner_office", "purpose_employee_alt_member_whomarker_at_the_date_of_separation", "recipient_competency_alt_the_appointment_of_a_fiduciary", "recipient_competency_alt_the_appointment_of_a_fiduciary_whichever_ism_earlier"], [],
      ["within_1_year", "within_1_year_thereafter_ism_mentally_incompetent"]) := rfl

#print axioms shardTransport3830
end cb0fa35b3

-- Original draft: clause:sha256:ee3537fa5236ddbf4ee35698a71fc9e2e77c18c87342e0fb714e7f3fd81e480b
-- 5 U.S.C. § 8453 (kernel_status=pass)
namespace c93d5982a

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["adjunct_c5bb1ac57f59", "adjunct_c6fc47cb83a5", "condition_5c654f9b93d4", "condition_cec47b7d3e36", "temporal_0e19e6d568f8", "temporal_926640df877f", "unclassified_tail_7106b217dd5f"], exceptions := [], temporal := [] }

theorem shardTransport3829 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["adjunct_c5bb1ac57f59", "adjunct_c6fc47cb83a5", "condition_5c654f9b93d4", "condition_cec47b7d3e36", "temporal_0e19e6d568f8", "temporal_926640df877f", "unclassified_tail_7106b217dd5f"], [],
      []) := rfl

#print axioms shardTransport3829
end c93d5982a

-- Registration of usc:us:5:8453 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8453
