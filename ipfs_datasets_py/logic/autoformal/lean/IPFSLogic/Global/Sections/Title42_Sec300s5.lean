-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300s5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a8a8cf31723cdf3f348b126469ccc2d555a080f1a8325d18b26eba3002e4e5
-- 42 U.S.C. § 300s-5 (kernel_status=pass)
namespace ca0f3bf73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "effort", conditions := ["object_quantifier_66a424a9a958", "recipient_3b407ac4b129"], exceptions := [], temporal := [] }

theorem shardTransport27074 :
    readRule rule = ("O", "secretary",
      "make", "effort",
      ["object_quantifier_66a424a9a958", "recipient_3b407ac4b129"], [],
      []) := rfl

#print axioms shardTransport27074
end ca0f3bf73

-- Original draft: clause:sha256:fa34bd48264c911cd1d66d6e7fe9370074c4502b1ec014d72a442d454a8edf9d
-- 42 U.S.C. § 300s-5 (kernel_status=pass)
namespace c41ce60c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "either", conditions := ["adjunct_department_of_health_plus_human_services_alt", "cross_reference_section_300s", "locative_developing_applications", "manner_contract_all_necessary_technical_plus_other_nonfinancial_assistance", "purpose_assistance_under_this_subchapter", "recipient_any_public_alt_other_entity_whichm_ism_eligible", "recipient_apply", "recipient_assist_such_entity", "recipient_be_submitted", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport27073 :
    readRule rule = ("O", "secretary",
      "provide", "either",
      ["adjunct_department_of_health_plus_human_services_alt", "cross_reference_section_300s", "locative_developing_applications", "manner_contract_all_necessary_technical_plus_other_nonfinancial_assistance", "purpose_assistance_under_this_subchapter", "recipient_any_public_alt_other_entity_whichm_ism_eligible", "recipient_apply", "recipient_assist_such_entity", "recipient_be_submitted", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport27073
end c41ce60c0

-- Registration of usc:us:42:300s-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300s5
