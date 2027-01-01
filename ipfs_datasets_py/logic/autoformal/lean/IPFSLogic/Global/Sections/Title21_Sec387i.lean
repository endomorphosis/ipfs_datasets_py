-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80066b35d117911bbe4924cc00835f9700e40d2eabbceea76808290fc00a291a
-- 21 U.S.C. § 387i (kernel_status=pass)
namespace c63098893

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "due_regard", conditions := ["purpose_professional_ethics_of_the_medical_profession_plus_the_interests_of_patients", "unclassified_prefix_in_prescribing_regulations_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("O", "secretary",
      "havem", "due_regard",
      ["purpose_professional_ethics_of_the_medical_profession_plus_the_interests_of_patients", "unclassified_prefix_in_prescribing_regulations_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3858
end c63098893

-- Original draft: clause:sha256:b994c63c948c0d328636d18c0e035388e8ee726c63751b494ee9e16aaf42e9ac
-- 21 U.S.C. § 387i (kernel_status=pass)
namespace c5734ef88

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "by", object := "regulation_require_a_tobacco_product_manufacturer_alt_importer", conditions := ["actor_qualifier_of_removals_plus_corrections_1_in_general_exceptm_010f4678", "adjunct_market_of_a_tobacco_product_undertaken", "condition_removal_alt_correction_wasm_undertaken_a", "condition_removal_alt_correction_wasm_undertaken_a_toward_reduce_61da5443", "manner_such_manufacturer_alt_importer", "manner_tobacco_product_alt_b", "manner_tobacco_product_whichm_maym_present_a_risk", "object_qualifier_of_a_tobacco_product", "recipient_health", "recipient_health_posed", "recipient_reduce_a_risk", "recipient_remedy_a_violation_of_this_subchapter_caused", "recipient_report_promptly", "recipient_secretary_any_corrective_action_taken_alt_removal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("O", "reports",
      "by", "regulation_require_a_tobacco_product_manufacturer_alt_importer",
      ["actor_qualifier_of_removals_plus_corrections_1_in_general_exceptm_010f4678", "adjunct_market_of_a_tobacco_product_undertaken", "condition_removal_alt_correction_wasm_undertaken_a", "condition_removal_alt_correction_wasm_undertaken_a_toward_reduce_61da5443", "manner_such_manufacturer_alt_importer", "manner_tobacco_product_alt_b", "manner_tobacco_product_whichm_maym_present_a_risk", "object_qualifier_of_a_tobacco_product", "recipient_health", "recipient_health_posed", "recipient_reduce_a_risk", "recipient_remedy_a_violation_of_this_subchapter_caused", "recipient_report_promptly", "recipient_secretary_any_corrective_action_taken_alt_removal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3859
end c5734ef88

-- Registration of usc:us:21:387i is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387i
