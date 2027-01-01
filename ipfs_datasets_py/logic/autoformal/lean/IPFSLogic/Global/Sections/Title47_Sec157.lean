-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7acd2133f3ccdddae561f833787d64fd17f655231e8afc2b29f25ed8b16a33
-- 47 U.S.C. § 157 (kernel_status=pass)
namespace c76b45290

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_alt_party_other_thanm_the_commission", action := "havem", object := "burden", conditions := ["actor_qualifier_whomarker_opposes_a_new_technology_alt_service_proposed_39d12fce", "adjunct_public_interest", "recipient_demonstrate_thatm_such_proposal_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "any_person_alt_party_other_thanm_the_commission",
      "havem", "burden",
      ["actor_qualifier_whomarker_opposes_a_new_technology_alt_service_proposed_39d12fce", "adjunct_public_interest", "recipient_demonstrate_thatm_such_proposal_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport359
end c76b45290

-- Original draft: clause:sha256:30f472bca866661f23c963b2de22018275ac75e883e47d4eb89561962e14b463
-- 47 U.S.C. § 157 (kernel_status=pass)
namespace c0f4d4020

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeding", action := "be_completed", object := "inside_12_months", conditions := ["condition_77cba6c313f9", "temporal_90af08972399"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "such_proceeding",
      "be_completed", "inside_12_months",
      ["condition_77cba6c313f9", "temporal_90af08972399"], [],
      []) := rfl

#print axioms shardTransport361
end c0f4d4020

-- Original draft: clause:sha256:a1a75a73deaabcd91740f3aa8e27bc46c3518ee21c9315d7c4ee41039c880730
-- 47 U.S.C. § 157 (kernel_status=pass)
namespace cb896ed52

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "whether_any_new_technology_alt_service_proposed", conditions := ["locative_petition_alt_application_ism", "locative_public_interest", "scope_b"], exceptions := [], temporal := ["after_such_petition_alt_application_ism_filed", "within_one_year"] }

theorem shardTransport360 :
    readRule rule = ("O", "commission",
      "determine", "whether_any_new_technology_alt_service_proposed",
      ["locative_petition_alt_application_ism", "locative_public_interest", "scope_b"], [],
      ["after_such_petition_alt_application_ism_filed", "within_one_year"]) := rfl

#print axioms shardTransport360
end cb896ed52

-- Registration of usc:us:47:157 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec157
