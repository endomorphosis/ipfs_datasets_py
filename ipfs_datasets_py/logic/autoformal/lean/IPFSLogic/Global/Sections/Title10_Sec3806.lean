-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148f93f7f785af1a31fe45fe4f2a9d09decd66066ff7c5ba926d8ea5eef7c55c
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c93bfb606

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "determine", object := "whether_there", conditions := ["actor_qualifier_of_an_agency_receiving_a_recommendation", "adjunct_fraud", "condition_contractor_s_request", "cross_reference_b", "object_qualifier_ism_substantial_evidence_thatm_the_request_ism_based", "purpose_payment_under_a_contract", "scope_c", "scope_reduction_alt_suspension_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport8096 :
    readRule rule = ("O", "head",
      "determine", "whether_there",
      ["actor_qualifier_of_an_agency_receiving_a_recommendation", "adjunct_fraud", "condition_contractor_s_request", "cross_reference_b", "object_qualifier_ism_substantial_evidence_thatm_the_request_ism_based", "purpose_payment_under_a_contract", "scope_c", "scope_reduction_alt_suspension_of_payments"], [],
      []) := rfl

#print axioms shardTransport8096
end c93bfb606

-- Original draft: clause:sha256:3fbe4dcc3691d5537b4201633d714354557a39cdf0f41c32648f1b79584ce2b7
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c9940932f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date on which the head of an agency reduces or suspends payments to a contractor under subsection (c), the remedy coordination official of such agency", verb := "shall", items := ["(1) review the determination of fraud on which the reduction or suspension is based", "(2) transmit a recommendation to the head of such agency whether the suspension or reduction should continue"], scope := ["(g)", "Review .—"], crossRefs := [] }

theorem shardTransport8101 :
    readEnumerated rule = ("Not later than 180 days after the date on which the head of an agency reduces or suspends payments to a contractor under subsection (c), the remedy coordination official of such agency", "shall", ["(1) review the determination of fraud on which the reduction or suspension is based", "(2) transmit a recommendation to the head of such agency whether the suspension or reduction should continue"], ["(g)", "Review .—"], []) := rfl

#print axioms shardTransport8101
end c9940932f

-- Original draft: clause:sha256:42dfdeb15aa8492ffa50c0b4a03c14725c79df781879fb4af1e94890a5040c4f
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c3123f544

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "procedures", conditions := ["actor_qualifier_of_an_agency", "condition_contractor", "cross_reference_c_the_contractor_ism_afforded_notice_of_the_311fb7c1", "locative_response", "recipient_ensure_thatm", "recipient_head_of_the_agency", "recipient_reduce_alt_suspend_payments", "recipient_submit_matters", "recipient_such_proposed_reduction_alt_suspension", "scope_f", "scope_notice"], exceptions := [], temporal := ["before_such_agency_head_decides"] }

theorem shardTransport8100 :
    readRule rule = ("O", "head",
      "prescribe", "procedures",
      ["actor_qualifier_of_an_agency", "condition_contractor", "cross_reference_c_the_contractor_ism_afforded_notice_of_the_311fb7c1", "locative_response", "recipient_ensure_thatm", "recipient_head_of_the_agency", "recipient_reduce_alt_suspend_payments", "recipient_submit_matters", "recipient_such_proposed_reduction_alt_suspension", "scope_f", "scope_notice"], [],
      ["before_such_agency_head_decides"]) := rfl

#print axioms shardTransport8100
end c3123f544

-- Original draft: clause:sha256:6689477fb8e8107b3ab4c71b8073e8ec7b6be7efc6303c603795116d26e627b5
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c42c869f5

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

