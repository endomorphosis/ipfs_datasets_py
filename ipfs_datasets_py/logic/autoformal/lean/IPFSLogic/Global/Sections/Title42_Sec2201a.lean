-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2201a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3655cd5c80db752a8bc830043b2e64e526f73e699df485698284323afd20a345
-- 42 U.S.C. § 2201a (kernel_status=pass)
namespace ce77b3969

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

def rule : CanonicalRule := { modality := "O", actor := "background_checks_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_receives_possesses_transports_imports_alt_uses_a_b3dc7ebe", "adjunct_fingerprints_plus_including_a_background_check", "adjunct_possessing_alt_receiving_a_firearm_under_federal_alt_state_law", "cross_reference_section_103_b", "manner_attorney_general_based", "recipient_background_check", "recipient_determine_whether_the_person_ism_prohibited", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18643 :
    readRule rule = ("O", "background_checks_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_receives_possesses_transports_imports_alt_uses_a_b3dc7ebe", "adjunct_fingerprints_plus_including_a_background_check", "adjunct_possessing_alt_receiving_a_firearm_under_federal_alt_state_law", "cross_reference_section_103_b", "manner_attorney_general_based", "recipient_background_check", "recipient_determine_whether_the_person_ism_prohibited", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18643
end ce77b3969

-- Original draft: clause:sha256:7ca9824e0e4cb9dee27e409e73f011d0447710dfe00be77a97464d1c91dc42f5
-- 42 U.S.C. § 2201a (kernel_status=pass)
namespace c0634aff9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_despite_subsections_a_4", action := "authorize", object := "security_personnel", conditions := ["actor_coordination_3b9aae2befc0", "actor_coordination_96680ada1abb", "actor_coordination_efde3a919d90", "adjunct_9a5092917c05", "adjunct_d78520871196", "condition_e64236c49ec7", "cross_reference_03870c04d399", "locative_197fe6095096", "locative_42ee27b92e6a", "locative_c82eccd55092", "locative_fc522369bf42", "manner_09d8be1ca28d", "manner_60e63fdfa17b", "manner_64b3f32361b8", "manner_730872d35c9f", "manner_986356d8623d", "manner_a5b74552f680", "object_qualifier_bf14d16c6144", "purpose_180fc797804e", "purpose_5b563267d87b", "recipient_01870edcdb7b", "recipient_24bd48711b0a", "recipient_506ee41c18b3", "recipient_5c2b95c4e13c", "recipient_8ad26cd09bfb", "recipient_be858039cd9f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport18642 :
    readRule rule = ("P", "authorization_despite_subsections_a_4",
      "authorize", "security_personnel",
      ["actor_coordination_3b9aae2befc0", "actor_coordination_96680ada1abb", "actor_coordination_efde3a919d90", "adjunct_9a5092917c05", "adjunct_d78520871196", "condition_e64236c49ec7", "cross_reference_03870c04d399", "locative_197fe6095096", "locative_42ee27b92e6a", "locative_c82eccd55092", "locative_fc522369bf42", "manner_09d8be1ca28d", "manner_60e63fdfa17b", "manner_64b3f32361b8", "manner_730872d35c9f", "manner_986356d8623d", "manner_a5b74552f680", "object_qualifier_bf14d16c6144", "purpose_180fc797804e", "purpose_5b563267d87b", "recipient_01870edcdb7b", "recipient_24bd48711b0a", "recipient_506ee41c18b3", "recipient_5c2b95c4e13c", "recipient_8ad26cd09bfb", "recipient_be858039cd9f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport18642
end c0634aff9

-- Registration of usc:us:42:2201a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2201a
