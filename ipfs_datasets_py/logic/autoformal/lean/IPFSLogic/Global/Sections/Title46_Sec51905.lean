-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e965d7f4a168c29793af1a0c85c4dd38718a045ea63aa77754d175ae97daebb
-- 46 U.S.C. § 51905 (kernel_status=pass)
namespace c91744d86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "issue", object := "at_none_cost", conditions := ["locative_merchant_marine_of_the_united_states", "locative_support_of_the_armed_forces_of_the_united_states_alt_its_allies", "object_qualifier_flag_of_the_united_states_plus_a_grave_marker", "recipient_family_alt_personal_representative_of_a_deceased_individual_whomarker_served"], exceptions := ["exception_exceptm_asm_authorized_under_another_law"], temporal := ["during_a_war_alt_national_emergency"] }

theorem shardTransport1750 :
    readRule rule = ("P", "secretary_of_transportation",
      "issue", "at_none_cost",
      ["locative_merchant_marine_of_the_united_states", "locative_support_of_the_armed_forces_of_the_united_states_alt_its_allies", "object_qualifier_flag_of_the_united_states_plus_a_grave_marker", "recipient_family_alt_personal_representative_of_a_deceased_individual_whomarker_served"], ["exception_exceptm_asm_authorized_under_another_law"],
      ["during_a_war_alt_national_emergency"]) := rfl

#print axioms shardTransport1750
end c91744d86

-- Registration of usc:us:46:51905 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51905
