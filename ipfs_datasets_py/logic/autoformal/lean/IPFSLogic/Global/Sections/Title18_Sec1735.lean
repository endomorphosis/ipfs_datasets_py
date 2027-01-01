-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58fb1803dc7418d5f361df11f8527a2c0c3b5a8b32fce213314032787522cc29
-- 18 U.S.C. § 1735 (kernel_status=pass)
namespace cbc8176be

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

def rule : CanonicalRule := { modality := "O", actor := "willfully_uses_the_mails", action := "be_fined", object := "fined", conditions := ["actor_qualifier_issued_under_such_section_alt_2_sells_leases_b9677fa8", "cross_reference_this_title", "locative_mails_alt_delivery_of_any_sexually_oriented_advertisement", "locative_violation_of_alt_willfully_violates_any_regulations_of_the_board_of_governors", "manner_board_of_governors_under_such_section", "manner_uses_a_mailing_list_maintained", "object_qualifier_alt_both", "purpose_any_second_alt_subsequent_offense", "purpose_mailing_carriage", "purpose_purpose_expressly_authorized", "scope_1", "scope_a", "scope_whoever"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "willfully_uses_the_mails",
      "be_fined", "fined",
      ["actor_qualifier_issued_under_such_section_alt_2_sells_leases_b9677fa8", "cross_reference_this_title", "locative_mails_alt_delivery_of_any_sexually_oriented_advertisement", "locative_violation_of_alt_willfully_violates_any_regulations_of_the_board_of_governors", "manner_board_of_governors_under_such_section", "manner_uses_a_mailing_list_maintained", "object_qualifier_alt_both", "purpose_any_second_alt_subsequent_offense", "purpose_mailing_carriage", "purpose_purpose_expressly_authorized", "scope_1", "scope_a", "scope_whoever"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport480
end cbc8176be

-- Original draft: clause:sha256:bdee24c4b549cfc154e8b3c63193ea38f80eea48830995c0e60aa2cb5b33d9f0
-- 18 U.S.C. § 1735 (kernel_status=pass)
namespace cdc8d84b5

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

def rule : CanonicalRule := { modality := "O", actor := "term_sexually_oriented_advertisement", action := "havem", object := "same_meaning", conditions := ["locative_582967534d0f", "object_qualifier_0fecc0665e92", "scope_6e74d2650bcd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "term_sexually_oriented_advertisement",
      "havem", "same_meaning",
      ["locative_582967534d0f", "object_qualifier_0fecc0665e92", "scope_6e74d2650bcd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport481
end cdc8d84b5

-- Registration of usc:us:18:1735 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1735
