-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45cdc2309eee31be2bca12f79e8c083749270783bcff23985a323db89e0bf879
-- 12 U.S.C. § 1701z-3 (kernel_status=pass)
namespace c920f1bc2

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "report", object := "toward_the_congress", conditions := ["adjunct_his_findings_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := ["after_august_22_1974", "within_eighteen_months"] }

theorem shardTransport988 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "report", "toward_the_congress",
      ["adjunct_his_findings_pursuant", "recipient_this_section", "scope_c"], [],
      ["after_august_22_1974", "within_eighteen_months"]) := rfl

#print axioms shardTransport988
end c920f1bc2

-- Original draft: clause:sha256:bd13aa05276133605a447b762443d5e45359f39ffc5445da712929ae3742ca76
-- 12 U.S.C. § 1701z-3 (kernel_status=pass)
namespace cb5ff33e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_public_alt_private_agencies", conditions := ["adjunct_programs_authorized", "locative_connection", "manner_this_section", "purpose_performance_of_administrative_functions"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "secretary",
      "contract", "with_public_alt_private_agencies",
      ["adjunct_programs_authorized", "locative_connection", "manner_this_section", "purpose_performance_of_administrative_functions"], [],
      []) := rfl

#print axioms shardTransport987
end cb5ff33e6

-- Registration of usc:us:12:1701z-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z3
