-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ae04caa7822e2c9cf6674a9a59d51fc1815c531b58073bfa77f3851acbe991
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace cebbf55f3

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "reduce", object := "alt_suspend_further_payments", conditions := ["actor_qualifier_of_the_executive_agency", "recipient_contractor_under_the_contract", "unclassified_prefix_on_making_an_affirmative_determination"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("P", "head",
      "reduce", "alt_suspend_further_payments",
      ["actor_qualifier_of_the_executive_agency", "recipient_contractor_under_the_contract", "unclassified_prefix_on_making_an_affirmative_determination"], [],
      []) := rfl

#print axioms shardTransport541
end cebbf55f3

-- Original draft: clause:sha256:28c8cbe622811da0e53d03710e6929aa5954ecd8ab07f44d8e652056d52e39c9
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace cf5c6930b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prepare", object := "for", conditions := ["actor_qualifier_209be24a94a1", "actor_qualifier_ffd5b0a7726e", "adjunct_2423924d66ef", "adjunct_f269a5792ad8", "cross_reference_d9fa8d2f6855", "manner_ecfdb4f61bc6", "object_qualifier_28850e37bd0f", "purpose_2727374d5c8d", "recipient_7f1191a0446a", "scope_06ef50796c9b", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport546 :
    readRule rule = ("O", "head",
      "prepare", "for",
      ["actor_qualifier_209be24a94a1", "actor_qualifier_ffd5b0a7726e", "adjunct_2423924d66ef", "adjunct_f269a5792ad8", "cross_reference_d9fa8d2f6855", "manner_ecfdb4f61bc6", "object_qualifier_28850e37bd0f", "purpose_2727374d5c8d", "recipient_7f1191a0446a", "scope_06ef50796c9b", "scope_5cc4dd3e0012"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport546
end cf5c6930b

-- Original draft: clause:sha256:3154759f1bcd7e4bd37aae6a477dd1f1dc5087bfbd8c34aa292b4b4a326f84b5
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace c3dc48a85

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "determine", object := "whether_there", conditions := ["actor_qualifier_of_an_executive_agency_receiving_a_recommendation", "adjunct_fraud", "condition_contractor_s_request", "cross_reference_b", "object_qualifier_ism_substantial_evidence_thatm_the_request_ism_based", "purpose_payment_under_a_contract", "scope_c", "scope_reduction_alt_suspension_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "head",
      "determine", "whether_there",
      ["actor_qualifier_of_an_executive_agency_receiving_a_recommendation", "adjunct_fraud", "condition_contractor_s_request", "cross_reference_b", "object_qualifier_ism_substantial_evidence_thatm_the_request_ism_based", "purpose_payment_under_a_contract", "scope_c", "scope_reduction_alt_suspension_of_payments"], [],
      []) := rfl

#print axioms shardTransport540
end c3dc48a85

-- Original draft: clause:sha256:34e6acf64c10f7227dc07400c29cd7c2c271df4e16cc71ea77042a910f978e80
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace c22b99dbb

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_available", object := "available", conditions := ["adjunct_request", "recipient_any_member_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "report",
      "be_available", "available",
      ["adjunct_request", "recipient_any_member_of_congress"], [],
      []) := rfl

#print axioms shardTransport547
end c22b99dbb

-- Original draft: clause:sha256:37a587bfb0547a76a955c117a896eadde1c2a43e8b70ce68efb23f3ab99af037
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace c60366a07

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "procedures", conditions := ["actor_qualifier_209be24a94a1", "condition_70c48b3a1285", "cross_reference_4647cd7b1e27", "locative_12dc839958d5", "recipient_7f1191a0446a", "recipient_ab7ede727cc5", "recipient_b740afe4b258", "recipient_f16a77122b67", "recipient_ff5cd8200504", "scope_bc1400e6a3d1", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["before_the_head_of_the_executive_agency_decides"] }

theorem shardTransport544 :
    readRule rule = ("O", "head",
      "prescribe", "procedures",
      ["actor_qualifier_209be24a94a1", "condition_70c48b3a1285", "cross_reference_4647cd7b1e27", "locative_12dc839958d5", "recipient_7f1191a0446a", "recipient_ab7ede727cc5", "recipient_b740afe4b258", "recipient_f16a77122b67", "recipient_ff5cd8200504", "scope_bc1400e6a3d1", "scope_e3eebb9cbb21"], [],
      ["before_the_head_of_the_executive_agency_decides"]) := rfl

#print axioms shardTransport544
end c60366a07

-- Original draft: clause:sha256:45b1373a081cda277945542dfeccdd96b5753b54b91b863532e92457d6f1590b
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace c069287e9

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

def rule : CanonicalRule := { modality := "O", actor := "written_justification", action := "be_prepared", object := "plus_be_retained", conditions := ["actor_coordination_a9b4665f742c", "cross_reference_d9fa8d2f6855", "locative_38f770f9c9b4", "purpose_9af48589c596", "recipient_7f1191a0446a", "scope_342a3563b55b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "written_justification",
      "be_prepared", "plus_be_retained",
      ["actor_coordination_a9b4665f742c", "cross_reference_d9fa8d2f6855", "locative_38f770f9c9b4", "purpose_9af48589c596", "recipient_7f1191a0446a", "scope_342a3563b55b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport543
end c069287e9

-- Original draft: clause:sha256:53745e32f23c3ff73b484a31da899809844dc5d0ab7a92c14ebbb0c77e0f5314
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace c7ab5b5e9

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "responsibilities", conditions := ["actor_qualifier_283f93ef24f2", "cross_reference_03870c04d399", "locative_3610f3f8275b", "recipient_e5f9c109a987", "scope_272ab01808c9", "scope_f6eaf31f115f"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("F", "head",
      "delegate", "responsibilities",
      ["actor_qualifier_283f93ef24f2", "cross_reference_03870c04d399", "locative_3610f3f8275b", "recipient_e5f9c109a987", "scope_272ab01808c9", "scope_f6eaf31f115f"], [],
      []) := rfl

#print axioms shardTransport548
end c7ab5b5e9

-- Original draft: clause:sha256:835dcfffa86df2c9ddbb482c2800f0e0fd04f23b7450133ad1773f4a31969386
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace c72ab4d85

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "be_reasonably", object := "commensurate", conditions := ["actor_qualifier_of_any_reduction_alt_suspension_of_payments_by_an_executive_agency", "adjunct_anticipated_loss", "adjunct_fraud", "basis_fraud", "cross_reference_c", "recipient_federal_government_resulting", "scope_d", "scope_extent_of_reduction_alt_suspension"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "extent",
      "be_reasonably", "commensurate",
      ["actor_qualifier_of_any_reduction_alt_suspension_of_payments_by_an_executive_agency", "adjunct_anticipated_loss", "adjunct_fraud", "basis_fraud", "cross_reference_c", "recipient_federal_government_resulting", "scope_d", "scope_extent_of_reduction_alt_suspension"], [],
      []) := rfl

#print axioms shardTransport542
end c72ab4d85

-- Original draft: clause:sha256:97a6f8af29aa044afb602a5039186879814049e9d2b7249058868101f7324545
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace c585b2a69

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date on which the head of an executive agency reduces or suspends payments to a contractor under subsection (c), the remedy coordination official of the executive agency", verb := "shall", items := ["(1) review the determination of fraud on which the reduction or suspension is based", "(2) transmit a recommendation to the head of the executive agency whether the suspension or reduction should continue"], scope := ["(g)", "Review .—"], crossRefs := [] }

theorem shardTransport545 :
    readEnumerated rule = ("Not later than 180 days after the date on which the head of an executive agency reduces or suspends payments to a contractor under subsection (c), the remedy coordination official of the executive agency", "shall", ["(1) review the determination of fraud on which the reduction or suspension is based", "(2) transmit a recommendation to the head of the executive agency whether the suspension or reduction should continue"], ["(g)", "Review .—"], []) := rfl

#print axioms shardTransport545
end c585b2a69

-- Original draft: clause:sha256:cda2cd340871c6b6317c1c31aacd98fcbcc4617b28d76972bc4baaa73a9a4e4d
-- 41 U.S.C. § 4506 (kernel_status=pass)
namespace c3c5e9871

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_coordination_official", action := "recommend", object := "executive_agency_reduce_alt_suspend_further_payments", conditions := ["adjunct_fraud", "manner_thatm_executive_agency_ism_based", "purpose_advance_partial_alt_progress_payment_under_a_contract_awarded", "recipient_thatm_contractor", "scope_b", "scope_recommendation_toward_reduce_alt_suspend_payments", "unclassified_prefix_in_any_case_in_whichm_the_remedy_coordination_9c947281"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "remedy_coordination_official",
      "recommend", "executive_agency_reduce_alt_suspend_further_payments",
      ["adjunct_fraud", "manner_thatm_executive_agency_ism_based", "purpose_advance_partial_alt_progress_payment_under_a_contract_awarded", "recipient_thatm_contractor", "scope_b", "scope_recommendation_toward_reduce_alt_suspend_payments", "unclassified_prefix_in_any_case_in_whichm_the_remedy_coordination_9c947281"], [],
      []) := rfl

#print axioms shardTransport539
end c3c5e9871

-- Registration of usc:us:41:4506 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4506
