-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16443cfa9010862374790294177b53dff141a17c4a89e683ae88ad8b96630df1
-- 30 U.S.C. § 953 (kernel_status=pass)
namespace c2d972361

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_court", action := "file", object := "inside_thirty_days", conditions := ["actor_qualifier_of_appeals_conclusiveness_of_findings_of_secretary_filing_96f58129", "adjunct_date_of_such_decision", "adjunct_united_states_court_of_appeals", "cross_reference_this_section", "locative_part", "locative_whole_alt", "purpose_district_of_columbia_a_petition_praying_thatm_such_ec840491", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("P", "review_by_court",
      "file", "inside_thirty_days",
      ["actor_qualifier_of_appeals_conclusiveness_of_findings_of_secretary_filing_96f58129", "adjunct_date_of_such_decision", "adjunct_united_states_court_of_appeals", "cross_reference_this_section", "locative_part", "locative_whole_alt", "purpose_district_of_columbia_a_petition_praying_thatm_such_ec840491", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2077
end c2d972361

-- Original draft: clause:sha256:2ea89b786e18eeb785231a0a4823ecccb39aded82649d94fd9bacf10b070c37a
-- 30 U.S.C. § 953 (kernel_status=pass)
namespace c9350e6c4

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

def rule : CanonicalRule := { modality := "F", actor := "approval_by_secretary_notice_plus_hearing_the_secretary", action := "finally", object := "disapprove_any_state_application_alt_modification_thereof", conditions := ["adjunct_first_affording_the_state_agency_reasonable_notice_plus_opportunity", "purpose_public_hearing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("F", "approval_by_secretary_notice_plus_hearing_the_secretary",
      "finally", "disapprove_any_state_application_alt_modification_thereof",
      ["adjunct_first_affording_the_state_agency_reasonable_notice_plus_opportunity", "purpose_public_hearing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2076
end c9350e6c4

-- Original draft: clause:sha256:4c942fae8d60f0fe8a16fa93a30d11bf2d61d7be8bb7218b1b14170156911064
-- 30 U.S.C. § 953 (kernel_status=pass)
namespace c131440f8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "affirm", object := "vacate_alt_remand_the_proceedings", conditions := ["purpose_763450d20e1e", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("P", "court",
      "affirm", "vacate_alt_remand_the_proceedings",
      ["purpose_763450d20e1e", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport2079
end c131440f8

-- Original draft: clause:sha256:510486aad3b284433253c4ff675ba4d1a5b4f7e5b9d0f6b1d96bd2ef3664f381
-- 30 U.S.C. § 953 (kernel_status=pass)
namespace c76d73435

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_b_plus_c_of_this_title", "actor_qualifier_of_section_816_a", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_coordination_b_plus_c_of_this_title", "actor_qualifier_of_section_816_a", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport2081
end c76d73435

-- Original draft: clause:sha256:75bd0f23f9627d9c457a04c7384b3a37ecc1bc863466fb1af46b9067748a56f8
-- 30 U.S.C. § 953 (kernel_status=pass)
namespace c12742e00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_such_state", conditions := ["discourse_also", "locative_establishing_a_system", "locative_state_arem_exchanged", "locative_such_mines", "manner_whichm_state_plus_federal_inspection_reports_of_coal_alt_other_mines_located", "purpose_purpose_of_improving_health_plus_safety_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_such_state",
      ["discourse_also", "locative_establishing_a_system", "locative_state_arem_exchanged", "locative_such_mines", "manner_whichm_state_plus_federal_inspection_reports_of_coal_alt_other_mines_located", "purpose_purpose_of_improving_health_plus_safety_conditions"], [],
      []) := rfl

#print axioms shardTransport2082
end c12742e00

-- Original draft: clause:sha256:98b05c2ae32c0e5ac8d6f326602995f2b2a11c799e69954dc750591fec7b6b79
-- 30 U.S.C. § 953 (kernel_status=pass)
namespace c93734d6b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hear", object := "such_appeal", conditions := ["adjunct_record_made"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport2078 :
    readRule rule = ("O", "court",
      "hear", "such_appeal",
      ["adjunct_record_made"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport2078
end c93734d6b

-- Original draft: clause:sha256:a3d1b808a41abdeced588008722f50e86c62237a9cae03d4951757223985a153
-- 30 U.S.C. § 953 (kernel_status=pass)
namespace c331908f3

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "stay", object := "application_of_the_decision_of_the_secretary", conditions := ["actor_qualifier_of_a_petition", "cross_reference_this_subsection"], exceptions := ["exception_court_so_orders"], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("F", "filing",
      "stay", "application_of_the_decision_of_the_secretary",
      ["actor_qualifier_of_a_petition", "cross_reference_this_subsection"], ["exception_court_so_orders"],
      []) := rfl

#print axioms shardTransport2080
end c331908f3

-- Original draft: clause:sha256:b88f791dca76f2b60b58d172dc432b4d102279a76e8954614be02db29d5caef6
-- 30 U.S.C. § 953 (kernel_status=pass)
namespace cb39819eb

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_coordination_000_000_for_fiscal_year_1970_plus_10_42858b76", "actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_3", "scope_h"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2083 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_coordination_000_000_for_fiscal_year_1970_plus_10_42858b76", "actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_3", "scope_h"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2083
end cb39819eb

-- Registration of usc:us:30:953 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec953
