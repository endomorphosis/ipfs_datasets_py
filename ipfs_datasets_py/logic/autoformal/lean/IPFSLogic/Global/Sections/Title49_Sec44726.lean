-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0577d2c79fca20a0ad2ad0c7506d0d61a2b7c94410289b3ce578b14b84120bc3
-- 49 U.S.C. § 44726 (kernel_status=pass)
namespace c238fd405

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reissue", object := "certificate_revoked", conditions := ["adjunct_3673a96c17f2", "adjunct_774104054fb5", "condition_b5bbe5810fe8", "condition_bd1b9e1f284e", "cross_reference_48040dab5501", "locative_353092f9463b", "purpose_fd2ec3231912", "recipient_663ea1bfffe5", "recipient_8b1eed4411e5", "recipient_f4f098a05af4", "scope_0e77e68ba547", "scope_3898a1b96906"], exceptions := [], temporal := [] }

theorem shardTransport5573 :
    readRule rule = ("P", "administrator",
      "reissue", "certificate_revoked",
      ["adjunct_3673a96c17f2", "adjunct_774104054fb5", "condition_b5bbe5810fe8", "condition_bd1b9e1f284e", "cross_reference_48040dab5501", "locative_353092f9463b", "purpose_fd2ec3231912", "recipient_663ea1bfffe5", "recipient_8b1eed4411e5", "recipient_f4f098a05af4", "scope_0e77e68ba547", "scope_3898a1b96906"], [],
      []) := rfl

#print axioms shardTransport5573
end c238fd405

