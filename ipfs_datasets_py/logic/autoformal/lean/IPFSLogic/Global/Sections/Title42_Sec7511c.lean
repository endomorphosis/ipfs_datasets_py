-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7511c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:399affd84bc8397eb3d4a271150447c906fbbe3c43079cbf04c8f4b44b99fde9
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace cb295eea9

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "require", object := "best_available_air_quality_monitoring_plus_modeling_techniques_be_used", conditions := ["purpose_purposes_of_making_such_determinations"], exceptions := [], temporal := [] }

theorem shardTransport36030 :
    readRule rule = ("O", "such_criteria",
      "require", "best_available_air_quality_monitoring_plus_modeling_techniques_be_used",
      ["purpose_purposes_of_making_such_determinations"], [],
      []) := rfl

#print axioms shardTransport36030
end cb295eea9

-- Original draft: clause:sha256:3ec6cb4e367342c422359b12f7d0be46473afd56e98a3a07d3f6e8bc769941c1
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace c6fd8b734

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "convene", object := "commission_required_under", conditions := ["object_qualifier_e354a6075acf", "temporal_9fb5a2ee7ec9"], exceptions := [], temporal := [] }

theorem shardTransport36020 :
    readRule rule = ("O", "administrator",
      "convene", "commission_required_under",
      ["object_qualifier_e354a6075acf", "temporal_9fb5a2ee7ec9"], [],
      []) := rfl

#print axioms shardTransport36020
end c6fd8b734

