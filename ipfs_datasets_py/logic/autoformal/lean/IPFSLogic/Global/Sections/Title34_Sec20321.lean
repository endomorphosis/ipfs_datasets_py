-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66474e72e320cc82addd3f4592e3578db1422d04b50ddfa31da2e46ba3f0384d
-- 34 U.S.C. § 20321 (kernel_status=pass)
namespace c5322325b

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

def rule : CanonicalRule := { modality := "P", actor := "court_appointed_special_advocates_whomarker", action := "serve", object := "asm_guardians_ad_litem", conditions := ["locative_2003_court_appointed_special_advocate_volunteers_represented_288_55c582b5", "locative_foster_care_because_of_substantiated_cases_of_child_abuse_alt_neglect", "locative_juvenile_plus_family_court_system_due", "manner_courts", "object_qualifier_arem_trained_volunteers_appointed", "purpose_best_interests_of_children_whomarker_arem_involved", "recipient_abuse_alt_neglect_plus_2", "recipient_advocate", "scope_1", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("P", "court_appointed_special_advocates_whomarker",
      "serve", "asm_guardians_ad_litem",
      ["locative_2003_court_appointed_special_advocate_volunteers_represented_288_55c582b5", "locative_foster_care_because_of_substantiated_cases_of_child_abuse_alt_neglect", "locative_juvenile_plus_family_court_system_due", "manner_courts", "object_qualifier_arem_trained_volunteers_appointed", "purpose_best_interests_of_children_whomarker_arem_involved", "recipient_abuse_alt_neglect_plus_2", "recipient_advocate", "scope_1", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport1651
end c5322325b

-- Registration of usc:us:34:20321 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20321
