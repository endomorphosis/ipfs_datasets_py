-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c424601dc97ba4280bef804bdf7b84edb613e8cd037396559e56cfa34e9c6696
-- 22 U.S.C. § 213 (kernel_status=pass)
namespace c4f3e4535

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

def rule : CanonicalRule := { modality := "F", actor := "declining_toward_complete_such_form", action := "affect", object := "issuance_of_a_passport", conditions := ["adjunct_custody_of_a_foreign_government_alt_entity", "recipient_qualified_applicant_alt_diplomatic_efforts", "recipient_secure_the_release_of_a_united_states_national"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("F", "declining_toward_complete_such_form",
      "affect", "issuance_of_a_passport",
      ["adjunct_custody_of_a_foreign_government_alt_entity", "recipient_qualified_applicant_alt_diplomatic_efforts", "recipient_secure_the_release_of_a_united_states_national"], [],
      []) := rfl

#print axioms shardTransport739
end c4f3e4535

-- Original draft: clause:sha256:c636f4edc4980f53d7e43d88b08f5ddb9c7c5bfcd59b1a5f767a7bb22ef8252b
-- 22 U.S.C. § 213 (kernel_status=pass)
namespace c1fceecd4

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_duly", object := "verified", conditions := ["condition_cond_the_applicant_hasm_non_previously_beenm_issued_a_united_states_passport", "manner_his_oath", "manner_secretary_of_state", "recipient_administer_oaths"], exceptions := [], temporal := ["before_a_person_authorized_plus_empowered"] }

theorem shardTransport738 :
    readRule rule = ("O", "application",
      "be_duly", "verified",
      ["condition_cond_the_applicant_hasm_non_previously_beenm_issued_a_united_states_passport", "manner_his_oath", "manner_secretary_of_state", "recipient_administer_oaths"], [],
      ["before_a_person_authorized_plus_empowered"]) := rfl

#print axioms shardTransport738
end c1fceecd4

-- Registration of usc:us:22:213 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec213
