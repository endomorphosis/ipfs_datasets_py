-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec12a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e9dec02af5921429424c8fa025fd18068ef7874ec0836b2a82b43efd5c4a44e
-- 7 U.S.C. § 12a (kernel_status=pass)
namespace c24c17fa9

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken_by_the_commission", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "locative_united_states_court_of_appeals", "locative_whichm_the_party_seeking_review_resides_alt_hasm_85799e0a", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_review_only"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "any_action_taken_by_the_commission",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "locative_united_states_court_of_appeals", "locative_whichm_the_party_seeking_review_resides_alt_hasm_85799e0a", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_review_only"], [],
      []) := rfl

#print axioms shardTransport62
end c24c17fa9

-- Original draft: clause:sha256:8476e7c7a2b2f55b5fa2fafdffb25400f0e57abdd4b2159f6873d57746c26d58
-- 7 U.S.C. § 12a (kernel_status=pass)
namespace c6435c907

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

def rule : CanonicalRule := { modality := "P", actor := "person_aggrieved_by_an_order", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_issued_under_this_paragraph", "adjunct_same_terms_plus_conditions_asm_arem_provided", "locative_in", "locative_same_manner_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("P", "person_aggrieved_by_an_order",
      "obtain", "review_of_such_order",
      ["actor_qualifier_issued_under_this_paragraph", "adjunct_same_terms_plus_conditions_asm_arem_provided", "locative_in", "locative_same_manner_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport68
end c6435c907

-- Original draft: clause:sha256:924e8a2b2fa2e38649457da8be638d59845a9d5872a3052cfa9988a96f990ecc
-- 7 U.S.C. § 12a (kernel_status=pass)
namespace c0dc77a3a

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_based", object := "upon_an_examination_of_all_the_information", conditions := [], exceptions := [], temporal := ["before_the_commission_at_the_time_the_determination_wasm_made"] }

theorem shardTransport63 :
    readRule rule = ("O", "such_review",
      "be_based", "upon_an_examination_of_all_the_information",
      [], [],
      ["before_the_commission_at_the_time_the_determination_wasm_made"]) := rfl

#print axioms shardTransport63
end c0dc77a3a

-- Original draft: clause:sha256:c23572f1914402acd4093c47e5e4126cf37d525c733c10db6a253e2e671d8b90
-- 7 U.S.C. § 12a (kernel_status=pass)
namespace c226e75fb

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "remain", object := "in_effect", conditions := ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_suspension_alt_modification", "manner_commission", "scope_c"], exceptions := [], temporal := ["until_such_information_indictment_alt_complaint_ism_disposed_of_alt", "until_terminated"] }

theorem shardTransport65 :
    readRule rule = ("O", "any_notice",
      "remain", "in_effect",
      ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_suspension_alt_modification", "manner_commission", "scope_c"], [],
      ["until_such_information_indictment_alt_complaint_ism_disposed_of_alt", "until_terminated"]) := rfl

#print axioms shardTransport65
end c226e75fb

-- Original draft: clause:sha256:e4273b00e022347dbc8c5eb7156b90e7e916a6806fb7d7578be45cdc13aeddd4
-- 7 U.S.C. § 12a (kernel_status=pass)
namespace cd363cc0c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "plus_serve", conditions := ["adjunct_such_person_an_order_pursuant", "recipient_paragraph_2_alt_4", "recipient_suspend_restrict_alt_revoke_the_registration_of_such_person", "scope_d", "unclassified_prefix_on_disposition_of_such_information_indictment_alt_complaint"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "commission",
      "issue", "plus_serve",
      ["adjunct_such_person_an_order_pursuant", "recipient_paragraph_2_alt_4", "recipient_suspend_restrict_alt_revoke_the_registration_of_such_person", "scope_d", "unclassified_prefix_on_disposition_of_such_information_indictment_alt_complaint"], [],
      []) := rfl

#print axioms shardTransport66
end cd363cc0c

-- Original draft: clause:sha256:eab8b7c18fd60e4ea9ea9c1ae93bf6f2da269d1db2585cbf46e8995440fa1611
-- 7 U.S.C. § 12a (kernel_status=pass)
namespace ce669b7d6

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "preclude", object := "commission", conditions := ["actor_qualifier_of_non_guilty_alt_other_disposition_of_the_charge", "adjunct_thereafter_instituting_any_other_proceedings", "cross_reference_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("F", "finding",
      "preclude", "commission",
      ["actor_qualifier_of_non_guilty_alt_other_disposition_of_the_charge", "adjunct_thereafter_instituting_any_other_proceedings", "cross_reference_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport67
end ce669b7d6

-- Original draft: clause:sha256:f635e0293b3b5d45f08f70fdf018d3f14fa50dc97be50b68de3d35db0a687efc
-- 7 U.S.C. § 12a (kernel_status=pass)
namespace c8db653e9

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

def rule : CanonicalRule := { modality := "F", actor := "court_reviewing_the_commission_s_action", action := "enter", object := "stay_alt_order_of_mandamus", conditions := ["manner_ede96369ca29"], exceptions := ["exception_f20d4dcc0f6d"], temporal := ["after_notice_plus_hearing", "before_a_panel_of_the_court_thatm_the_agency_action_complained_of_wasm_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non"] }

theorem shardTransport64 :
    readRule rule = ("F", "court_reviewing_the_commission_s_action",
      "enter", "stay_alt_order_of_mandamus",
      ["manner_ede96369ca29"], ["exception_f20d4dcc0f6d"],
      ["after_notice_plus_hearing", "before_a_panel_of_the_court_thatm_the_agency_action_complained_of_wasm_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non"]) := rfl

#print axioms shardTransport64
end c8db653e9

-- Registration of usc:us:7:12a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec12a
