-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0527763603bfbad8a08aa15d98cb30d2ab24928f0b513f8a176b6dd0b135dd77
-- 11 U.S.C. § 544 (kernel_status=pass)
namespace c8ce62144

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "avoid", object := "any_transfer_of_an_interest_of_the_debtor", conditions := ["locative_property_alt_any_obligation_incurred", "manner_creditor_holding_an_unsecured_claim_thatm_ism_allowable_1bdabf7a", "manner_debtor_thatm_ism_voidable_under_applicable_law", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "trustee",
      "avoid", "any_transfer_of_an_interest_of_the_debtor",
      ["locative_property_alt_any_obligation_incurred", "manner_creditor_holding_an_unsecured_claim_thatm_ism_allowable_1bdabf7a", "manner_debtor_thatm_ism_voidable_under_applicable_law", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport702
end c8ce62144

-- Original draft: clause:sha256:62c6fb2f54bc2729c1afc704eae06a80559c69416e9fd0539230d0634663e488
-- 11 U.S.C. § 544 (kernel_status=pass)
namespace ca131b771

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a transfer of a charitable contribution (as that term is defined in section 548(d)(3)) that is not covered under section 548(a)(1)(B), by reason of section 548(a)(2)", scope := ["(2)"], crossRefs := ["section 548(a)(1)(b)", "section 548(a)(2)", "section 548(d)(3))"] }

theorem shardTransport703 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a transfer of a charitable contribution (as that term is defined in section 548(d)(3)) that is not covered under section 548(a)(1)(B), by reason of section 548(a)(2)", ["(2)"], ["section 548(a)(1)(b)", "section 548(a)(2)", "section 548(d)(3))"]) := rfl

#print axioms shardTransport703
end ca131b771

-- Original draft: clause:sha256:c5ac3b1ecc7f008361bd142737f3435420a1fa977e280aefa8fd069ad8e732b2
-- 11 U.S.C. § 544 (kernel_status=pass)
namespace cfc4008ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_by_any_person_toward_recover_a_transferred_contribution", action := "be_preempted", object := "preempted", conditions := ["actor_qualifier_described_in_the_preceding_sentence_under_federal_alt_6a225261", "manner_commencement_of_the_case"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "any_claim_by_any_person_toward_recover_a_transferred_contribution",
      "be_preempted", "preempted",
      ["actor_qualifier_described_in_the_preceding_sentence_under_federal_alt_6a225261", "manner_commencement_of_the_case"], [],
      []) := rfl

#print axioms shardTransport704
end cfc4008ac

-- Registration of usc:us:11:544 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec544
