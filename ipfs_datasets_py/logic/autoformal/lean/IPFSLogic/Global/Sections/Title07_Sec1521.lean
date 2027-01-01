-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6b422319070fa4942dcd500215a587cff9e9379444bb738eddfadfc19b3acdc
-- 7 U.S.C. § 1521 (kernel_status=pass)
namespace cfcea52c3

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_purposes_of_evading_this_subchapter", "condition_cond_the_secretary_determines_thatm_a_person_hasm_37a51600", "condition_secretary_determines_thatm_a_person_hasm_knowingly_adopted_73dd6bd6", "purpose_whichm_the_scheme_alt_device_wasm_adopted", "recipient_crop_year", "recipient_obtain_catastrophic_risk_additional_coverage_alt_noninsured_assistance_benefits_under_this_subchapter", "recipient_receive_all_benefits_applicable", "recipient_whichm_the_person_ism_non_entitled_hasm_evaded_61daec1d"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("O", "person",
      "be_ineligible", "ineligible",
      ["adjunct_purposes_of_evading_this_subchapter", "condition_cond_the_secretary_determines_thatm_a_person_hasm_37a51600", "condition_secretary_determines_thatm_a_person_hasm_knowingly_adopted_73dd6bd6", "purpose_whichm_the_scheme_alt_device_wasm_adopted", "recipient_crop_year", "recipient_obtain_catastrophic_risk_additional_coverage_alt_noninsured_assistance_benefits_under_this_subchapter", "recipient_receive_all_benefits_applicable", "recipient_whichm_the_person_ism_non_entitled_hasm_evaded_61daec1d"], [],
      []) := rfl

#print axioms shardTransport1965
end cfcea52c3

-- Registration of usc:us:7:1521 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1521
