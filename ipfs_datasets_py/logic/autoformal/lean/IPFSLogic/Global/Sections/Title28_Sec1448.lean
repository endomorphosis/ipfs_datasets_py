-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a17eb7dc683864b23ec295f534ab9a70160d3afd68728821ac5210265852630
-- 28 U.S.C. § 1448 (kernel_status=pass)
namespace c373cef6c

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

def rule : CanonicalRule := { modality := "P", actor := "such_process_alt_service", action := "be_completed", object := "alt_new_process", conditions := ["adjunct_process_alt", "locative_cases_originally_filed", "locative_same_manner_asm", "locative_such_district_court", "locative_whichm_any_one_alt_more_of_the_defendants_hasm_non_beenm_served", "locative_whichm_process_served_proves", "locative_whichm_the_service_hasm_non_beenm_perfected_prior", "object_qualifier_issued", "recipient_any_district_court_of_the_united_states", "recipient_be_defective", "recipient_removal_alt", "unclassified_prefix_in_all_cases_removed_from_any_state_court"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("P", "such_process_alt_service",
      "be_completed", "alt_new_process",
      ["adjunct_process_alt", "locative_cases_originally_filed", "locative_same_manner_asm", "locative_such_district_court", "locative_whichm_any_one_alt_more_of_the_defendants_hasm_non_beenm_served", "locative_whichm_process_served_proves", "locative_whichm_the_service_hasm_non_beenm_perfected_prior", "object_qualifier_issued", "recipient_any_district_court_of_the_united_states", "recipient_be_defective", "recipient_removal_alt", "unclassified_prefix_in_all_cases_removed_from_any_state_court"], [],
      []) := rfl

#print axioms shardTransport351
end c373cef6c

-- Original draft: clause:sha256:eea0db0fe0b9edf8e941d0d8a5d618dbfcddb271efc59a914566b08ee2972423
-- 28 U.S.C. § 1448 (kernel_status=pass)
namespace c7a4a1e9e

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "deprive", object := "any_defendant_upon_whommarker_process", conditions := ["object_qualifier_ism_served", "recipient_move", "recipient_remand_the_case"], exceptions := [], temporal := ["after_removal_of_his_right"] }

theorem shardTransport352 :
    readRule rule = ("F", "this_section",
      "deprive", "any_defendant_upon_whommarker_process",
      ["object_qualifier_ism_served", "recipient_move", "recipient_remand_the_case"], [],
      ["after_removal_of_his_right"]) := rfl

#print axioms shardTransport352
end c7a4a1e9e

-- Registration of usc:us:28:1448 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1448
