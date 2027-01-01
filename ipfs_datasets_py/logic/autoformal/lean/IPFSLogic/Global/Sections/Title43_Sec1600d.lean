-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1ec4c2410863a9581c7ee950ff07e7593f308ff132367e0c0ecfd359434810b
-- 43 U.S.C. § 1600d (kernel_status=pass)
namespace caa0722c8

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

def rule : CanonicalRule := { modality := "F", actor := "new_expenditures_alt_new_financial_assistance", action := "be_made", object := "available_under_authority_of_any_federal_law", conditions := ["purpose_any_purpose", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := ["within_the_floodway_established_under"] }

theorem shardTransport488 :
    readRule rule = ("F", "new_expenditures_alt_new_financial_assistance",
      "be_made", "available_under_authority_of_any_federal_law",
      ["purpose_any_purpose", "scope_a"], ["exception_exceptm_asm_provided_in"],
      ["within_the_floodway_established_under"]) := rfl

#print axioms shardTransport488
end caa0722c8

-- Registration of usc:us:43:1600d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600d
