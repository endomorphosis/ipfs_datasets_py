-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c8c958682f687743b1315d63a272fdbae8286ca4988ed1dcb96148c13caf00
-- 18 U.S.C. § 986 (kernel_status=pass)
namespace ca87b12ea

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

def rule : CanonicalRule := { modality := "P", actor := "party_requesting_the_subpoena", action := "require", object := "custodian_of_records", conditions := ["locative_subpoena", "purpose_for", "recipient_submit_an_affidavit_certifying_the_authenticity_plus_completeness_f1924360"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("P", "party_requesting_the_subpoena",
      "require", "custodian_of_records",
      ["locative_subpoena", "purpose_for", "recipient_submit_an_affidavit_certifying_the_authenticity_plus_completeness_f1924360"], [],
      []) := rfl

#print axioms shardTransport3592
end ca87b12ea

-- Original draft: clause:sha256:2407ebca109728ae9625651a36797cf1bc2ee3a20e8a1734f98e9acc5173eb99
-- 18 U.S.C. § 986 (kernel_status=pass)
namespace c2139683e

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

def rule : CanonicalRule := { modality := "P", actor := "records_produced", action := "be_produced", object := "in_person_alt", conditions := ["locative_response", "manner_mail_common_carrier_alt_such_other_method_asm_maym_be_agreed_upon", "manner_party_requesting_the_subpoena_plus_the_custodian_of_records", "recipient_such_a_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("P", "records_produced",
      "be_produced", "in_person_alt",
      ["locative_response", "manner_mail_common_carrier_alt_such_other_method_asm_maym_be_agreed_upon", "manner_party_requesting_the_subpoena_plus_the_custodian_of_records", "recipient_such_a_subpoena"], [],
      []) := rfl

#print axioms shardTransport3591
end c2139683e

-- Original draft: clause:sha256:2513e5ffb4d01696498cfea5cedd80cb6c2bd9a0391dbff4c84f299d8c97602f
-- 18 U.S.C. § 986 (kernel_status=pass)
namespace c1c0434d8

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

def rule : ConstitutiveRule := { preamble := "The procedures and limitations set forth in section 985 of this title", verb := "shall apply", complement := "to subpoenas issued under this section", scope := [], crossRefs := ["section 985", "this section", "this title"] }

theorem shardTransport3589 :
    readConstitutive rule = ("The procedures and limitations set forth in section 985 of this title", "shall apply", "to subpoenas issued under this section", [], ["section 985", "this section", "this title"]) := rfl

#print axioms shardTransport3589
end c1c0434d8

-- Original draft: clause:sha256:2dff4c0a2150bc5671672f6a78fa86aac44ed2c5c75a94f183c9f990e97f8191
-- 18 U.S.C. § 986 (kernel_status=pass)
namespace ce43eac2a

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

def rule : CanonicalRule := { modality := "O", actor := "all_parties_toward_the_proceeding", action := "be_notified", object := "of_the_issuance_of_any_such_subpoena", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("O", "all_parties_toward_the_proceeding",
      "be_notified", "of_the_issuance_of_any_such_subpoena",
      [], [],
      []) := rfl

#print axioms shardTransport3588
end ce43eac2a

-- Original draft: clause:sha256:bd1834d2f146a176b0df52ce41b299ec3b3a8b332cbcf3235867bb5e77fed611
-- 18 U.S.C. § 986 (kernel_status=pass)
namespace cc8b085f0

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "affect", object := "right_of_the_claimant", conditions := ["basis_any_privilege_guaranteed", "manner_constitution_of_the_united_states_alt_any_other_provision_of_federal_law", "recipient_refuse_production", "scope_2", "scope_privilege"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("F", "this_subsection",
      "affect", "right_of_the_claimant",
      ["basis_any_privilege_guaranteed", "manner_constitution_of_the_united_states_alt_any_other_provision_of_federal_law", "recipient_refuse_production", "scope_2", "scope_privilege"], [],
      []) := rfl

#print axioms shardTransport3593
end cc8b085f0

-- Original draft: clause:sha256:fbf1cba1a2aa1308474f7eaa77f53e707c1a524349a3c90134af29a9337afdcb
-- 18 U.S.C. § 986 (kernel_status=pass)
namespace c7298d5f8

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_by", object := "certified_mail", conditions := ["actor_qualifier_of_a_subpoena_issued_pursuant_toward_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "service",
      "be_by", "certified_mail",
      ["actor_qualifier_of_a_subpoena_issued_pursuant_toward_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3590
end c7298d5f8

-- Registration of usc:us:18:986 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec986
