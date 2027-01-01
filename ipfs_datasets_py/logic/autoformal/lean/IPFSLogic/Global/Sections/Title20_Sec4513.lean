-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3920240b1c9da503c9c8b20c42722e820c2930c0070bb03715e3db931e058a86
-- 20 U.S.C. § 4513 (kernel_status=pass)
namespace c004fbd7a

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

def rule : CanonicalRule := { modality := "P", actor := "detailing", action := "detail", object := "personnel_of_the_agency", conditions := ["actor_qualifier_of_agency_personnel_toward_foundation_on_request_of_a2cb4291", "locative_carrying_out_this_chapter", "recipient_assist_the_foundation", "recipient_foundation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("P", "detailing",
      "detail", "personnel_of_the_agency",
      ["actor_qualifier_of_agency_personnel_toward_foundation_on_request_of_a2cb4291", "locative_carrying_out_this_chapter", "recipient_assist_the_foundation", "recipient_foundation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4277
end c004fbd7a

-- Original draft: clause:sha256:e7ad3e2fbcd575772f7203341ef9daf3812c27832a60950ab9a01a1e8e026033
-- 20 U.S.C. § 4513 (kernel_status=pass)
namespace cd4fcb016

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_foundation", action := "submit", object := "toward_the_president_plus", conditions := ["cross_reference_this_chapter", "recipient_congress_an_annual_report_of_its_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4276 :
    readRule rule = ("O", "annual_report_the_foundation",
      "submit", "toward_the_president_plus",
      ["cross_reference_this_chapter", "recipient_congress_an_annual_report_of_its_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4276
end cd4fcb016

-- Registration of usc:us:20:4513 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4513
