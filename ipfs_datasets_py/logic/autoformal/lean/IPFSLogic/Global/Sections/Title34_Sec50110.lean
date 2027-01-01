-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39146ae60e7e080f662c78cb04961b85f901496d079606fbcc3f5bf1a29d22fe
-- 34 U.S.C. § 50110 (kernel_status=pass)
namespace c6b1705a4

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

def rule : CanonicalRule := { modality := "F", actor := "federal_law_enforcement_assistance_provided", action := "be_used", object := "with_respect", conditions := ["adjunct_criminal_justice_matters", "cross_reference_this_chapter", "recipient_civil_justice_matters", "recipient_extent_thatm_such_civil_justice_matters_bear_directly_3c047e78"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("F", "federal_law_enforcement_assistance_provided",
      "be_used", "with_respect",
      ["adjunct_criminal_justice_matters", "cross_reference_this_chapter", "recipient_civil_justice_matters", "recipient_extent_thatm_such_civil_justice_matters_bear_directly_3c047e78"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2439
end c6b1705a4

-- Registration of usc:us:34:50110 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50110
