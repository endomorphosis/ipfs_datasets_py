-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014580adae25c549e032af92b9f2776c850f2f379fbd0c7cb56724c8d463cdf3
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c7ab9c614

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_ultimate_registered_vendor_exceptm_asm_provided", action := "be_paid", object := "paid", conditions := ["actor_qualifier_a46be24c1186", "condition_2858bb44985a", "condition_82375974687c", "cross_reference_d1655f48608b", "locative_36fadcc4106e", "recipient_e52e18c1d83d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8826 :
    readRule rule = ("O", "payment_toward_ultimate_registered_vendor_exceptm_asm_provided",
      "be_paid", "paid",
      ["actor_qualifier_a46be24c1186", "condition_2858bb44985a", "condition_82375974687c", "cross_reference_d1655f48608b", "locative_36fadcc4106e", "recipient_e52e18c1d83d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8826
end c7ab9c614

-- Original draft: clause:sha256:07a472ac7a440d0220e6a996b10e4b6883f8a7b249a4d70dc65765bf7b8206cf
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cdc5cd65d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "with_interest", conditions := ["actor_qualifier_090c16f8f82d", "actor_qualifier_6f41136a4db1", "adjunct_a47941e9a47c", "condition_4815e3b0f490", "condition_7ab27dbb3749", "condition_86d901954547", "cross_reference_03870c04d399", "cross_reference_668665de7675", "manner_e07921a623ee", "recipient_407e9649dfa8", "scope_79398e2d8cad", "temporal_05dc097ebdc1", "temporal_lexeme_f3c826cfd13b"], exceptions := [], temporal := [] }

theorem shardTransport8814 :
    readRule rule = ("O", "payment",
      "be_paid", "with_interest",
      ["actor_qualifier_090c16f8f82d", "actor_qualifier_6f41136a4db1", "adjunct_a47941e9a47c", "condition_4815e3b0f490", "condition_7ab27dbb3749", "condition_86d901954547", "cross_reference_03870c04d399", "cross_reference_668665de7675", "manner_e07921a623ee", "recipient_407e9649dfa8", "scope_79398e2d8cad", "temporal_05dc097ebdc1", "temporal_lexeme_f3c826cfd13b"], [],
      []) := rfl

#print axioms shardTransport8814
end cdc5cd65d

-- Original draft: clause:sha256:191221cb14b620c86aeb3c4e16886564e8d8ba5cdd79bb612f8023f053359986
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cd246a011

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

def rule : CanonicalRule := { modality := "O", actor := "credit_card_issuer", action := "pay", object := "toward_the_person_extending_the_credit", conditions := ["actor_qualifier_879616157e52", "adjunct_c38e5660d3cb", "condition_174efdae7d2e", "condition_927c68942da9", "condition_ea502dd3d2ea", "condition_f21b242bb8d9", "locative_5fa3d48e5722", "manner_88512d272410", "purpose_4cd6277b1866", "purpose_71c13c6aeeb1", "recipient_a8e6a6a378bb", "recipient_b552cde1cdb8", "recipient_c6603e41a3f2", "recipient_f341d799d5e2", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8827 :
    readRule rule = ("O", "credit_card_issuer",
      "pay", "toward_the_person_extending_the_credit",
      ["actor_qualifier_879616157e52", "adjunct_c38e5660d3cb", "condition_174efdae7d2e", "condition_927c68942da9", "condition_ea502dd3d2ea", "condition_f21b242bb8d9", "locative_5fa3d48e5722", "manner_88512d272410", "purpose_4cd6277b1866", "purpose_71c13c6aeeb1", "recipient_a8e6a6a378bb", "recipient_b552cde1cdb8", "recipient_c6603e41a3f2", "recipient_f341d799d5e2", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8827
end cd246a011

-- Original draft: clause:sha256:195d677cd6ea74db55a6ecdd76a9ac37dbe6d6c0335f6d5c5de80510bd4661d0
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c8a3962e1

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection ( l )(1), paragraph (3)(B)", verb := "shall apply", complement := "to claims filed under subsections (b)(4), ( l )(4)(C)(ii), and ( l )(5)", scope := [], crossRefs := [] }

theorem shardTransport8816 :
    readConstitutive rule = ("Notwithstanding subsection ( l )(1), paragraph (3)(B)", "shall apply", "to claims filed under subsections (b)(4), ( l )(4)(C)(ii), and ( l )(5)", [], []) := rfl

#print axioms shardTransport8816
end c8a3962e1

-- Original draft: clause:sha256:1b4ec19ec3c96e1802491a85fd2b3c2c2a8e90e6e99dcc41a19343edf23e2802
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c63dcd413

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

def rule : CanonicalRule := { modality := "F", actor := "registration_requirement", action := "make", object := "any_payment", conditions := ["adjunct_respect", "cross_reference_section_4101", "cross_reference_this_subsection", "purpose_alternative_fuels_the_secretary", "recipient_any_alternative_fuel_credit_alt_alternative_fuel_mixture_credit", "recipient_any_person", "scope_4"], exceptions := ["exception_person_ism_registered", "exception_person_ism_registered_under_section_4101"], temporal := [] }

theorem shardTransport8809 :
    readRule rule = ("F", "registration_requirement",
      "make", "any_payment",
      ["adjunct_respect", "cross_reference_section_4101", "cross_reference_this_subsection", "purpose_alternative_fuels_the_secretary", "recipient_any_alternative_fuel_credit_alt_alternative_fuel_mixture_credit", "recipient_any_person", "scope_4"], ["exception_person_ism_registered", "exception_person_ism_registered_under_section_4101"],
      []) := rfl

#print axioms shardTransport8809
end c63dcd413

-- Original draft: clause:sha256:1fc8a66be7f7615c2216a0c8b89b8e6b9c2e589be86ea5ebd7ee721cccc046fd
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c9189c1bd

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["condition_49c13edae45f", "condition_dc55d9a1cbbf", "cross_reference_c84ecb6d39dd", "recipient_2f7e79fc3fa0"], exceptions := [], temporal := [] }

theorem shardTransport8823 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["condition_49c13edae45f", "condition_dc55d9a1cbbf", "cross_reference_c84ecb6d39dd", "recipient_2f7e79fc3fa0"], [],
      []) := rfl

#print axioms shardTransport8823
end c9189c1bd

-- Original draft: clause:sha256:2f49f99ed1a8749b254e6cb02435d3f9f5788799c07f862a47525d5466c30c72
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cc68f94e5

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "havem", object := "authority", conditions := ["actor_qualifier_made_under_this_section_alt_the_correctness_of_f6478254", "actor_qualifier_of_books_plus_witnesses_for_the_purpose_of_3abc0978", "condition_claimant_werem_the_person_liable", "condition_claimant_werem_the_person_liable_for_tax", "manner_paragraphs_1_2_plus_3_of_section_7602_a_relating", "object_qualifier_granted", "purpose_tax", "recipient_examination_of_books_plus_witnesses_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8817 :
    readRule rule = ("O", "examination",
      "havem", "authority",
      ["actor_qualifier_made_under_this_section_alt_the_correctness_of_f6478254", "actor_qualifier_of_books_plus_witnesses_for_the_purpose_of_3abc0978", "condition_claimant_werem_the_person_liable", "condition_claimant_werem_the_person_liable_for_tax", "manner_paragraphs_1_2_plus_3_of_section_7602_a_relating", "object_qualifier_granted", "purpose_tax", "recipient_examination_of_books_plus_witnesses_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8817
end cc68f94e5

-- Original draft: clause:sha256:34352e9266683b02127ae6693b172fda9f8a1aad0d409f6611f5987e41fab54c
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c7c9d0c47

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "be_filed", object := "filed", conditions := ["adjunct_0b84f473fa9c", "condition_a54d5155bef6", "condition_fbc7eb8f9358", "locative_050d5b781370", "manner_4da0efa9744e", "manner_5b4b6fa4bc33", "purpose_245e4557ec20", "purpose_628f9f65502c", "purpose_8461ddd3ebbe", "recipient_d1596dac4148", "scope_cbe3b52ccdb4", "unclassified_tail_758ed0590ec9"], exceptions := [], temporal := [] }

theorem shardTransport8815 :
    readRule rule = ("P", "special_rule",
      "be_filed", "filed",
      ["adjunct_0b84f473fa9c", "condition_a54d5155bef6", "condition_fbc7eb8f9358", "locative_050d5b781370", "manner_4da0efa9744e", "manner_5b4b6fa4bc33", "purpose_245e4557ec20", "purpose_628f9f65502c", "purpose_8461ddd3ebbe", "recipient_d1596dac4148", "scope_cbe3b52ccdb4", "unclassified_tail_758ed0590ec9"], [],
      []) := rfl

#print axioms shardTransport8815
end c7c9d0c47

-- Original draft: clause:sha256:3b1943d86ce69b608ca5dfdb7179bc93d2006e2d8df17b60eb559f3e79327237
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c9f6b8194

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

def rule : ConstitutiveRule := { preamble := "Payments for taxes imposed by section 4041(d) For purposes of subsections (a), (b), and (c), the taxes imposed by section 4041(d)", verb := "shall be treated", complement := "as imposed by section 4041(a)", scope := ["(o)"], crossRefs := ["section 4041(a)", "section 4041(d)"] }

theorem shardTransport8829 :
    readConstitutive rule = ("Payments for taxes imposed by section 4041(d) For purposes of subsections (a), (b), and (c), the taxes imposed by section 4041(d)", "shall be treated", "as imposed by section 4041(a)", ["(o)"], ["section 4041(a)", "section 4041(d)"]) := rfl

#print axioms shardTransport8829
end c9f6b8194

-- Original draft: clause:sha256:66822c44359e9a57821425bdbe8d5e2f45bff1912ab65222f4a1e9b2f0073953
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c02bc80a3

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "be_filed", object := "filed", conditions := ["adjunct_0b84f473fa9c", "cross_reference_3250ed2a980e", "cross_reference_8ddfb6172de0", "locative_050d5b781370", "locative_701476d25446", "locative_9af2d91ce94f", "manner_4da0efa9744e", "purpose_7680b0100b84", "purpose_8461ddd3ebbe", "purpose_c14b5adee8a1", "recipient_56251a738b5b", "recipient_ae0b970f0ac1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8813 :
    readRule rule = ("P", "special_rule",
      "be_filed", "filed",
      ["adjunct_0b84f473fa9c", "cross_reference_3250ed2a980e", "cross_reference_8ddfb6172de0", "locative_050d5b781370", "locative_701476d25446", "locative_9af2d91ce94f", "manner_4da0efa9744e", "purpose_7680b0100b84", "purpose_8461ddd3ebbe", "purpose_c14b5adee8a1", "recipient_56251a738b5b", "recipient_ae0b970f0ac1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8813
end c02bc80a3

-- Original draft: clause:sha256:79cb363db99ef6fb331c5cf7068b0fde5a8844fd3ce032888739159c1f3e037d
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c39288de5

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

def rule : EnumeratedObligationRule := { preamble := "The preceding sentence", verb := "shall not apply with respect to", items := ["(A) the Leaking Underground Storage Tank Trust Fund financing rate under sections 4041 and 4081", "(B) so much of the rate specified in section 4081(a)(2)(A) as does not exceed the rate applicable under section 4041(a)(1)(C)(ii)"], scope := [], crossRefs := ["section 4041(a)(1)(c)(ii)", "section 4081(a)(2)(a)"] }

theorem shardTransport8820 :
    readEnumerated rule = ("The preceding sentence", "shall not apply with respect to", ["(A) the Leaking Underground Storage Tank Trust Fund financing rate under sections 4041 and 4081", "(B) so much of the rate specified in section 4081(a)(2)(A) as does not exceed the rate applicable under section 4041(a)(1)(C)(ii)"], [], ["section 4041(a)(1)(c)(ii)", "section 4081(a)(2)(a)"]) := rfl

#print axioms shardTransport8820
end c39288de5

-- Original draft: clause:sha256:7fe8918c7d8038590e7e9087b286319d39f7d65389c0477acbc1a1ecdb84290c
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c35ff3615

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to a payment of a claim filed under paragraph (2), (3), or (4) of subsection (i)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8819 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to a payment of a claim filed under paragraph (2), (3), or (4) of subsection (i)", ["(2)"], []) := rfl

#print axioms shardTransport8819
end c35ff3615

-- Original draft: clause:sha256:822c20d1ab53d08aeb2b1839667fbc8318b5b08d03c42852d2092b226c70f58d
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c76a68ccd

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

def rule : CanonicalRule := { modality := "O", actor := "income_tax_credit", action := "be_made", object := "made", conditions := ["adjunct_tax", "condition_income_tax_payment", "cross_reference_section_501_a", "cross_reference_this_section", "locative_lieu_of_payment_1_persons_non", "purpose_its_taxable_year", "recipient_a_the_united_states_alt_an_agency_alt_619d9c22", "recipient_alt_any_agency_alt_instrumentality_of_one_alt_2273bbfc", "recipient_alt_b_an_organization_exempt", "recipient_make_a_return_of_the_tax_imposed_under_subtitle_a", "scope_k"], exceptions := ["exception_organization_required"], temporal := [] }

theorem shardTransport8818 :
    readRule rule = ("O", "income_tax_credit",
      "be_made", "made",
      ["adjunct_tax", "condition_income_tax_payment", "cross_reference_section_501_a", "cross_reference_this_section", "locative_lieu_of_payment_1_persons_non", "purpose_its_taxable_year", "recipient_a_the_united_states_alt_an_agency_alt_619d9c22", "recipient_alt_any_agency_alt_instrumentality_of_one_alt_2273bbfc", "recipient_alt_b_an_organization_exempt", "recipient_make_a_return_of_the_tax_imposed_under_subtitle_a", "scope_k"], ["exception_organization_required"],
      []) := rfl

#print axioms shardTransport8818
end c76a68ccd

-- Original draft: clause:sha256:91d1df1c2f164ddd9b4cb33e8fb7444cd1e82d7da04098236796007cab8c5000
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace ca737d508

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_taxable_year", action := "be_his", object := "taxable_year", conditions := ["purpose_purposes_of_subtitle_a", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8811 :
    readRule rule = ("O", "person_s_taxable_year",
      "be_his", "taxable_year",
      ["purpose_purposes_of_subtitle_a", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8811
end ca737d508

-- Original draft: clause:sha256:ac1d1643828d2afb0870ab409f5350676d33a3b586ffe48608dbfa811c0dd8cb
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cd163dad0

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

def rule : EnumeratedObligationRule := { preamble := "Termination This subsection", verb := "shall not apply with respect to", items := ["(A) any alcohol fuel mixture (as defined in section 6426(b)(3)) sold or used after December 31, 2011", "(B) any biodiesel mixture (as defined in section 6426(c)(3)) sold or used after December 31, 2024", "(C) any alternative fuel (as defined in section 6426(d)(2)) sold or used after December 31, 2024", "(D) any alternative fuel mixture (as defined in section 6426(e)(2)) sold or used after December 31, 2011", "(E) any qualified mixture of sustainable aviation fuel (as defined in section 6426(k)(3)) sold or used after December 31, 2024 . [(f) Repealed. , Aug"], scope := ["(6)"], crossRefs := ["section 6426(b)(3))", "section 6426(c)(3))", "section 6426(d)(2))", "section 6426(e)(2))", "section 6426(k)(3))", "this subsection"] }

theorem shardTransport8810 :
    readEnumerated rule = ("Termination This subsection", "shall not apply with respect to", ["(A) any alcohol fuel mixture (as defined in section 6426(b)(3)) sold or used after December 31, 2011", "(B) any biodiesel mixture (as defined in section 6426(c)(3)) sold or used after December 31, 2024", "(C) any alternative fuel (as defined in section 6426(d)(2)) sold or used after December 31, 2024", "(D) any alternative fuel mixture (as defined in section 6426(e)(2)) sold or used after December 31, 2011", "(E) any qualified mixture of sustainable aviation fuel (as defined in section 6426(k)(3)) sold or used after December 31, 2024 . [(f) Repealed. , Aug"], ["(6)"], ["section 6426(b)(3))", "section 6426(c)(3))", "section 6426(d)(2))", "section 6426(e)(2))", "section 6426(k)(3))", "this subsection"]) := rfl

#print axioms shardTransport8810
end cd163dad0

-- Original draft: clause:sha256:c258b91c4a80b28e91a992406feb3438623d2ef7fd4ace3f82e34f31a9bd710d
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cf27424c6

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

def rule : ConstitutiveRule := { preamble := "Refunds for kerosene used in aviation (A) Kerosene used in commercial aviation In the case of kerosene used in commercial aviation (as defined in section 4083(b)) (other than supplies for vessels or aircraft within the meaning of section 4221(d)(3)), paragraph (1)", verb := "shall not apply", complement := "to so much of the tax imposed by section 4041 or 4081, as the case may be, as is attributable to— (i) the Leaking Underground Storage Tank Trust Fund financing rate imposed by such section, and (ii) so much of the rate of tax specified in section 4041(c) or 4081(a)(2)(A)(iii), as the case may be, as does not exceed 4.3 cents per gallon", scope := ["(4)"], crossRefs := ["section 4041", "section 4041(c)", "section 4083(b))", "section 4221(d)(3))"] }

theorem shardTransport8821 :
    readConstitutive rule = ("Refunds for kerosene used in aviation (A) Kerosene used in commercial aviation In the case of kerosene used in commercial aviation (as defined in section 4083(b)) (other than supplies for vessels or aircraft within the meaning of section 4221(d)(3)), paragraph (1)", "shall not apply", "to so much of the tax imposed by section 4041 or 4081, as the case may be, as is attributable to— (i) the Leaking Underground Storage Tank Trust Fund financing rate imposed by such section, and (ii) so much of the rate of tax specified in section 4041(c) or 4081(a)(2)(A)(iii), as the case may be, as does not exceed 4.3 cents per gallon", ["(4)"], ["section 4041", "section 4041(c)", "section 4083(b))", "section 4221(d)(3))"]) := rfl

#print axioms shardTransport8821
end cf27424c6

-- Original draft: clause:sha256:c713c0ec4b88af3669c8bac6526d434b2c23cbf6b0475028d058a90c25257128
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace ce2a97237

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

def rule : ConstitutiveRule := { preamble := "Exception for certain intracity transportation Subparagraph (A)", verb := "shall not apply", complement := "to fuel used in any automobile bus while engaged in furnishing (for compensation) intracity passenger land transportation— (i) which is available to the general public, and (ii) which is scheduled and along regular routes, but only if such bus is a qualified local bus", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8808 :
    readConstitutive rule = ("Exception for certain intracity transportation Subparagraph (A)", "shall not apply", "to fuel used in any automobile bus while engaged in furnishing (for compensation) intracity passenger land transportation— (i) which is available to the general public, and (ii) which is scheduled and along regular routes, but only if such bus is a qualified local bus", ["(C)"], []) := rfl

#print axioms shardTransport8808
end ce2a97237

-- Original draft: clause:sha256:cd1806e3d162708e5b7f047af5c2c16b96e4f32d0109236d27b4f13e63cd9075
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cc474970e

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "by", object := "regulations_prescribe_the_conditions_non_inconsistent", conditions := ["adjunct_provisions_of_this_section_under_whichm_payments_maym_be_made", "cross_reference_this_section", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport8828 :
    readRule rule = ("P", "regulations_the_secretary",
      "by", "regulations_prescribe_the_conditions_non_inconsistent",
      ["adjunct_provisions_of_this_section_under_whichm_payments_maym_be_made", "cross_reference_this_section", "scope_n"], [],
      []) := rfl

#print axioms shardTransport8828
end cc474970e

-- Original draft: clause:sha256:d2194a4fabdc7ec1e5f985039a8081c9b26f57a70e8b708a586a451f762f6d0e
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace ce5110e70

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

def rule : ConstitutiveRule := { preamble := "Exception for school bus transportation Subparagraph (A)", verb := "shall not apply", complement := "to fuel used in an automobile bus while engaged in the transportation described in paragraph (1)(B)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8807 :
    readConstitutive rule = ("Exception for school bus transportation Subparagraph (A)", "shall not apply", "to fuel used in an automobile bus while engaged in the transportation described in paragraph (1)(B)", ["(B)"], []) := rfl

#print axioms shardTransport8807
end ce5110e70

-- Original draft: clause:sha256:d2f5155a58b2b97ac43329713347b41ed915f4bb3d9f1b978645658c60becdec
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cd90cddc9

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of paragraph This paragraph", verb := "shall not apply", complement := "to any fuel used solely in any off-highway business use described in section 6421(e)(2)(C)", scope := ["(C)"], crossRefs := ["section 6421(e)(2)(c)"] }

theorem shardTransport8812 :
    readConstitutive rule = ("Nonapplication of paragraph This paragraph", "shall not apply", "to any fuel used solely in any off-highway business use described in section 6421(e)(2)(C)", ["(C)"], ["section 6421(e)(2)(c)"]) := rfl

#print axioms shardTransport8812
end cd90cddc9

-- Original draft: clause:sha256:e38aba15930634cd887b8fd2f6a635b65236865b88f67bc9d5077b2fd14c3e35
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cca40a393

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_wouldm_be_paid_under_paragraph_1_with_7417d4d4", "condition_only", "locative_noncommercial_aviation_the_amount", "purpose_kerosene_used", "recipient_ultimate_vendor_of_such_kerosene", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8822 :
    readRule rule = ("O", "payments",
      "be_paid", "paid",
      ["actor_qualifier_whichm_wouldm_be_paid_under_paragraph_1_with_7417d4d4", "condition_only", "locative_noncommercial_aviation_the_amount", "purpose_kerosene_used", "recipient_ultimate_vendor_of_such_kerosene", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8822
end cca40a393

-- Original draft: clause:sha256:f6d881c21a5691140bcb6e075a97f835daf2dc3fb0041b507b3c384b274d394c
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace cebb85a6a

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

def rule : ConstitutiveRule := { preamble := "Sales of kerosene not for use in motor fuel Paragraph (1)", verb := "shall not apply", complement := "to kerosene (other than kerosene used in aviation) sold by a vendor— (i) for any use if such sale is from a pump which (as determined under regulations prescribed by the Secretary) is not suitable for use in fueling any diesel-powered highway vehicle or train, or (ii) to the extent provided by the Secretary, for blending with heating oil to be used during periods of extreme or unseasonable cold", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8825 :
    readConstitutive rule = ("Sales of kerosene not for use in motor fuel Paragraph (1)", "shall not apply", "to kerosene (other than kerosene used in aviation) sold by a vendor— (i) for any use if such sale is from a pump which (as determined under regulations prescribed by the Secretary) is not suitable for use in fueling any diesel-powered highway vehicle or train, or (ii) to the extent provided by the Secretary, for blending with heating oil to be used during periods of extreme or unseasonable cold", ["(B)"], []) := rfl

#print axioms shardTransport8825
end cebb85a6a

-- Original draft: clause:sha256:fadc378447cb44392337e04f0bee69c97036145c2e8bf71a31ad66abff1d11d5
-- 26 U.S.C. § 6427 (kernel_status=pass)
namespace c2b2bddf1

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

def rule : ConstitutiveRule := { preamble := "Registered vendors to administer claims for refund of diesel fuel or kerosene sold to State and local governments (A) In general Paragraph (1)", verb := "shall not apply", complement := "to diesel fuel or kerosene used by a State or local government", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8824 :
    readConstitutive rule = ("Registered vendors to administer claims for refund of diesel fuel or kerosene sold to State and local governments (A) In general Paragraph (1)", "shall not apply", "to diesel fuel or kerosene used by a State or local government", ["(5)"], []) := rfl

#print axioms shardTransport8824
end c2b2bddf1

-- Registration of usc:us:26:6427 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6427
