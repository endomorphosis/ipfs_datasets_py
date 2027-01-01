-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c8e82046c692eb313ace86e0e6a641c72ea1c8572e6d0073db476d7b0c25c1
-- 52 U.S.C. § 21142 (kernel_status=pass)
namespace cd51937bb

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

def rule : CanonicalRule := { modality := "O", actor := "recoupment", action := "pay", object := "toward_the_office", conditions := ["actor_qualifier_e5f29445bade", "adjunct_06ad2334aa3e", "adjunct_0a94233b4baf", "cross_reference_9c7d38108919", "cross_reference_a5449f5b914c", "locative_b6799562aa4a", "locative_d8620e5d8d59", "locative_f23e10299399", "object_qualifier_a77b88a13480", "recipient_32d7c46edfa3", "recipient_626dbb00bf51", "recipient_c37d26d4a020", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "recoupment",
      "pay", "toward_the_office",
      ["actor_qualifier_e5f29445bade", "adjunct_06ad2334aa3e", "adjunct_0a94233b4baf", "cross_reference_9c7d38108919", "cross_reference_a5449f5b914c", "locative_b6799562aa4a", "locative_d8620e5d8d59", "locative_f23e10299399", "object_qualifier_a77b88a13480", "recipient_32d7c46edfa3", "recipient_626dbb00bf51", "recipient_c37d26d4a020", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1108
end cd51937bb

-- Original draft: clause:sha256:98d1910f2d03328098ba0e1225549f6aed5131723693bb41b4f7698deb9961e9
-- 52 U.S.C. § 21142 (kernel_status=pass)
namespace c9e830ddf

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_performed", object := "on_a_regular_basis_asm_determined", conditions := ["actor_qualifier_made_under_audits_plus_examinations_conducted_under_paragraph_1", "condition_grants_alt_payments", "manner_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "special_rule",
      "be_performed", "on_a_regular_basis_asm_determined",
      ["actor_qualifier_made_under_audits_plus_examinations_conducted_under_paragraph_1", "condition_grants_alt_payments", "manner_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1106
end c9e830ddf

-- Original draft: clause:sha256:9997862bbb6a0e81c51a5d0bbcb550a9bffaba26ee5da3780feb1539b456e222
-- 52 U.S.C. § 21142 (kernel_status=pass)
namespace cba450dd0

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "conduct", object := "special_audit_alt_special_examination_of_a_recipient", conditions := ["actor_qualifier_described_in_paragraph_1_the_election_assistance_commission", "locative_addition", "locative_paragraph_1_upon_a_vote_of_the_commission", "manner_commission", "object_qualifier_described", "purpose_audits", "recipient_audits", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("P", "special_rules",
      "conduct", "special_audit_alt_special_examination_of_a_recipient",
      ["actor_qualifier_described_in_paragraph_1_the_election_assistance_commission", "locative_addition", "locative_paragraph_1_upon_a_vote_of_the_commission", "manner_commission", "object_qualifier_described", "purpose_audits", "recipient_audits", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1107
end cba450dd0

-- Original draft: clause:sha256:baf3604526688449e2f1d78b9b6f1fbe3a4d37477fac6cc1024eb1bc3a239152
-- 52 U.S.C. § 21142 (kernel_status=pass)
namespace c71cca301

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Recipients of assistance subject to provisions of section The provisions of this section", verb := "shall apply", complement := "to all recipients of grants or other payments under this chapter, whether by direct grant, cooperative agreement, or contract under this chapter or by subgrant or subcontract from primary grantees or contractors under this chapter", scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1104 :
    readConstitutive rule = ("Recipients of assistance subject to provisions of section The provisions of this section", "shall apply", "to all recipients of grants or other payments under this chapter, whether by direct grant, cooperative agreement, or contract under this chapter or by subgrant or subcontract from primary grantees or contractors under this chapter", ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1104
end c71cca301

-- Original draft: clause:sha256:fde05fc3f2ad72dd8ac15aaf2619d4da35ad5e73b7b84633a678bcca3a6cd0d4
-- 52 U.S.C. § 21142 (kernel_status=pass)
namespace cdedbf293

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Special rule for payments by General Services Administration With respect to any grant or payment made under this chapter by the Administrator of General Services, the Election Assistance Commission", verb := "shall be deemed", complement := "to be the office making the grant or payment for purposes of this section", scope := ["(3)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1105 :
    readConstitutive rule = ("Special rule for payments by General Services Administration With respect to any grant or payment made under this chapter by the Administrator of General Services, the Election Assistance Commission", "shall be deemed", "to be the office making the grant or payment for purposes of this section", ["(3)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1105
end cdedbf293

-- Registration of usc:us:52:21142 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21142
