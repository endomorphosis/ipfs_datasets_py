-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6980c80af9f4661ff951a227cc105c0de755993fb2d78f7a4a0a81c857775fba
-- 18 U.S.C. § 3731 (kernel_status=pass)
namespace c366d76b5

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_liberally", object := "construed", conditions := ["actor_qualifier_of_this_section", "recipient_effectuate_its_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "provisions",
      "be_liberally", "construed",
      ["actor_qualifier_of_this_section", "recipient_effectuate_its_purposes"], [],
      []) := rfl

#print axioms shardTransport2519
end c366d76b5

-- Original draft: clause:sha256:7e658c21ec150dfd90f3dc1f4636893b74aac44dec2b629267d500590d6a838e
-- 18 U.S.C. § 3731 (kernel_status=pass)
namespace c6a75d42d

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_by_the_united_states", action := "lie", object := "toward_a_court_of_appeals", conditions := ["adjunct_alt_convicted_of_an_offense_alt_denying_a_motion", "adjunct_decision_alt_order_entered", "manner_district_court_of_the_united_states_granting_the_fd2058d0", "purpose_revocation_of_alt_modification_of_the_conditions_of_c0d0040a"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("O", "appeal_by_the_united_states",
      "lie", "toward_a_court_of_appeals",
      ["adjunct_alt_convicted_of_an_offense_alt_denying_a_motion", "adjunct_decision_alt_order_entered", "manner_district_court_of_the_united_states_granting_the_fd2058d0", "purpose_revocation_of_alt_modification_of_the_conditions_of_c0d0040a"], [],
      []) := rfl

#print axioms shardTransport2516
end c6a75d42d

-- Original draft: clause:sha256:8e23990411137f01ba24e20b52cd81c5e89617136dc6700c162bd086858eb891
-- 18 U.S.C. § 3731 (kernel_status=pass)
namespace ce7c260e5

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_diligently", object := "prosecuted", conditions := ["locative_all_such_cases"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "appeal",
      "be_diligently", "prosecuted",
      ["locative_all_such_cases"], [],
      []) := rfl

#print axioms shardTransport2518
end ce7c260e5

-- Original draft: clause:sha256:9887bc6cf8b3a47afbf7f32091f85be6028460c6758f68c72e08a5eb1ce1049b
-- 18 U.S.C. § 3731 (kernel_status=pass)
namespace cd0d5bb53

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_by_the_united_states", action := "lie", object := "toward_a_court_of_appeals", conditions := ["adjunct_decision_alt_order_of_a_district_court_suppressing_10fe5050", "adjunct_indictment_alt_information", "condition_united_states_attorney_certifies", "locative_criminal_proceeding_non_made", "locative_jeopardy_plus", "locative_proceeding", "purpose_purpose_of_delay_plus_thatm_the_evidence_ism_dbe08133", "recipient_district_court_thatm_the_appeal_ism_non_taken"], exceptions := [], temporal := ["after_the_defendant_hasm_beenm_put", "before_the_verdict_alt_finding"] }

theorem shardTransport2515 :
    readRule rule = ("O", "appeal_by_the_united_states",
      "lie", "toward_a_court_of_appeals",
      ["adjunct_decision_alt_order_of_a_district_court_suppressing_10fe5050", "adjunct_indictment_alt_information", "condition_united_states_attorney_certifies", "locative_criminal_proceeding_non_made", "locative_jeopardy_plus", "locative_proceeding", "purpose_purpose_of_delay_plus_thatm_the_evidence_ism_dbe08133", "recipient_district_court_thatm_the_appeal_ism_non_taken"], [],
      ["after_the_defendant_hasm_beenm_put", "before_the_verdict_alt_finding"]) := rfl

#print axioms shardTransport2515
end cd0d5bb53

-- Registration of usc:us:18:3731 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3731
