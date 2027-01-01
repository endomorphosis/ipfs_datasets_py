-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da44d968f0801d051b71891e6a6fbe464f2dfed7c641217018bb4f820e228960
-- 20 U.S.C. § 2012 (kernel_status=pass)
namespace ccdfb2376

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_congress_the_foundation", action := "submit", object := "toward_the_president_plus", conditions := ["cross_reference_this_chapter", "recipient_congress_an_annual_report_of_its_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("O", "annual_report_toward_congress_the_foundation",
      "submit", "toward_the_president_plus",
      ["cross_reference_this_chapter", "recipient_congress_an_annual_report_of_its_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3546
end ccdfb2376

-- Registration of usc:us:20:2012 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2012
