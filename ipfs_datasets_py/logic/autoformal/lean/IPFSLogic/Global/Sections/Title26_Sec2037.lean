-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d04bb8df6029a294209aa06666c15d12c3358da8b4b01d5a13d17c0fcf16aca
-- 26 U.S.C. § 2037 (kernel_status=pass)
namespace cdae2a786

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

def rule : CanonicalRule := { modality := "F", actor := "interest_so_transferred", action := "be_included", object := "in_the_decedent_s_gross_estate", conditions := ["adjunct_exercise_of_a_general_power_of_appointment_asm_defined", "condition_possession_alt_enjoyment_of_the_property_couldm_havem_beenm_obtained", "cross_reference_this_section", "locative_fact_wasm_exercisable_immediately", "locative_section_2041_whichm", "manner_any_beneficiary"], exceptions := ["exception_despite_the_foregoing"], temporal := ["before_the_decedent_s_death", "during_the_decedent_s_life"] }

theorem shardTransport2179 :
    readRule rule = ("F", "interest_so_transferred",
      "be_included", "in_the_decedent_s_gross_estate",
      ["adjunct_exercise_of_a_general_power_of_appointment_asm_defined", "condition_possession_alt_enjoyment_of_the_property_couldm_havem_beenm_obtained", "cross_reference_this_section", "locative_fact_wasm_exercisable_immediately", "locative_section_2041_whichm", "manner_any_beneficiary"], ["exception_despite_the_foregoing"],
      ["before_the_decedent_s_death", "during_the_decedent_s_life"]) := rfl

#print axioms shardTransport2179
end cdae2a786

-- Registration of usc:us:26:2037 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2037
