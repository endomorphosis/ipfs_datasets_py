-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a418285f5c9056e5c3d2b936e05531973784cf596b54075ec9136f823b4f00
-- 20 U.S.C. § 1234g (kernel_status=pass)
namespace cf69385dd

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3003
end cf69385dd

-- Original draft: clause:sha256:284ba6f3366ce587bb0cfeca953aa13e3a5ce49826ddb7db1a22596a7c710ea9
-- 20 U.S.C. § 1234g (kernel_status=pass)
namespace cb05c67ee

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "any_action", conditions := ["basis_final_agency_action"], exceptions := [], temporal := ["until_judicial_review_ism_completed"] }

theorem shardTransport2998 :
    readRule rule = ("F", "secretary",
      "take", "any_action",
      ["basis_final_agency_action"], [],
      ["until_judicial_review_ism_completed"]) := rfl

#print axioms shardTransport2998
end cb05c67ee

-- Original draft: clause:sha256:896f6788376f361b9bd2ff5f38823d6cd8dc25c4447444b4418d07965bd9a896
-- 20 U.S.C. § 1234g (kernel_status=pass)
namespace c01ca8752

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_5e25f1d04b8d", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_b7b6126e28eb", "recipient_c92de0d7a195", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("O", "scope",
      "havem", "jurisdiction",
      ["actor_qualifier_5e25f1d04b8d", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_b7b6126e28eb", "recipient_c92de0d7a195", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3002
end c01ca8752

-- Original draft: clause:sha256:8cc1f18c9db1a42a833a21a5392f1443402073a608790366fc84b36c3f8efb82
-- 20 U.S.C. § 1234g (kernel_status=pass)
namespace c2453f1b9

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_entitled_toward_review_stay", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_1234d_alt_1234e_of_this_title_plus_any_state_entitled", "actor_qualifier_of_action_by_secretary_any_recipient_of_funds_under_an_applicable_program", "actor_qualifier_thatm_wouldm_be_adversely_affected_by_a_final_e9cb3124", "locative_whose_application_hasm_beenm_disapproved", "manner_provisions_of_this_section", "manner_secretary", "recipient_judicial_review_of_such_action", "recipient_receive_funds_under_a_program_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2997 :
    readRule rule = ("O", "recipients_entitled_toward_review_stay",
      "be_entitled", "entitled",
      ["actor_coordination_1234d_alt_1234e_of_this_title_plus_any_state_entitled", "actor_qualifier_of_action_by_secretary_any_recipient_of_funds_under_an_applicable_program", "actor_qualifier_thatm_wouldm_be_adversely_affected_by_a_final_e9cb3124", "locative_whose_application_hasm_beenm_disapproved", "manner_provisions_of_this_section", "manner_secretary", "recipient_judicial_review_of_such_action", "recipient_receive_funds_under_a_program_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2997
end c2453f1b9

-- Original draft: clause:sha256:95054dd693df4848f26118a11ff9d8b4336c833123c6cdc72a4454aa3896bfef
-- 20 U.S.C. § 1234g (kernel_status=pass)
namespace c67c2fa18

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2999
end c67c2fa18

-- Original draft: clause:sha256:d317f48bd864e5ffe3cb618fcfc3742e0ac2d185d1d6c3a6acf9c7377eb93d79
-- 20 U.S.C. § 1234g (kernel_status=pass)
namespace c83d848c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_action_wasm_based_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_action_wasm_based_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport3000
end c83d848c5

-- Original draft: clause:sha256:fa0270aeb3818cdfc6c834c52ba511886353d00b4c79b34c343539f721283ecd
-- 20 U.S.C. § 1234g (kernel_status=pass)
namespace c72f007e5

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport3001
end c72f007e5

-- Registration of usc:us:20:1234g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234g