-- Original draft: clause:sha256:816802783d1d160cacd2db16c2fe6ebc7c233aa4c33831b1a115a73a28ecc5c9
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace c84b197ae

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "take", object := "into_account_the_data_views_plus_comments_received_pursuant", conditions := ["actor_qualifier_under_paragraph_2_b_the_administrator", "locative_undertaking_the_review_required", "recipient_paragraph_2_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36025 :
    readRule rule = ("O", "consultation",
      "take", "into_account_the_data_views_plus_comments_received_pursuant",
      ["actor_qualifier_under_paragraph_2_b_the_administrator", "locative_undertaking_the_review_required", "recipient_paragraph_2_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36025
end c84b197ae

-- Original draft: clause:sha256:897b2b3af1df0f33e177df7001967f9d2a89290b56d4451d19b9dcea820989f9
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace ce9a9af5d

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_implementation_plan", action := "be_revised", object := "revised", conditions := ["recipient_f296eb9c0767", "temporal_4c87b5ae35aa"], exceptions := ["exception_f8d1bca47c2b"], temporal := [] }

theorem shardTransport36022 :
    readRule rule = ("O", "applicable_implementation_plan",
      "be_revised", "revised",
      ["recipient_f296eb9c0767", "temporal_4c87b5ae35aa"], ["exception_f8d1bca47c2b"],
      []) := rfl

#print axioms shardTransport36022
end ce9a9af5d

-- Original draft: clause:sha256:8f746a66f2870769da8a10bb2f66fe81d7d3940ebe1ce96a60bd233fbaa80913
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace cf1d88c02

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

def rule : CanonicalRule := { modality := "O", actor := "approval_plus_disapproval_inside_9_months_later_the_receipt_date_the_administrator", action := "a", object := "determine_whether", conditions := ["locative_federal_register", "locative_writing_of_such_approval_disapproval_alt_partial_disapproval_d528194c", "recipient_approve_disapprove_alt_partially_disapprove_plus_partially_approve_3c1dd521", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36026 :
    readRule rule = ("O", "approval_plus_disapproval_inside_9_months_later_the_receipt_date_the_administrator",
      "a", "determine_whether",
      ["locative_federal_register", "locative_writing_of_such_approval_disapproval_alt_partial_disapproval_d528194c", "recipient_approve_disapprove_alt_partially_disapprove_plus_partially_approve_3c1dd521", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36026
end cf1d88c02

-- Original draft: clause:sha256:8f975260852f9eeae9c09bffafa2e77d474b41aad980234bed62bb75ad321ed3
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace c5bd9551a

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

def rule : EnumeratedObligationRule := { preamble := "If the Administrator disapproves or partially disapproves the recommendations, the Administrator", verb := "shall specify", items := ["(i) why any disapproved additional control measures are not necessary to bring any area in such region into attainment by the dates provided by this subpart or are otherwise not consistent with the chapter", "(ii) recommendations concerning equal or more effective actions that could be taken by the commission to conform the disapproved portion of the recommendations to the requirements of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport36027 :
    readEnumerated rule = ("If the Administrator disapproves or partially disapproves the recommendations, the Administrator", "shall specify", ["(i) why any disapproved additional control measures are not necessary to bring any area in such region into attainment by the dates provided by this subpart or are otherwise not consistent with the chapter", "(ii) recommendations concerning equal or more effective actions that could be taken by the commission to conform the disapproved portion of the recommendations to the requirements of this section"], [], ["this section"]) := rfl

#print axioms shardTransport36027
end c5bd9551a

-- Original draft: clause:sha256:a0bc00f821e83d8fe61c5ce935e358216ddeefcea2e76c8dc07f6563f16c2fd9
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace c9ce8c855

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "such_recommendations", conditions := ["recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport36023 :
    readRule rule = ("O", "commission",
      "transmit", "such_recommendations",
      ["recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport36023
end c9ce8c855

-- Original draft: clause:sha256:b0348c0976686512a86bf8a361fe8a8066f775fb9ecac761464e53e3cda4a11f
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace ccf1f434b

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

def rule : CanonicalRule := { modality := "O", actor := "best_available_air_quality_monitoring_plus_modeling", action := "promulgate", object := "criteria", conditions := ["locative_another_area_whichm_ism_a_nonattainment_area", "locative_one_area", "purpose_ozone", "purpose_purposes_of_determining_the_contribution_of_sources", "purpose_purposes_of_this_section", "recipient_concentrations_of_ozone", "scope_d"], exceptions := [], temporal := ["after_november_15_1990_the_administrator", "within_6_months"] }

theorem shardTransport36029 :
    readRule rule = ("O", "best_available_air_quality_monitoring_plus_modeling",
      "promulgate", "criteria",
      ["locative_another_area_whichm_ism_a_nonattainment_area", "locative_one_area", "purpose_ozone", "purpose_purposes_of_determining_the_contribution_of_sources", "purpose_purposes_of_this_section", "recipient_concentrations_of_ozone", "scope_d"], [],
      ["after_november_15_1990_the_administrator", "within_6_months"]) := rfl

#print axioms shardTransport36029
end ccf1f434b

-- Original draft: clause:sha256:d1c8c74ccb9d828743381a5acf84f70c879fb82aadf86484b690bebcf960ec26
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace caf65cb11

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

def rule : CanonicalRule := { modality := "O", actor := "such_finding", action := "require", object := "such_state", conditions := ["object_quantifier_bec1687971e3", "recipient_11787d9e6089", "recipient_ad033d433b3b"], exceptions := [], temporal := ["after_the_finding_ism_issued", "within_one_year"] }

theorem shardTransport36028 :
    readRule rule = ("O", "such_finding",
      "require", "such_state",
      ["object_quantifier_bec1687971e3", "recipient_11787d9e6089", "recipient_ad033d433b3b"], [],
      ["after_the_finding_ism_issued", "within_one_year"]) := rfl

#print axioms shardTransport36028
end caf65cb11

-- Original draft: clause:sha256:e51702f74bdebd04a02b0aae957e72c9e04c94d1f6330b551441de8dfc7b6f7a
-- 42 U.S.C. § 7511c (kernel_status=pass)
namespace ca2308e43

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

def rule : CanonicalRule := { modality := "O", actor := "plan_provisions", action := "submit", object := "state_implementation_plan_alt_revision_thereof", conditions := ["adjunct_04ebd43f8649", "adjunct_0b84f473fa9c", "adjunct_8d433edb9558", "locative_108fa1d43ead", "locative_5ea120ae7774", "locative_b80a14c03aac", "locative_d8768440ff87", "locative_eb20082e4e94", "manner_3c21e68812d7", "manner_6d3122d25247", "purpose_049d2f76af19", "purpose_05ba9c18ceb1", "purpose_82a9936b9286", "recipient_4dce3b7bea06", "recipient_bc7acf0d431d", "recipient_e9f41f5ce563", "scope_8cca9bdc8360", "temporal_65eb67f1281f", "temporal_8627b38c06fd", "temporal_947f8b1c9d87", "temporal_9db141b7b1d1", "temporal_d903c5a06a3d", "temporal_e249f4c65c0d"], exceptions := [], temporal := [] }

theorem shardTransport36021 :
    readRule rule = ("O", "plan_provisions",
      "submit", "state_implementation_plan_alt_revision_thereof",
      ["adjunct_04ebd43f8649", "adjunct_0b84f473fa9c", "adjunct_8d433edb9558", "locative_108fa1d43ead", "locative_5ea120ae7774", "locative_b80a14c03aac", "locative_d8768440ff87", "locative_eb20082e4e94", "manner_3c21e68812d7", "manner_6d3122d25247", "purpose_049d2f76af19", "purpose_05ba9c18ceb1", "purpose_82a9936b9286", "recipient_4dce3b7bea06", "recipient_bc7acf0d431d", "recipient_e9f41f5ce563", "scope_8cca9bdc8360", "temporal_65eb67f1281f", "temporal_8627b38c06fd", "temporal_947f8b1c9d87", "temporal_9db141b7b1d1", "temporal_d903c5a06a3d", "temporal_e249f4c65c0d"], [],
      []) := rfl

#print axioms shardTransport36021
end ca2308e43

-- Registration of usc:us:42:7511c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7511c
