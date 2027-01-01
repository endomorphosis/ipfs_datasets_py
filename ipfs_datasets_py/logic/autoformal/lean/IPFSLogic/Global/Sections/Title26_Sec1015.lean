-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a49ca7eab39515554d3a833f2ab810fc3c42ef90b2bcd7740531130a902585
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace c3eedba7b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_an", object := "amount_non", conditions := ["actor_qualifier_71da412eae2a", "adjunct_0b84f473fa9c", "condition_d78474f0cbeb", "locative_4882bfde4ac0", "locative_739239850ac3", "locative_e59d5d89c0ad", "locative_f6746746c200", "manner_57626c0b885a", "purpose_a28a6c15f843", "purpose_edd36bdc4176", "recipient_69ba2fc5e233", "recipient_95b3d0a3826e", "recipient_a740abea19e4", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_december_31_1976_the_increase"] }

theorem shardTransport77 :
    readRule rule = ("O", "special_rule",
      "be_an", "amount_non",
      ["actor_qualifier_71da412eae2a", "adjunct_0b84f473fa9c", "condition_d78474f0cbeb", "locative_4882bfde4ac0", "locative_739239850ac3", "locative_e59d5d89c0ad", "locative_f6746746c200", "manner_57626c0b885a", "purpose_a28a6c15f843", "purpose_edd36bdc4176", "recipient_69ba2fc5e233", "recipient_95b3d0a3826e", "recipient_a740abea19e4", "scope_8d8feaf7780d"], [],
      ["after_december_31_1976_the_increase"]) := rfl

#print axioms shardTransport77
end c3eedba7b

-- Original draft: clause:sha256:1b52ec395ea5fdb90ddc3239ee241bf2008d06ed50b5ef708258d3f3a0987294
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace c48fb010c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_included", conditions := ["actor_qualifier_of_any_gift", "adjunct_respect", "cross_reference_section_2522", "cross_reference_section_2523", "locative_determining", "manner_amount_of_any_deduction_allowed", "purpose_purposes_of_section_2503_a_the_total_amount_of_gifts_made", "recipient_charitable_deduction_alt", "recipient_marital_deduction", "recipient_such_gift", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["during_the_calendar_year_alt_period_reduced"] }

