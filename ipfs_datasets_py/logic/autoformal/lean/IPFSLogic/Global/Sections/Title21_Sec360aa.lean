-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72e4cdf0c20cf79d630b8fa2e395cdb49cb35f66a6acd8508b7beaa1b31be357
-- 21 U.S.C. § 360aa (kernel_status=pass)
namespace cf039fb52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "person_making_the_request_written_recommendations", conditions := ["basis_information_available", "condition_cond_the_secretary_hasm_reason_toward_believe_thatm_a_drug", "cross_reference_this_section", "locative_states", "purpose_approval_of_such_drug", "purpose_disease_alt_condition_whichm_ism_rare", "purpose_non_clinical_plus_clinical_investigations_whichm_the_secretary_believes", "purpose_such_disease_alt_condition_under", "purpose_such_disease_alt_condition_under_alt_licensing_of_such_drug", "purpose_whichm_a_request_ism_made", "recipient_secretary_at_the_time_of_the_request"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "secretary",
      "provide", "person_making_the_request_written_recommendations",
      ["basis_information_available", "condition_cond_the_secretary_hasm_reason_toward_believe_thatm_a_drug", "cross_reference_this_section", "locative_states", "purpose_approval_of_such_drug", "purpose_disease_alt_condition_whichm_ism_rare", "purpose_non_clinical_plus_clinical_investigations_whichm_the_secretary_believes", "purpose_such_disease_alt_condition_under", "purpose_such_disease_alt_condition_under_alt_licensing_of_such_drug", "purpose_whichm_a_request_ism_made", "recipient_secretary_at_the_time_of_the_request"], [],
      []) := rfl

#print axioms shardTransport1964
end cf039fb52

-- Original draft: clause:sha256:d58316507670f3469fa68ee8575903255142a38d7d1a148da0a5dc2d7b1c4011
-- 21 U.S.C. § 360aa (kernel_status=pass)
namespace c617124f2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "by", object := "regulation_promulgate_procedures", conditions := ["purpose_implementation_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("O", "regulations_the_secretary",
      "by", "regulation_promulgate_procedures",
      ["purpose_implementation_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1965
end c617124f2

-- Registration of usc:us:21:360aa is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360aa
