-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234ea1453d98f691970d26d9ce82268b82f27ab83767b27e6f8e6de77a348e5a
-- 18 U.S.C. § 3295 (kernel_status=pass)
namespace c4044ce0f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["adjunct_whichm_the_offense_wasm_committed", "cross_reference_section_81", "purpose_any_non_capital_offense"], exceptions := ["exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_940b5663"], temporal := ["after_the_date", "within_10_years"] }

theorem shardTransport1844 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["adjunct_whichm_the_offense_wasm_committed", "cross_reference_section_81", "purpose_any_non_capital_offense"], ["exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_940b5663"],
      ["after_the_date", "within_10_years"]) := rfl

#print axioms shardTransport1844
end c4044ce0f

-- Registration of usc:us:18:3295 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3295