theorem shardTransport73 :
    readRule rule = ("O", "amount",
      "be_the", "amount_included",
      ["actor_qualifier_of_any_gift", "adjunct_respect", "cross_reference_section_2522", "cross_reference_section_2523", "locative_determining", "manner_amount_of_any_deduction_allowed", "purpose_purposes_of_section_2503_a_the_total_amount_of_gifts_made", "recipient_charitable_deduction_alt", "recipient_marital_deduction", "recipient_such_gift", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["during_the_calendar_year_alt_period_reduced"]) := rfl

#print axioms shardTransport73
end c48fb010c

-- Original draft: clause:sha256:486a0df10e4d5351abf943f9fcf96b4c462a4803e7c68ad1a9c293ec46b3acb6
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace cd6590cc0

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

def rule : CanonicalRule := { modality := "O", actor := "gift_alt_transfer", action := "be_the", object := "fair_market_value", conditions := ["adjunct_alt", "condition_property_wasm_acquired", "condition_property_wasm_acquired_by_gift_alt_transfer_in_5053015d", "locative_trust", "manner_gift_alt_transfer", "object_qualifier_of_such_property_at_the_time_of_such_acquisition", "scope_c"], exceptions := [], temporal := ["before_december_31_1920_the_basis", "before_january_1_1921"] }

theorem shardTransport72 :
    readRule rule = ("O", "gift_alt_transfer",
      "be_the", "fair_market_value",
      ["adjunct_alt", "condition_property_wasm_acquired", "condition_property_wasm_acquired_by_gift_alt_transfer_in_5053015d", "locative_trust", "manner_gift_alt_transfer", "object_qualifier_of_such_property_at_the_time_of_such_acquisition", "scope_c"], [],
      ["before_december_31_1920_the_basis", "before_january_1_1921"]) := rfl

#print axioms shardTransport72
end cd6590cc0

-- Original draft: clause:sha256:5c6bcae87530d88e236851748414decfa26bae6827e1dabe70f117a55cfdb9bc
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace c67e8d70c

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_the", object := "same", conditions := ["adjunct_78c1b05095ec", "condition_747a74fcdc47", "condition_af150b31b274", "locative_3359c2be202c", "locative_394f094fc340", "locative_3bf903ee862d", "locative_599c5bd81829", "locative_b3b72f7f8702", "locative_b8a75f4c1942", "manner_1c8b183c9379", "manner_cef9af703299", "object_qualifier_499577e6b0fc", "recipient_15bb6a227c06", "recipient_b30f6385f8bd", "scope_8cca9bdc8360"], exceptions := ["exception_53dd72d04e71"], temporal := ["after_december_31_1920"] }

theorem shardTransport71 :
    readRule rule = ("O", "transfer",
      "be_the", "same",
      ["adjunct_78c1b05095ec", "condition_747a74fcdc47", "condition_af150b31b274", "locative_3359c2be202c", "locative_394f094fc340", "locative_3bf903ee862d", "locative_599c5bd81829", "locative_b3b72f7f8702", "locative_b8a75f4c1942", "manner_1c8b183c9379", "manner_cef9af703299", "object_qualifier_499577e6b0fc", "recipient_15bb6a227c06", "recipient_b30f6385f8bd", "scope_8cca9bdc8360"], ["exception_53dd72d04e71"],
      ["after_december_31_1920"]) := rfl

#print axioms shardTransport71
end c67e8d70c

-- Original draft: clause:sha256:85e905b6af46e64caf6ddcbeb879470d9207e0d1fb0d01c06562865eab14cef2
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace c8296ac1e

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_treated_asm", action := "be_the", object := "sum_of_the_amounts_of_tax_paid", conditions := ["actor_qualifier_1ede82789b01", "adjunct_0b84f473fa9c", "condition_5fb1201c2d5d", "cross_reference_e9aed120cf3c", "locative_92ff13ac1449", "locative_ef7246e89a31", "manner_d4a0180c2e7e", "recipient_abe9b3bdc8fd", "recipient_ae3c66707f1d", "recipient_fb374d40ee90", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "gifts_treated_asm",
      "be_the", "sum_of_the_amounts_of_tax_paid",
      ["actor_qualifier_1ede82789b01", "adjunct_0b84f473fa9c", "condition_5fb1201c2d5d", "cross_reference_e9aed120cf3c", "locative_92ff13ac1449", "locative_ef7246e89a31", "manner_d4a0180c2e7e", "recipient_abe9b3bdc8fd", "recipient_ae3c66707f1d", "recipient_fb374d40ee90", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport74
end c8296ac1e

-- Original draft: clause:sha256:8dbf08c9ed424f62029a22266ce72e877e4036c18562fde20736aaa708b826e9
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace c3a19686a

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

def rule : ConstitutiveRule := { preamble := "Application to gifts before 1955 With respect to any property acquired by gift before 1955, references in this subsection to any provision of this title", verb := "shall be deemed", complement := "to refer to the corresponding provision of the Internal Revenue Code of 1939 or prior revenue laws which was effective for the year in which such gift was made", scope := ["(5)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport76 :
    readConstitutive rule = ("Application to gifts before 1955 With respect to any property acquired by gift before 1955, references in this subsection to any provision of this title", "shall be deemed", "to refer to the corresponding provision of the Internal Revenue Code of 1939 or prior revenue laws which was effective for the year in which such gift was made", ["(5)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport76
end c3a19686a

-- Original draft: clause:sha256:91eb9a76301b6247a3c55df5cf75844d3ef14d587be78b37a488b13e558aa23c
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace c892c58f5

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "fair_market_value_of_such_property", conditions := ["condition_cf49c259b344", "locative_a9c80eff2e99", "manner_86ad125fcd66", "manner_8b133851f8b9", "object_qualifier_e1d2423e1202", "recipient_7b01ae270cd3", "recipient_ee8b8bc8d468"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "basis",
      "be_the", "fair_market_value_of_such_property",
      ["condition_cf49c259b344", "locative_a9c80eff2e99", "manner_86ad125fcd66", "manner_8b133851f8b9", "object_qualifier_e1d2423e1202", "recipient_7b01ae270cd3", "recipient_ee8b8bc8d468"], [],
      []) := rfl

#print axioms shardTransport70
end c892c58f5

-- Original draft: clause:sha256:bb5cc8aaf4673a1aa962ea15f15a1d0df969fc940dd49f684bee5f7498043c39
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace ca85152e8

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_between_spouses", action := "be_determined", object := "determined", conditions := ["actor_qualifier_described_in_section_1041_a_the_basis_of_d8fa7a0f", "condition_any_property_acquired", "cross_reference_section_1041_b_2", "locative_transfer", "manner_gift", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "gifts_between_spouses",
      "be_determined", "determined",
      ["actor_qualifier_described_in_section_1041_a_the_basis_of_d8fa7a0f", "condition_any_property_acquired", "cross_reference_section_1041_b_2", "locative_transfer", "manner_gift", "scope_e"], [],
      []) := rfl

#print axioms shardTransport78
end ca85152e8

-- Original draft: clause:sha256:fe906a14ffee5a889a5b99407e8ae79d7b7857cd47975801cd5279db82a339f2
-- 26 U.S.C. § 1015 (kernel_status=pass)
namespace cc85e33fb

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

def rule : ConstitutiveRule := { preamble := "Treatment as adjustment to basis For purposes of section 1016(b), an increase in basis under paragraph (1)", verb := "shall be treated", complement := "as an adjustment under section 1016(a)", scope := ["(4)"], crossRefs := ["section 1016(a)", "section 1016(b)"] }

theorem shardTransport75 :
    readConstitutive rule = ("Treatment as adjustment to basis For purposes of section 1016(b), an increase in basis under paragraph (1)", "shall be treated", "as an adjustment under section 1016(a)", ["(4)"], ["section 1016(a)", "section 1016(b)"]) := rfl

#print axioms shardTransport75
end cc85e33fb

-- Registration of usc:us:26:1015 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1015