def rule : CanonicalRule := { modality := "O", actor := "written_justification", action := "be_prepared", object := "plus_be_retained", conditions := ["adjunct_4b95289b3d20", "cross_reference_60423a9ed959", "locative_001c16677bdc", "locative_f37ea421f8e0", "manner_460ac1563412", "purpose_5c5b4db9f936", "purpose_fdddd4d39f4f", "recipient_7f1191a0446a", "scope_342a3563b55b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport8099 :
    readRule rule = ("O", "written_justification",
      "be_prepared", "plus_be_retained",
      ["adjunct_4b95289b3d20", "cross_reference_60423a9ed959", "locative_001c16677bdc", "locative_f37ea421f8e0", "manner_460ac1563412", "purpose_5c5b4db9f936", "purpose_fdddd4d39f4f", "recipient_7f1191a0446a", "scope_342a3563b55b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport8099
end c42c869f5

-- Original draft: clause:sha256:88b5eae2ba27ddef50aeb4ad7049ab8737a16f14fd389cf566d7d9ddd46c4052
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c3021ac67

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "responsibilities", conditions := ["actor_qualifier_f7b90f3b024a", "cross_reference_03870c04d399", "locative_3610f3f8275b", "recipient_d61d8c4746bb", "scope_272ab01808c9", "scope_f6eaf31f115f"], exceptions := [], temporal := [] }

theorem shardTransport8104 :
    readRule rule = ("F", "head",
      "delegate", "responsibilities",
      ["actor_qualifier_f7b90f3b024a", "cross_reference_03870c04d399", "locative_3610f3f8275b", "recipient_d61d8c4746bb", "scope_272ab01808c9", "scope_f6eaf31f115f"], [],
      []) := rfl

#print axioms shardTransport8104
end c3021ac67

-- Original draft: clause:sha256:aecdc8f228c04b78cbd678c2b8472dcb465a034349c4027a296f0627993455df
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c9451d4ca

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "be_reasonably", object := "commensurate", conditions := ["actor_qualifier_of_any_reduction_alt_suspension_of_payments_by_cd9fa236", "adjunct_anticipated_loss", "adjunct_fraud", "basis_fraud", "cross_reference_c", "recipient_united_states_resulting", "scope_d", "scope_extent_of_reduction_alt_suspension"], exceptions := [], temporal := [] }

theorem shardTransport8098 :
    readRule rule = ("O", "extent",
      "be_reasonably", "commensurate",
      ["actor_qualifier_of_any_reduction_alt_suspension_of_payments_by_cd9fa236", "adjunct_anticipated_loss", "adjunct_fraud", "basis_fraud", "cross_reference_c", "recipient_united_states_resulting", "scope_d", "scope_extent_of_reduction_alt_suspension"], [],
      []) := rfl

#print axioms shardTransport8098
end c9451d4ca

-- Original draft: clause:sha256:b709e060cfd6fe4248dd5ab30b11f445f1c2bf66431de5862aee380f8c408a6d
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c64297d3c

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_available", object := "available", conditions := ["actor_quantifier_a9531f640279", "recipient_4ffb59e1684c"], exceptions := [], temporal := [] }

theorem shardTransport8103 :
    readRule rule = ("O", "such_report",
      "be_available", "available",
      ["actor_quantifier_a9531f640279", "recipient_4ffb59e1684c"], [],
      []) := rfl

#print axioms shardTransport8103
end c64297d3c

-- Original draft: clause:sha256:d1939065ab839481290d12cb40d10b21100bdea8c8521ae88e43e688740e2d7e
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c71578121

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head", action := "reduce", object := "alt_suspend_further_payments", conditions := ["condition_upon_making_such_a_determination", "recipient_contractor_under_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport8097 :
    readRule rule = ("P", "agency_head",
      "reduce", "alt_suspend_further_payments",
      ["condition_upon_making_such_a_determination", "recipient_contractor_under_such_contract"], [],
      []) := rfl

#print axioms shardTransport8097
end c71578121

-- Original draft: clause:sha256:d63e528e23677e4224d649d85b943084fa64c2c1d1d126c28e1eac1f02b91786
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace cadf5a639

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "annual_report_of_such_department", conditions := ["actor_qualifier_b0427f28a483", "recipient_45a57bf78bd5"], exceptions := [], temporal := [] }

theorem shardTransport8102 :
    readRule rule = ("O", "secretary",
      "transmit", "annual_report_of_such_department",
      ["actor_qualifier_b0427f28a483", "recipient_45a57bf78bd5"], [],
      []) := rfl

#print axioms shardTransport8102
end cadf5a639

-- Original draft: clause:sha256:f89994adacc1747fc4b752d20cf03c148beabb62c166b6f16afff477f1790927
-- 10 U.S.C. § 3806 (kernel_status=pass)
namespace c75130bd0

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_coordination_official", action := "recommend", object := "head", conditions := ["adjunct_fraud", "manner_thatm_agency_ism_based", "object_qualifier_of_the_agency_reduce_alt_suspend_further_payments", "purpose_advance_partial_alt_progress_payment_under_a_contract_awarded", "recipient_such_contractor", "scope_b", "scope_recommendation_toward_reduce_alt_suspend_payments", "unclassified_prefix_in_any_case_in_whichm_the_remedy_coordination_4e90fd47"], exceptions := [], temporal := [] }

theorem shardTransport8095 :
    readRule rule = ("O", "remedy_coordination_official",
      "recommend", "head",
      ["adjunct_fraud", "manner_thatm_agency_ism_based", "object_qualifier_of_the_agency_reduce_alt_suspend_further_payments", "purpose_advance_partial_alt_progress_payment_under_a_contract_awarded", "recipient_such_contractor", "scope_b", "scope_recommendation_toward_reduce_alt_suspend_payments", "unclassified_prefix_in_any_case_in_whichm_the_remedy_coordination_4e90fd47"], [],
      []) := rfl

#print axioms shardTransport8095
end c75130bd0

-- Registration of usc:us:10:3806 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3806
