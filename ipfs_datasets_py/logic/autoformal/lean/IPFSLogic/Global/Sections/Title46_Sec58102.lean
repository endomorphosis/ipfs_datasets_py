-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec58102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e33da5b9a955bb1b7ac2368973e4004f00f7a8a732f5e90bd46c80873a2387e
-- 46 U.S.C. § 58102 (kernel_status=pass)
namespace cd342e6e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "supervise", object := "number_plus_compensation", conditions := ["adjunct_mortgage_note_purchase_contract_alt_other_obligation", "condition_contractor_alt_charterer_1_ism", "condition_contractor_alt_charterer_1_ism_in_default_on_a_mortgage", "locative_default", "locative_manner_satisfactory", "locative_this_subtitle", "object_qualifier_alt_a_charterer_under_chapter_575_of_this_9b880947", "object_qualifier_of_all_officers_plus_employees_of_a_contractor_02a8402d", "purpose_for", "recipient_secretary_all_of_the_reserves_provided", "recipient_secretary_alt_2_hasm_non_maintained"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("P", "secretary_of_transportation",
      "supervise", "number_plus_compensation",
      ["adjunct_mortgage_note_purchase_contract_alt_other_obligation", "condition_contractor_alt_charterer_1_ism", "condition_contractor_alt_charterer_1_ism_in_default_on_a_mortgage", "locative_default", "locative_manner_satisfactory", "locative_this_subtitle", "object_qualifier_alt_a_charterer_under_chapter_575_of_this_9b880947", "object_qualifier_of_all_officers_plus_employees_of_a_contractor_02a8402d", "purpose_for", "recipient_secretary_all_of_the_reserves_provided", "recipient_secretary_alt_2_hasm_non_maintained"], [],
      []) := rfl

#print axioms shardTransport2469
end cd342e6e5

-- Registration of usc:us:46:58102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec58102
