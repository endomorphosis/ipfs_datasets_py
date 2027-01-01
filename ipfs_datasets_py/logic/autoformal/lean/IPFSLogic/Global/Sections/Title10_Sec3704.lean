-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a1e17c66ca8a08350e45a50e2023b2dcba50d7b73ac7524bc5272b5a8e00ff8
-- 10 U.S.C. § 3704 (kernel_status=pass)
namespace c8640c736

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "justify", object := "in_writing_the_reason", conditions := ["actor_qualifier_of_the_procuring_activity", "purpose_such_requirement", "unclassified_prefix_in_any_case_in_whichm_the_head_of_afc7287e"], exceptions := [], temporal := [] }

theorem shardTransport7981 :
    readRule rule = ("O", "head",
      "justify", "in_writing_the_reason",
      ["actor_qualifier_of_the_procuring_activity", "purpose_such_requirement", "unclassified_prefix_in_any_case_in_whichm_the_head_of_afc7287e"], [],
      []) := rfl

#print axioms shardTransport7981
end c8640c736

-- Original draft: clause:sha256:d43c782c99370ac805a9b70e2353ca454e23a87520d9630702b0f0ba278b6dc2
-- 10 U.S.C. § 3704 (kernel_status=pass)
namespace c9b4ed970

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "functions", conditions := ["actor_qualifier_of_a_procuring_activity", "cross_reference_this_subsection", "scope_c", "scope_delegation_of_authority_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport7983 :
    readRule rule = ("F", "head",
      "delegate", "functions",
      ["actor_qualifier_of_a_procuring_activity", "cross_reference_this_subsection", "scope_c", "scope_delegation_of_authority_prohibited"], [],
      []) := rfl

#print axioms shardTransport7983
end c9b4ed970

-- Original draft: clause:sha256:de467503b2f8f3e2b4495dafea7f88fe3eb8206359fd23df204446a9333aa505
-- 10 U.S.C. § 3704 (kernel_status=pass)
namespace cf7cbba3b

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "require", object := "certified_cost_alt_pricing_data", conditions := ["actor_qualifier_of_the_procuring_activity", "cross_reference_this_subsection", "locative_paragraph_1_alt_2_of", "manner_exceptions", "purpose_any_contract_alt_subcontract_alt_modification_of_a_contract_alt_subcontract_covered", "recipient_be_submitted", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport7982 :
    readRule rule = ("F", "head",
      "require", "certified_cost_alt_pricing_data",
      ["actor_qualifier_of_the_procuring_activity", "cross_reference_this_subsection", "locative_paragraph_1_alt_2_of", "manner_exceptions", "purpose_any_contract_alt_subcontract_alt_modification_of_a_contract_alt_subcontract_covered", "recipient_be_submitted", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport7982
end cf7cbba3b

-- Original draft: clause:sha256:f90eccc5e14e6aad662ebba85beb64b91ccd5179a0825f0893400fb28bbdabff
-- 10 U.S.C. § 3704 (kernel_status=pass)
namespace c19e3cb81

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

def rule : CanonicalRule := { modality := "P", actor := "such_data", action := "nevertheless", object := "be_required", conditions := ["condition_certified_cost_alt_pricing_data_arem_non_required_ef0d6d11", "condition_head_of_the_procuring_activity_determines_thatm_such_data_arem_necessary", "condition_subject_toward_subsection_b_when_certified_cost_alt_7037bdd7", "manner_agency_of_the_reasonableness_of_the_price_of_2be3a083", "manner_agency_of_the_reasonableness_of_the_price_of_the_contract", "manner_by", "manner_head_of_the_procuring_activity_but_only", "purpose_contract_subcontract_alt_modification_of_a_contract_alt_subcontract", "purpose_evaluation", "recipient_be_submitted", "scope_a", "scope_authority_toward_require_submission"], exceptions := [], temporal := [] }

theorem shardTransport7980 :
    readRule rule = ("P", "such_data",
      "nevertheless", "be_required",
      ["condition_certified_cost_alt_pricing_data_arem_non_required_ef0d6d11", "condition_head_of_the_procuring_activity_determines_thatm_such_data_arem_necessary", "condition_subject_toward_subsection_b_when_certified_cost_alt_7037bdd7", "manner_agency_of_the_reasonableness_of_the_price_of_2be3a083", "manner_agency_of_the_reasonableness_of_the_price_of_the_contract", "manner_by", "manner_head_of_the_procuring_activity_but_only", "purpose_contract_subcontract_alt_modification_of_a_contract_alt_subcontract", "purpose_evaluation", "recipient_be_submitted", "scope_a", "scope_authority_toward_require_submission"], [],
      []) := rfl

#print axioms shardTransport7980
end c19e3cb81

-- Registration of usc:us:10:3704 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3704
