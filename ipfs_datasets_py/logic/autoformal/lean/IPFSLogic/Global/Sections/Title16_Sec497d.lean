-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec497d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244035478ee42e0c2f8f8c3f7aeb6ae890f49e2ec86a2199ce122f256506c853
-- 16 U.S.C. § 497d (kernel_status=pass)
namespace c0b0e0ddd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "on", object := "plus", conditions := ["adjunct_sawtooth_national_forest_will_be_implemented_prior", "adjunct_time_the_permittee_hasm_beenm_notified", "locative_equal_annual_installments_thatm_portion_of_the_fee_increase", "locative_over_a_3_year_period", "locative_recreation_residence_fees", "manner_forest_service_of_the_results_of_an_appraisal_whichm_hasm_beenm_conducted", "purpose_purpose_of_establishing_such_fees_provided_further_thatm_none_increases", "purpose_recreation_residence_special_use_permit_holder_whichm_ism_8de9f707", "recipient_january_1_1999"], exceptions := [], temporal := ["after_november_14_1997_phase"] }

theorem shardTransport9115 :
    readRule rule = ("O", "secretary_of_agriculture",
      "on", "plus",
      ["adjunct_sawtooth_national_forest_will_be_implemented_prior", "adjunct_time_the_permittee_hasm_beenm_notified", "locative_equal_annual_installments_thatm_portion_of_the_fee_increase", "locative_over_a_3_year_period", "locative_recreation_residence_fees", "manner_forest_service_of_the_results_of_an_appraisal_whichm_hasm_beenm_conducted", "purpose_purpose_of_establishing_such_fees_provided_further_thatm_none_increases", "purpose_recreation_residence_special_use_permit_holder_whichm_ism_8de9f707", "recipient_january_1_1999"], [],
      ["after_november_14_1997_phase"]) := rfl

#print axioms shardTransport9115
end c0b0e0ddd

-- Registration of usc:us:16:497d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec497d
