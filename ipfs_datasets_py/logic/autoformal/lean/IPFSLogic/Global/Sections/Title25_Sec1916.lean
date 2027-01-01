-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d67bd953d041d5c754d556d3f8eb9cb0b2cf2223721cfdb67c19c4ca7f40bb2e
-- 25 U.S.C. § 1916 (kernel_status=pass)
namespace c2c4c6808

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_in", object := "accordance", conditions := ["adjunct_foster_care_home_alt_institution", "adjunct_foster_care_home_placement_procedure_whenever_an_indian_child_ism_removed", "adjunct_provisions_of_this_chapter", "adjunct_whose_custody_the_child_wasm_originally_removed", "condition_indian_child_ism_being_returned", "locative_case", "purpose_purpose_of_further_foster_care_preadoptive_alt_adoptive_placement_such_placement", "recipient_parent_alt_indian_custodian", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "removal",
      "be_in", "accordance",
      ["adjunct_foster_care_home_alt_institution", "adjunct_foster_care_home_placement_procedure_whenever_an_indian_child_ism_removed", "adjunct_provisions_of_this_chapter", "adjunct_whose_custody_the_child_wasm_originally_removed", "condition_indian_child_ism_being_returned", "locative_case", "purpose_purpose_of_further_foster_care_preadoptive_alt_adoptive_placement_such_placement", "recipient_parent_alt_indian_custodian", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport874
end c2c4c6808

-- Registration of usc:us:25:1916 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1916
