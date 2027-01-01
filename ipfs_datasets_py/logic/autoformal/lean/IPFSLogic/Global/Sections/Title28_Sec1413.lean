-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d78e5c2187e6df7c3f87a83c94c804886d56bdae5dd9afc500e8a10565fb9f6
-- 28 U.S.C. § 1413 (kernel_status=pass)
namespace c31216ea8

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["cross_reference_section_1346_g", "locative_united_states_district_court", "locative_whichm_the_employee_ism_employed_alt", "purpose_district", "purpose_district_of_columbia"], exceptions := ["exception_despite_the_preceding_provisions_of_this_chapter"], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_united_states_district_court",
      ["cross_reference_section_1346_g", "locative_united_states_district_court", "locative_whichm_the_employee_ism_employed_alt", "purpose_district", "purpose_district_of_columbia"], ["exception_despite_the_preceding_provisions_of_this_chapter"],
      []) := rfl

#print axioms shardTransport307
end c31216ea8

-- Registration of usc:us:28:1413 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1413
