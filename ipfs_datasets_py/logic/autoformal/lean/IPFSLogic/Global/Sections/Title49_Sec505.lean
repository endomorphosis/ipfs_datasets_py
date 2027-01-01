-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4a6e9f40cdd13a52a5e88d731b6223368391a1f9e8753e763d2d6df9abe50b
-- 49 U.S.C. § 505 (kernel_status=pass)
namespace cc42b08bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "require", object := "motor_carrier", conditions := ["adjunct_be7b18311a57", "cross_reference_353786edb013", "object_qualifier_ecf3866dda2f", "recipient_7676d20d754a", "recipient_d167cb6d36c0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7307 :
    readRule rule = ("P", "secretary_of_transportation",
      "require", "motor_carrier",
      ["adjunct_be7b18311a57", "cross_reference_353786edb013", "object_qualifier_ecf3866dda2f", "recipient_7676d20d754a", "recipient_d167cb6d36c0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7307
end cc42b08bc

-- Original draft: clause:sha256:ed286f7f196067d57daba3af64bdcbc1d2bcf1ade65278fbd894a3b5c01c0ad8
-- 49 U.S.C. § 505 (kernel_status=pass)
namespace cc8e4d6c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disclose", object := "existence_alt_contents", conditions := ["adjunct_public_interest_plus_ism_made_asm_part_of_the_record", "condition_disclosure_ism_consistent", "condition_disclosure_ism_consistent_with_the_public_interest_plus_52fae72f", "cross_reference_this_section", "locative_formal_proceeding", "object_qualifier_filed", "object_qualifier_of_an_arrangement_between_a_motor_contract_carrier_plus_a_shipper"], exceptions := [], temporal := [] }

theorem shardTransport7308 :
    readRule rule = ("P", "secretary",
      "disclose", "existence_alt_contents",
      ["adjunct_public_interest_plus_ism_made_asm_part_of_the_record", "condition_disclosure_ism_consistent", "condition_disclosure_ism_consistent_with_the_public_interest_plus_52fae72f", "cross_reference_this_section", "locative_formal_proceeding", "object_qualifier_filed", "object_qualifier_of_an_arrangement_between_a_motor_contract_carrier_plus_a_shipper"], [],
      []) := rfl

#print axioms shardTransport7308
end cc8e4d6c4

-- Registration of usc:us:49:505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec505
