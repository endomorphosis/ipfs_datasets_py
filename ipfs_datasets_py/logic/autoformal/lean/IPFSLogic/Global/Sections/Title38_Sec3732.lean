-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e8a3574047913c1f5ae29bf110f532f9ff7932b07ae1767648b8681b5d0906
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c202ae749

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["defaulted loan"], verb := "means", body := "a loan that is guaranteed under this chapter, that was made for a purpose described in , and that is in default", scope := ["(c)", "(1)", "For purposes of this subsection"], crossRefs := ["this chapter"] }

theorem shardTransport2880 :
    readDefinition rule = (["defaulted loan"], "means", "a loan that is guaranteed under this chapter, that was made for a purpose described in , and that is in default", ["(c)", "(1)", "For purposes of this subsection"], ["this chapter"]) := rfl

#print axioms shardTransport2880
end c202ae749

-- Original draft: clause:sha256:25aff36b4ade984ba007c5304f0f5f2205f06437126fdf7d8a5ef800492eb2e4
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c879aea7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_0d44e21bb5dc", "adjunct_50d0a7c85ec5", "cross_reference_d08535214ad7", "manner_af7eab4f5e9e", "manner_ed53ddd6bfaa", "purpose_e10d2960ec19", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("P", "secretary",
      "establish", "standards",
      ["adjunct_0d44e21bb5dc", "adjunct_50d0a7c85ec5", "cross_reference_d08535214ad7", "manner_af7eab4f5e9e", "manner_ed53ddd6bfaa", "purpose_e10d2960ec19", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2876
end c879aea7f

-- Original draft: clause:sha256:2d6d6340d798aa69448b6488c6a25b6da627b6928e8ffe3d196c7d0cab242a2c
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c2ba00a66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "holder_of_the_housing_loan_the_unpaid_principal_balance", conditions := ["adjunct_respect", "locative_form_plus_manner_satisfactory", "object_qualifier_asm_of_the_date_of_the_filing_of_a227055f", "object_qualifier_of_the_housing_loan_due", "object_qualifier_plus_accrued_interest", "recipient_housing_loan", "recipient_secretary", "recipient_secretary_of_all_rights_interest_claims_evidence_plus_records", "scope_b", "unclassified_prefix_in_the_event_thatm_a_housing_loan_guaranteed_4f9a2e42"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("P", "secretary",
      "pay", "holder_of_the_housing_loan_the_unpaid_principal_balance",
      ["adjunct_respect", "locative_form_plus_manner_satisfactory", "object_qualifier_asm_of_the_date_of_the_filing_of_a227055f", "object_qualifier_of_the_housing_loan_due", "object_qualifier_plus_accrued_interest", "recipient_housing_loan", "recipient_secretary", "recipient_secretary_of_all_rights_interest_claims_evidence_plus_records", "scope_b", "unclassified_prefix_in_the_event_thatm_a_housing_loan_guaranteed_4f9a2e42"], [],
      []) := rfl

#print axioms shardTransport2874
end c2ba00a66

-- Original draft: clause:sha256:328a333687f9f5caab664440adef50a0def0c84232f6b25f357a4604ae144ada
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c94a1ae43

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_united_states_under_the_loan_guaranty", "condition_holder_of_the_defaulted_loan_does_non_acquire_6f32a0cf", "cross_reference_this_chapter", "manner_holder_incident", "recipient_a_the_amount_of_such_total_indebtedness_minus_b_the_amount_realized", "recipient_amount_equal", "recipient_sale_alt_the_net_value_of_the_property_whichever_ism_greater", "scope_6", "unclassified_prefix_in_a_case_described_in_paragraph_4_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "liability",
      "be_limited", "limited",
      ["actor_qualifier_of_the_united_states_under_the_loan_guaranty", "condition_holder_of_the_defaulted_loan_does_non_acquire_6f32a0cf", "cross_reference_this_chapter", "manner_holder_incident", "recipient_a_the_amount_of_such_total_indebtedness_minus_b_the_amount_realized", "recipient_amount_equal", "recipient_sale_alt_the_net_value_of_the_property_whichever_ism_greater", "scope_6", "unclassified_prefix_in_a_case_described_in_paragraph_4_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2887
end c94a1ae43

-- Original draft: clause:sha256:4f763eaadafa16b7d0ed39f2a2cbdcb1c10048f92e773cb85071f1b8f9a9b8f8
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c20ad8fc3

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

def rule : ConstitutiveRule := { preamble := "Any decision by the Secretary under this paragraph is final and", verb := "is not subject to", complement := "judicial review", scope := ["(C)", "(i)"], crossRefs := [] }

theorem shardTransport2875 :
    readConstitutive rule = ("Any decision by the Secretary under this paragraph is final and", "is not subject to", "judicial review", ["(C)", "(i)"], []) := rfl

#print axioms shardTransport2875
end c20ad8fc3

-- Original draft: clause:sha256:64c42888395dcd849dc7bd3b72a66fa95b167432ec413b57eebd470b518e6702
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c7f4fe313

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["liquidation sale"], verb := "means", body := "a judicial sale or other disposition of real property to liquidate a defaulted loan that is secured by such property", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2881 :
    readDefinition rule = (["liquidation sale"], "means", "a judicial sale or other disposition of real property to liquidate a defaulted loan that is secured by such property", ["(B)"], []) := rfl

#print axioms shardTransport2881
end c7f4fe313

-- Original draft: clause:sha256:6a3f99edda6d24c9e337f6ebb7f7044e7054320b5be892fc2f57819639862c45
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c6529c4f4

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "notify", object := "secretary_of_the_proposed_sale", conditions := ["actor_qualifier_of_the_loan", "condition_prior_carrying_out_a_liquidation_sale_of_real_228146b1", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "holder",
      "notify", "secretary_of_the_proposed_sale",
      ["actor_qualifier_of_the_loan", "condition_prior_carrying_out_a_liquidation_sale_of_real_228146b1", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2883
end c6529c4f4

-- Original draft: clause:sha256:71097ef41f007d8fd5020b7f8ac0d0f151cef64a9af44e620b64f247d2b9251f
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c56b5b495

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a case in which the Secretary proceeds under subsection (a)(2) of this section", scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2882 :
    readConstitutive rule = ("This subsection", "does not apply", "to a case in which the Secretary proceeds under subsection (a)(2) of this section", ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2882
end c56b5b495

-- Original draft: clause:sha256:8cb61394b1c8b2f7b5f257e722f0195a254294b169a8180540cb80aa45af22ce
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c56e7dd7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_subrogated", object := "subrogated", conditions := ["adjunct_guaranty", "condition_secretary_makes_such_a_payment", "recipient_extent_of_the_amount_paid", "recipient_rights_of_the_holder_of_the_loan"], exceptions := ["exception_exceptm_asm_provided_in_cond_the_secretary_makes_such_a_payment"], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "secretary",
      "be_subrogated", "subrogated",
      ["adjunct_guaranty", "condition_secretary_makes_such_a_payment", "recipient_extent_of_the_amount_paid", "recipient_rights_of_the_holder_of_the_loan"], ["exception_exceptm_asm_provided_in_cond_the_secretary_makes_such_a_payment"],
      []) := rfl

#print axioms shardTransport2873
end c56e7dd7f

-- Original draft: clause:sha256:8dc70a0cbe1d9e5e9b7d5e2e426ae1bbf804eac19d6acea21d381ba849b3a662
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace ca76f4450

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "holder", conditions := ["condition_later_receiving_a_notice_described_in_subparagraph_a_of_this_paragraph", "object_qualifier_of_the_loan_of_the_determination_of_such_net_value", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("O", "secretary",
      "notify", "holder",
      ["condition_later_receiving_a_notice_described_in_subparagraph_a_of_this_paragraph", "object_qualifier_of_the_loan_of_the_determination_of_such_net_value", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2886
end ca76f4450

-- Original draft: clause:sha256:94259cda68c6d9193bbe1ac896800c7bf6a88c8dd7480fa23c6e7ba83d0450a8
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c1aaccafa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "purchase", object := "entire_such_loan", conditions := [], exceptions := [], temporal := ["until_the_veteran_hasm_completed_such_sequence"] }

theorem shardTransport2889 :
    readRule rule = ("F", "secretary",
      "purchase", "entire_such_loan",
      [], [],
      ["until_the_veteran_hasm_completed_such_sequence"]) := rfl

#print axioms shardTransport2889
end c1aaccafa

-- Original draft: clause:sha256:985f40988af37494dbc02aef8a46b892a0d01e199dbb2c3dfb1d90c2b6e69d6b
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c6fc4f0d9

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

def rule : CanonicalRule := { modality := "O", actor := "all_determinations", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("O", "all_determinations",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2888
end c6fc4f0d9

-- Original draft: clause:sha256:a8a93ecbe2927bc99ecde98ab3db9cd783fd9efbee701e0ff11a9cd6addc6be2
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c3eb940f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_such_notification_include_a_statement", conditions := ["adjunct_date_of_the_tender_plus_the_reasons", "object_qualifier_of_the_circumstances_of_the_default_the_amount_dc0172a2", "purpose_holder_s_refusal"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("P", "secretary",
      "require", "any_such_notification_include_a_statement",
      ["adjunct_date_of_the_tender_plus_the_reasons", "object_qualifier_of_the_circumstances_of_the_default_the_amount_dc0172a2", "purpose_holder_s_refusal"], [],
      []) := rfl

#print axioms shardTransport2879
end c3eb940f6

-- Original draft: clause:sha256:ae98375974d12edd4c2e94500608e6a6acabe811acd14d83e1bc54f13235b963
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c3a155525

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_the_loan", "condition_in_the_event_of_default_in_the_payment_66fdbc94", "cross_reference_this_chapter", "locative_whichm_a_partial_payment_hasm_beenm_tendered", "manner_holder", "manner_veteran_concerned_plus_refused", "object_qualifier_asm_soon_asm_such_payment_hasm_beenm_refused", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "holder",
      "notify", "secretary",
      ["actor_qualifier_of_the_loan", "condition_in_the_event_of_default_in_the_payment_66fdbc94", "cross_reference_this_chapter", "locative_whichm_a_partial_payment_hasm_beenm_tendered", "manner_holder", "manner_veteran_concerned_plus_refused", "object_qualifier_asm_soon_asm_such_payment_hasm_beenm_refused", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2878
end c3a155525

-- Original draft: clause:sha256:c4fea5a5c9439c8c2a182a06e14c6d921f811c04e32fe4e36aedca532eff5c23
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace c15b65d77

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "in_accordance_with_regulations_prescribed", conditions := ["manner_secretary", "recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "such_notice",
      "be_provided", "in_accordance_with_regulations_prescribed",
      ["manner_secretary", "recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2884
end c15b65d77

-- Original draft: clause:sha256:d3207a935e8e3527de4cc7acd0e63c7cba7a7c191171641dc23864d788094c6f
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace cac1c1898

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "notify", object := "secretary_of_such_default", conditions := ["actor_qualifier_of_the_loan", "condition_in_the_event_of_default_in_the_payment_7ece8443", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("O", "holder",
      "notify", "secretary_of_such_default",
      ["actor_qualifier_of_the_loan", "condition_in_the_event_of_default_in_the_payment_7ece8443", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2872
end cac1c1898

-- Original draft: clause:sha256:ef5d16f7ab8c62a513b1b27ff395819fd8d1106daaa14a20b79678941761967d
-- 38 U.S.C. § 3732 (kernel_status=pass)
namespace ca236de2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out", conditions := ["adjunct_39f81a6638a4", "adjunct_e2b23a43ed12", "locative_96e87a1ab4b3", "recipient_77c6f24d94e8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("O", "secretary",
      "carry", "out",
      ["adjunct_39f81a6638a4", "adjunct_e2b23a43ed12", "locative_96e87a1ab4b3", "recipient_77c6f24d94e8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2877
end ca236de2f

-- Registration of usc:us:38:3732 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3732