-- Original draft: clause:sha256:107c10f12f07e20ca622ccd9105cf4afcfb02d0ebf9d40eca530909323d34a9c
-- 49 U.S.C. § 44726 (kernel_status=pass)
namespace c82ea5c65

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "review", object := "whether_a_person_violated_a_law", conditions := ["locative_paragraph_1_a", "object_qualifier_described", "scope_2", "scope_none_authority_toward_review_violation", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5570 :
    readRule rule = ("F", "administrator",
      "review", "whether_a_person_violated_a_law",
      ["locative_paragraph_1_a", "object_qualifier_described", "scope_2", "scope_none_authority_toward_review_violation", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5570
end c82ea5c65

-- Original draft: clause:sha256:18a44138a7b06eb59087b1db200c132b45e9c0ae3267b0d09eb4f3a0f1fdc0dd
-- 49 U.S.C. § 44726 (kernel_status=pass)
namespace c00fc8fc2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "certificate", conditions := ["condition_issuance_of_the_certificate_will_facilitate_law_enforcement_efforts", "cross_reference_this_chapter", "locative_paragraph_1", "recipient_person_described", "scope_2", "scope_exception"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport5568 :
    readRule rule = ("P", "administrator",
      "issue", "certificate",
      ["condition_issuance_of_the_certificate_will_facilitate_law_enforcement_efforts", "cross_reference_this_chapter", "locative_paragraph_1", "recipient_person_described", "scope_2", "scope_exception"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport5568
end c00fc8fc2

-- Original draft: clause:sha256:2c4053a6c6d35b8ffb4e4a3cefc495b82c3b43fbdc28a71912438dcc08169124
-- 49 U.S.C. § 44726 (kernel_status=pass)
namespace c212c922a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Before the Administrator revokes a certificate under subsection (b), the Administrator", verb := "shall", items := ["(1) advise the holder of the certificate of the reason for the revocation", "(2) provide the holder of the certificate an opportunity to be heard on why the certificate should not be revoked"], scope := ["(c)", "Notice Requirement .—"], crossRefs := [] }

theorem shardTransport5571 :
    readEnumerated rule = ("Before the Administrator revokes a certificate under subsection (b), the Administrator", "shall", ["(1) advise the holder of the certificate of the reason for the revocation", "(2) provide the holder of the certificate an opportunity to be heard on why the certificate should not be revoked"], ["(c)", "Notice Requirement .—"], []) := rfl

#print axioms shardTransport5571
end c212c922a

-- Original draft: clause:sha256:88e9d33c6ce72a6c196d06e182d8ed6c85ecdea3713d31f4c21e7ec7065748a4
-- 49 U.S.C. § 44726 (kernel_status=pass)
namespace c00176ff9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "revocation_of_a_certificate", conditions := ["condition_1_a_law_enforcement_official_of_the_united_50dfd39e", "condition_1_a_law_enforcement_official_of_the_united_ce50d2e2", "cross_reference_b", "scope_f", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport5574 :
    readRule rule = ("P", "administrator",
      "waive", "revocation_of_a_certificate",
      ["condition_1_a_law_enforcement_official_of_the_united_50dfd39e", "condition_1_a_law_enforcement_official_of_the_united_ce50d2e2", "cross_reference_b", "scope_f", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport5574
end c00176ff9

-- Original draft: clause:sha256:badf66fc01703af95befca3c890d3bbe2d72db57166d7ca24e53164d16d75a9f
-- 49 U.S.C. § 44726 (kernel_status=pass)
namespace c14c97937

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_6aea3a5bd7cb", "actor_qualifier_c840a7c131a7", "purpose_eb241df60940"], exceptions := [], temporal := [] }

theorem shardTransport5572 :
    readRule rule = ("O", "for_the_purpose",
      "be_substituted", "substituted",
      ["actor_qualifier_6aea3a5bd7cb", "actor_qualifier_c840a7c131a7", "purpose_eb241df60940"], [],
      []) := rfl

#print axioms shardTransport5572
end c14c97937

-- Original draft: clause:sha256:c708e1c5d577de9e796500f5d211a9f4c475500aafcc84e857018ab247eef692
-- 49 U.S.C. § 44726 (kernel_status=pass)
namespace c23f8ab07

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "issue", object := "certificate", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_controlling_alt_ownership_interest_of_an_individual_described", "cross_reference_b_alt_c", "cross_reference_this_chapter", "locative_court_of_law_of_a_violation_of_a_6441d9bf", "locative_subparagraph_a_alt_b", "recipient_any_person_a_convicted", "recipient_installation_production_repair_alt_sale_of_a_counterfeit_98c75e1c", "scope_1", "scope_a", "scope_denial_of_certificate", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_0f2590b2"], temporal := [] }

theorem shardTransport5567 :
    readRule rule = ("F", "administrator",
      "issue", "certificate",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_controlling_alt_ownership_interest_of_an_individual_described", "cross_reference_b_alt_c", "cross_reference_this_chapter", "locative_court_of_law_of_a_violation_of_a_6441d9bf", "locative_subparagraph_a_alt_b", "recipient_any_person_a_convicted", "recipient_installation_production_repair_alt_sale_of_a_counterfeit_98c75e1c", "scope_1", "scope_a", "scope_denial_of_certificate", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_0f2590b2"],
      []) := rfl

#print axioms shardTransport5567
end c23f8ab07

-- Original draft: clause:sha256:dd2ce4c4dbb94f0424f80250e828c074bf7e0411514b6231a1b355e35dfb143e
-- 49 U.S.C. § 44726 (kernel_status=pass)
namespace c0663b1b0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "order_revoking_a_certificate", conditions := ["adjunct_intent", "condition_administrator_finds_thatm_the_holder_of_the_certificate_6d58e104", "cross_reference_this_chapter", "locative_court_of_law_of_a_violation_of_a_6441d9bf", "locative_holder_a_wasm_convicted", "locative_paragraph_1_a", "object_qualifier_issued", "recipient_defraud_carried_out_alt_facilitated_an_activity_punishable_under_a_law_described", "recipient_installation", "recipient_installation_production_repair_alt_sale_of_a_counterfeit_415a9523", "scope_1", "scope_b", "scope_in_general", "scope_revocation_of_certificate"], exceptions := ["exception_exceptm_asm_provided_in_subsections_f_plus_g"], temporal := [] }

theorem shardTransport5569 :
    readRule rule = ("O", "administrator",
      "issue", "order_revoking_a_certificate",
      ["adjunct_intent", "condition_administrator_finds_thatm_the_holder_of_the_certificate_6d58e104", "cross_reference_this_chapter", "locative_court_of_law_of_a_violation_of_a_6441d9bf", "locative_holder_a_wasm_convicted", "locative_paragraph_1_a", "object_qualifier_issued", "recipient_defraud_carried_out_alt_facilitated_an_activity_punishable_under_a_law_described", "recipient_installation", "recipient_installation_production_repair_alt_sale_of_a_counterfeit_415a9523", "scope_1", "scope_b", "scope_in_general", "scope_revocation_of_certificate"], ["exception_exceptm_asm_provided_in_subsections_f_plus_g"],
      []) := rfl

#print axioms shardTransport5569
end c0663b1b0

-- Registration of usc:us:49:44726 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44726
