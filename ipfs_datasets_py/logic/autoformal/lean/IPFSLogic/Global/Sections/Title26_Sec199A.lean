-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec199A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002898aa88b4f2f8f05c8f5266a1b76689fb42261444dc4299a9d2990718b4ce
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace cbd7179ca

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

def rule : ConstitutiveRule := { preamble := "Related person For purposes of subclause (I), a person", verb := "shall be treated", complement := "as related to another person if such persons are treated as a single employer under subsection (a) or (b) of section 52 or subsection (m) or ( o ) of section 414, except that determinations under subsections (a) and (b) of section 52 shall be made without regard to section 1563(b)", scope := ["(II)"], crossRefs := ["section 1563(b)", "section 414", "section 52"] }

theorem shardTransport2066 :
    readConstitutive rule = ("Related person For purposes of subclause (I), a person", "shall be treated", "as related to another person if such persons are treated as a single employer under subsection (a) or (b) of section 52 or subsection (m) or ( o ) of section 414, except that determinations under subsections (a) and (b) of section 52 shall be made without regard to section 1563(b)", ["(II)"], ["section 1563(b)", "section 414", "section 52"]) := rfl

#print axioms shardTransport2066
end cbd7179ca

-- Original draft: clause:sha256:0190ae254c74ad0709e877f19c1ec7bb472dfa8726eef234300c9b105f591e13
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace cf89dcfaf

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_deduction", action := "be_equal", object := "equal", conditions := ["adjunct_c38e5660d3cb", "condition_27bc59043b76", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "object_qualifier_d3019fc0aa00", "purpose_1b3660fd0578", "purpose_e1b75edeb476", "purpose_ecc9b30191eb", "recipient_495369e8907b", "recipient_db9246da9fa2", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "minimum_deduction",
      "be_equal", "equal",
      ["adjunct_c38e5660d3cb", "condition_27bc59043b76", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "object_qualifier_d3019fc0aa00", "purpose_1b3660fd0578", "purpose_e1b75edeb476", "purpose_ecc9b30191eb", "recipient_495369e8907b", "recipient_db9246da9fa2", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2077
end cf89dcfaf

-- Original draft: clause:sha256:0cf8f494c953037bd27a9f95bdd74f6435656cac17d5381e22b6533e100a38ff
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c0e31d191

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

def rule : ConstitutiveRule := { preamble := "Application to marketing cooperatives A specified agricultural or horticultural cooperative described in subparagraph (A)(ii)", verb := "shall be treated", complement := "as having manufactured, produced, grown, or extracted in whole or significant part any agricultural or horticultural product marketed by the specified agricultural or horticultural cooperative which its patrons have so manufactured, produced, grown, or extracted", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2067 :
    readConstitutive rule = ("Application to marketing cooperatives A specified agricultural or horticultural cooperative described in subparagraph (A)(ii)", "shall be treated", "as having manufactured, produced, grown, or extracted in whole or significant part any agricultural or horticultural product marketed by the specified agricultural or horticultural cooperative which its patrons have so manufactured, produced, grown, or extracted", ["(B)"], []) := rfl

#print axioms shardTransport2067
end c0e31d191

-- Original draft: clause:sha256:0df40b8aec71526611e85f7db66d320eafbe84dca18a7e05f79465312d96ed64
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c15de4bbd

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

def rule : CanonicalRule := { modality := "O", actor := "unrelated_business_taxable_income", action := "be_applied", object := "applied", conditions := ["locative_a41965851973", "manner_90241063a0de", "manner_a8d1210e4e17", "purpose_d240cb280d8e", "purpose_d8ed55eab165", "scope_bf97bdceb17f"], exceptions := ["exception_157c713f6b1b"], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "unrelated_business_taxable_income",
      "be_applied", "applied",
      ["locative_a41965851973", "manner_90241063a0de", "manner_a8d1210e4e17", "purpose_d240cb280d8e", "purpose_d8ed55eab165", "scope_bf97bdceb17f"], ["exception_157c713f6b1b"],
      []) := rfl

#print axioms shardTransport2072
end c15de4bbd

-- Original draft: clause:sha256:0e357c91a05287cd130c10cfe4b07d66dfc45956a11a96322d4b2304bd0341e7
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace cbe67c732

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

def rule : CanonicalRule := { modality := "O", actor := "trade_alt_business_requirement_this_subsection", action := "be_applied", object := "applied", conditions := ["locative_account_items_whichm_arem_attributable", "manner_only_taking", "recipient_actual_conduct_of_a_trade_alt_business", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "trade_alt_business_requirement_this_subsection",
      "be_applied", "applied",
      ["locative_account_items_whichm_arem_attributable", "manner_only_taking", "recipient_actual_conduct_of_a_trade_alt_business", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2071
end cbe67c732

-- Original draft: clause:sha256:1a0740a1960234e53cc1459d7f1545d705d73090bbae582c375bac1f89315386
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace ce249c6e6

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["actor_qualifier_93dd250f4525", "condition_4e414b62c991", "locative_e59d5d89c0ad", "purpose_b59bde288597", "purpose_e1b75edeb476", "purpose_e845bb04268e", "recipient_beb569c6e188", "recipient_d55fb97d5339", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "deduction",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["actor_qualifier_93dd250f4525", "condition_4e414b62c991", "locative_e59d5d89c0ad", "purpose_b59bde288597", "purpose_e1b75edeb476", "purpose_e845bb04268e", "recipient_beb569c6e188", "recipient_d55fb97d5339", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2059
end ce249c6e6

-- Original draft: clause:sha256:1b3cf2f48999f28dccdb6a56febe8c7488c353c5a93a9c8b8e547496bda9998b
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c90ba9acd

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

def rule : ConstitutiveRule := { preamble := "Definitions and special rules (A) Special rule for affiliated groups (i) In general All members of an expanded affiliated group", verb := "shall be treated", complement := "as a single corporation for purposes of this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2068 :
    readConstitutive rule = ("Definitions and special rules (A) Special rule for affiliated groups (i) In general All members of an expanded affiliated group", "shall be treated", "as a single corporation for purposes of this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2068
end c90ba9acd

-- Original draft: clause:sha256:1c236954f586b202da55ca46426f45d5df90be6b7ee1031ac391bf38994c9754
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c429dfc54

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

def rule : CanonicalRule := { modality := "O", actor := "allocable_share", action := "be_the", object := "shareholder_s_pro_rata_share_of_an_item", conditions := ["scope_for_purposes_of_this_subparagraph_in_the_case_of_an_s_corporation"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "allocable_share",
      "be_the", "shareholder_s_pro_rata_share_of_an_item",
      ["scope_for_purposes_of_this_subparagraph_in_the_case_of_an_s_corporation"], [],
      []) := rfl

#print axioms shardTransport2055
end c429dfc54

-- Original draft: clause:sha256:1c55bcb3479e6c281f6163f0b535bf7e2347c39f5b6d6ccbed7171252f4f3c5c
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace cc198f279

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_based", object := "on_the_regulations_applicable", conditions := ["cross_reference_section_199", "locative_effect", "recipient_cooperatives_plus_their_patrons"], exceptions := [], temporal := ["before_its_repeal"] }

theorem shardTransport2075 :
    readRule rule = ("O", "such_regulations",
      "be_based", "on_the_regulations_applicable",
      ["cross_reference_section_199", "locative_effect", "recipient_cooperatives_plus_their_patrons"], [],
      ["before_its_repeal"]) := rfl

#print axioms shardTransport2075
end cc198f279

-- Original draft: clause:sha256:28b11380114fbe1a3a734ac5b643222c1a03043d88b705b14a0b7cd51fe6b870
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace ca633630e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_0b84f473fa9c", "adjunct_3f409ed5481b", "cross_reference_f3f8b6b0bd61", "locative_b74ea50cfb6f", "object_qualifier_4f587a43c5a7", "recipient_bf66aae3cecc", "recipient_e844baa512ed", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_0b84f473fa9c", "adjunct_3f409ed5481b", "cross_reference_f3f8b6b0bd61", "locative_b74ea50cfb6f", "object_qualifier_4f587a43c5a7", "recipient_bf66aae3cecc", "recipient_e844baa512ed", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2074
end ca633630e

-- Original draft: clause:sha256:2b77e0556f4da5d394ae97b81739801b2bb577a8e9830e84500e6c22c38011a7
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace cdb7bc5e9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_ff5d482054e0", "condition_3b0352d6bb3c", "condition_a3af3b50edf5", "locative_e59d5d89c0ad", "manner_63d0ce196fd2", "object_qualifier_786c8e089440", "purpose_1b71782bc836", "purpose_8ed39d698ff0", "purpose_9eaa7517319f", "purpose_d30663d78d48", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_0c705dc906f1", "adjunct_ff5d482054e0", "condition_3b0352d6bb3c", "condition_a3af3b50edf5", "locative_e59d5d89c0ad", "manner_63d0ce196fd2", "object_qualifier_786c8e089440", "purpose_1b71782bc836", "purpose_8ed39d698ff0", "purpose_9eaa7517319f", "purpose_d30663d78d48", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2073
end cdb7bc5e9

-- Original draft: clause:sha256:321701d29dc41e2d8ddb12ed7a45fc3d09ef73cf246024581471e61efc79d0e8
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c959754d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "provide", object := "proper_allocation", conditions := ["object_qualifier_arem_directly_allocable", "object_qualifier_of_items_whether_alt_non_such_items", "recipient_domestic_production_gross_receipts", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "such_rules",
      "provide", "proper_allocation",
      ["object_qualifier_arem_directly_allocable", "object_qualifier_of_items_whether_alt_non_such_items", "recipient_domestic_production_gross_receipts", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2064
end c959754d2

-- Original draft: clause:sha256:36abb797e917f885f5780e1ff6b58941ce38318716d15a52d9bf51cbd2f959fd
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c6a60b581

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

def rule : EnumeratedObligationRule := { preamble := "Anti-abuse rules The Secretary", verb := "shall", items := ["(1) apply rules similar to the rules under section 179(d)(2) in order to prevent the manipulation of the depreciable period of qualified property using transactions between related parties", "(2) prescribe rules for determining the unadjusted basis immediately after acquisition of qualified property acquired in like-kind exchanges or involuntary conversions"], scope := ["(h)"], crossRefs := ["section 179(d)(2)"] }

theorem shardTransport2076 :
    readEnumerated rule = ("Anti-abuse rules The Secretary", "shall", ["(1) apply rules similar to the rules under section 179(d)(2) in order to prevent the manipulation of the depreciable period of qualified property using transactions between related parties", "(2) prescribe rules for determining the unadjusted basis immediately after acquisition of qualified property acquired in like-kind exchanges or involuntary conversions"], ["(h)"], ["section 179(d)(2)"]) := rfl

#print axioms shardTransport2076
end c6a60b581

-- Original draft: clause:sha256:3b1b28abe9737b3653783ba24b3435a03d7599ef4ca5d49158e5a5fa8af81df0
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c192cf913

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_method_the_secretary", action := "prescribe", object := "rules", conditions := ["locative_subparagraph_a", "purpose_proper_allocation_of_items_described", "purpose_purposes_of_determining_qualified_production_activities_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "allocation_method_the_secretary",
      "prescribe", "rules",
      ["locative_subparagraph_a", "purpose_proper_allocation_of_items_described", "purpose_purposes_of_determining_qualified_production_activities_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2063
end c192cf913

-- Original draft: clause:sha256:3ed54a7d701decf4a410c0524efcb8be26d7c01a1344576dcaadd945a2b2311d
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c19c84f16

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_the_members_of_the_expanded_affiliated_group", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_515e52405f8c", "condition_6a24067c0c9b", "locative_daa774c074c4", "recipient_6260acec32ae", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_the_members_of_the_expanded_affiliated_group",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_515e52405f8c", "condition_6a24067c0c9b", "locative_daa774c074c4", "recipient_6260acec32ae", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2070
end c19c84f16

-- Original draft: clause:sha256:3fc433f48d4636cbaf1756548ce1771fc8858ded67de5ab6a4d12de51185498e
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c5220bf8c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_taxable_income_the_deduction_allowed_toward_any_taxpayer", action := "exceed", object := "taxable_income_of_the_taxpayer_determined", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_regard", "cross_reference_a", "locative_account_any_deduction_allowed", "purpose_taxable_year", "recipient_section_68_alt_the_deduction_allowed_under_this_paragraph_plus", "recipient_taxpayer", "scope_b"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport2061 :
    readRule rule = ("F", "limitation_based_on_taxable_income_the_deduction_allowed_toward_any_taxpayer",
      "exceed", "taxable_income_of_the_taxpayer_determined",
      ["actor_qualifier_under_this_paragraph", "adjunct_regard", "cross_reference_a", "locative_account_any_deduction_allowed", "purpose_taxable_year", "recipient_section_68_alt_the_deduction_allowed_under_this_paragraph_plus", "recipient_taxpayer", "scope_b"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport2061
end c5220bf8c

-- Original draft: clause:sha256:48f32cd57dfdd645358d7f2622f529b494b1320d146c274ef86d0510ca901548
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace cb503c6a5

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed_toward_patrons_a", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_4edf2c97abb1", "adjunct_0b84f473fa9c", "condition_7ea93c1dfc9b", "locative_14e614625027", "locative_a98d913b4260", "locative_d2180bf555e5", "locative_e59d5d89c0ad", "manner_ae94a138b8c1", "purpose_e1b75edeb476", "recipient_73b72bff2996", "recipient_8d36d230b2d4", "recipient_bb0dde9f6bc7", "recipient_ead649dffc6b", "recipient_f2abf5aca172", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_payment_period_described"] }

theorem shardTransport2060 :
    readRule rule = ("O", "deduction_allowed_toward_patrons_a",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_4edf2c97abb1", "adjunct_0b84f473fa9c", "condition_7ea93c1dfc9b", "locative_14e614625027", "locative_a98d913b4260", "locative_d2180bf555e5", "locative_e59d5d89c0ad", "manner_ae94a138b8c1", "purpose_e1b75edeb476", "recipient_73b72bff2996", "recipient_8d36d230b2d4", "recipient_bb0dde9f6bc7", "recipient_ead649dffc6b", "recipient_f2abf5aca172", "scope_0e77e68ba547"], [],
      ["during_the_payment_period_described"]) := rfl

#print axioms shardTransport2060
end cb503c6a5

-- Original draft: clause:sha256:5ab34aa33fd48740e9741f55f13d02b2732c27bc8315049761479660cc78bd1f
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c0fce5bc1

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

def rule : ConstitutiveRule := { preamble := "Carryover of losses If the net amount of qualified income, gain, deduction, and loss with respect to qualified trades or businesses of the taxpayer for any taxable year is less than zero, such amount", verb := "shall be treated", complement := "as a loss from a qualified trade or business in the succeeding taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2048 :
    readConstitutive rule = ("Carryover of losses If the net amount of qualified income, gain, deduction, and loss with respect to qualified trades or businesses of the taxpayer for any taxable year is less than zero, such amount", "shall be treated", "as a loss from a qualified trade or business in the succeeding taxable year", ["(2)"], []) := rfl

#print axioms shardTransport2048
end c0fce5bc1

-- Original draft: clause:sha256:6b6164ece909e17d7cdd186fd30400e29a69592ab866562e5d833b03e7cee6ea
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c241cd33a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_rounded", object := "asm_provided_in_section_1_f_7", conditions := ["actor_qualifier_of_any_increase_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "amount",
      "be_rounded", "asm_provided_in_section_1_f_7",
      ["actor_qualifier_of_any_increase_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2052
end c241cd33a

-- Original draft: clause:sha256:71395de65dd7d4c7f6fee85ce1593f95ac41da1829b300192b10072f89195f11
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c8dbe0037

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_of_deduction_in_the_case_of_a_taxpayer_8723e3e1", "condition_any_of_a_the_taxable_income_of_the_3fd7144a", "condition_any_of_a_the_taxable_income_of_the_taxpayer", "locative_section_1_h_of_the_taxpayer", "purpose_any_taxable_year_an_amount_equal", "purpose_such_taxable_year", "purpose_taxable_year_over_b_the_net_capital_gain_asm_defined", "recipient_20_percent_of_the_excess", "recipient_lesser_of_1_the_combined_qualified_business_income_00dcf880", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_of_deduction_in_the_case_of_a_taxpayer_8723e3e1", "condition_any_of_a_the_taxable_income_of_the_3fd7144a", "condition_any_of_a_the_taxable_income_of_the_taxpayer", "locative_section_1_h_of_the_taxpayer", "purpose_any_taxable_year_an_amount_equal", "purpose_such_taxable_year", "purpose_taxable_year_over_b_the_net_capital_gain_asm_defined", "recipient_20_percent_of_the_excess", "recipient_lesser_of_1_the_combined_qualified_business_income_00dcf880", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2044
end c8dbe0037

-- Original draft: clause:sha256:767fce66a0b80bbcc3f01d6e52a94ad9fa0f4019752d17edd61134cbdd2b7b0c
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c3fb949c1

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["adjunct_cooperatives", "adjunct_respect", "adjunct_such_cooperative_alt_b_50_percent_of_so_7ad2bdaa", "condition_alt_horticultural_cooperative_the_amount_determined_under_paragraph_2", "condition_any_qualified_trade_alt_business_of_a_patron_of_a_specified_agricultural", "manner_lesser_of_a_9_percent", "object_qualifier_of_so_much_of_the_qualified_business_income", "recipient_income_received", "recipient_qualified_payments_received", "recipient_such_trade_alt_business", "recipient_such_trade_alt_business_asm_arem_so_allocable", "recipient_such_trade_alt_business_asm_ism_properly_allocable", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["adjunct_cooperatives", "adjunct_respect", "adjunct_such_cooperative_alt_b_50_percent_of_so_7ad2bdaa", "condition_alt_horticultural_cooperative_the_amount_determined_under_paragraph_2", "condition_any_qualified_trade_alt_business_of_a_patron_of_a_specified_agricultural", "manner_lesser_of_a_9_percent", "object_qualifier_of_so_much_of_the_qualified_business_income", "recipient_income_received", "recipient_qualified_payments_received", "recipient_such_trade_alt_business", "recipient_such_trade_alt_business_asm_arem_so_allocable", "recipient_such_trade_alt_business_asm_ism_properly_allocable", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2047
end c3fb949c1

-- Original draft: clause:sha256:7740c9b6edcdb85884c6e7d571e091fc60b38a540b5ec49877a2681ffb5d0eda
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace cb9e4a795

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

def rule : ConstitutiveRule := { preamble := "Application to trusts and estates Rules similar to the rules under section 199(d)(1)(B)(i) (as in effect on December 1, 2017 ) for the apportionment of W–2 wages", verb := "shall apply", complement := "to the apportionment of W–2 wages and the apportionment of unadjusted basis immediately after acquisition of qualified property under this section", scope := ["(B)"], crossRefs := ["section 199(d)(1)(b)(i)", "this section"] }

theorem shardTransport2056 :
    readConstitutive rule = ("Application to trusts and estates Rules similar to the rules under section 199(d)(1)(B)(i) (as in effect on December 1, 2017 ) for the apportionment of W–2 wages", "shall apply", "to the apportionment of W–2 wages and the apportionment of unadjusted basis immediately after acquisition of qualified property under this section", ["(B)"], ["section 199(d)(1)(b)(i)", "this section"]) := rfl

#print axioms shardTransport2056
end cb9e4a795

-- Original draft: clause:sha256:7ccbd65e5c8ddfb208bafed4924a60715420a08074a9d74d512dd7125956a728
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace ce968f76c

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_e7a4a83d839d", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_2018_the_dollar_amount"] }

theorem shardTransport2051 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_e7a4a83d839d", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_79398e2d8cad"], [],
      ["after_2018_the_dollar_amount"]) := rfl

#print axioms shardTransport2051
end ce968f76c

-- Original draft: clause:sha256:7e1839c318613a17882848826b186eef4ec7dada9cb04430888cb3a236067892
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c65c1afed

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

def rule : CanonicalRule := { modality := "O", actor := "partner_s_alt_shareholder_s_allocable_share", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_w_2_wages", "object_qualifier_asm_the_partner_s_alt_shareholder_s_allocable_share_of_wage_expenses", "scope_for_purposes_of_clause_iii"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "partner_s_alt_shareholder_s_allocable_share",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_w_2_wages", "object_qualifier_asm_the_partner_s_alt_shareholder_s_allocable_share_of_wage_expenses", "scope_for_purposes_of_clause_iii"], [],
      []) := rfl

#print axioms shardTransport2053
end c65c1afed

-- Original draft: clause:sha256:82f468db0b47849b3beeffff1ee9f07c866f69cc8030788524cff7ba6c27b5da
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c78c6833b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_tiered_entities", "cross_reference_this_section", "object_qualifier_asm_arem_necessary", "purpose_application_of_this_section", "purpose_requiring_alt_restricting_the_allocation_of_items_plus_wages", "recipient_carry_out_the_purposes_of_this_section_including_regulations_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_tiered_entities", "cross_reference_this_section", "object_qualifier_asm_arem_necessary", "purpose_application_of_this_section", "purpose_requiring_alt_restricting_the_allocation_of_items_plus_wages", "recipient_carry_out_the_purposes_of_this_section_including_regulations_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2058
end c78c6833b

-- Original draft: clause:sha256:9c748f82c666a5f2281f505f72cfaf1bc87bcde6ac50f860b233a07636f6495a
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c45fef300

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_following_items", action := "be_taken", object := "into_account", conditions := ["object_qualifier_alt_long_term_capital_loss", "object_qualifier_asm_a_qualified_item_of_income_gain_deduction_51414af6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("F", "exceptions_the_following_items",
      "be_taken", "into_account",
      ["object_qualifier_alt_long_term_capital_loss", "object_qualifier_asm_a_qualified_item_of_income_gain_deduction_51414af6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2049
end c45fef300

-- Original draft: clause:sha256:a1cb208813cec2fa9c5cd9cc5775025e658446fc83a46d5ea35855b2ac081eaf
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c68a17f30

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

def rule : CanonicalRule := { modality := "F", actor := "exports", action := "exceed", object := "difference_between_the_value_of_the_property", conditions := ["actor_qualifier_dfadcc419c8c", "condition_0a454692c50b", "condition_93f9f652d3ef", "condition_a23d013cfc1f", "condition_a2dc39d43b5b", "condition_dde02dc71769", "locative_d9c48a375f9e", "purpose_7cd10d4a7c5c", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_further_manufacture"] }

theorem shardTransport2065 :
    readRule rule = ("F", "exports",
      "exceed", "difference_between_the_value_of_the_property",
      ["actor_qualifier_dfadcc419c8c", "condition_0a454692c50b", "condition_93f9f652d3ef", "condition_a23d013cfc1f", "condition_a2dc39d43b5b", "condition_dde02dc71769", "locative_d9c48a375f9e", "purpose_7cd10d4a7c5c", "scope_18e46062c2ae"], [],
      ["after_the_further_manufacture"]) := rfl

#print axioms shardTransport2065
end c68a17f30

-- Original draft: clause:sha256:af94ff8f8ee9a2d01cb4c1b977920db2a783ab8b39c61ca604446ec594eec702
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c0f197ab4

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of reasonable compensation and guaranteed payments Qualified business income", verb := "shall not include", items := ["(A) reasonable compensation paid to the taxpayer by any qualified trade or business of the taxpayer for services rendered with respect to the trade or business", "(B) any guaranteed payment described in section 707(c) paid to a partner for services rendered with respect to the trade or business", "(C) to the extent provided in regulations, any payment described in section 707(a) to a partner for services rendered with respect to the trade or business", "(D) any amount with respect to which a deduction is allowable to the taxpayer under section 224(a) for the taxable year"], scope := ["(4)"], crossRefs := ["section 224(a)", "section 707(a)", "section 707(c)"] }

theorem shardTransport2050 :
    readEnumerated rule = ("Treatment of reasonable compensation and guaranteed payments Qualified business income", "shall not include", ["(A) reasonable compensation paid to the taxpayer by any qualified trade or business of the taxpayer for services rendered with respect to the trade or business", "(B) any guaranteed payment described in section 707(c) paid to a partner for services rendered with respect to the trade or business", "(C) to the extent provided in regulations, any payment described in section 707(a) to a partner for services rendered with respect to the trade or business", "(D) any amount with respect to which a deduction is allowable to the taxpayer under section 224(a) for the taxable year"], ["(4)"], ["section 224(a)", "section 707(a)", "section 707(c)"]) := rfl

#print axioms shardTransport2050
end c0f197ab4

-- Original draft: clause:sha256:b30dcb82dd87779ed68844139bd54312f71301985b69923b5e95b1f99012dbaf
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace ca5f487b3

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

def rule : CanonicalRule := { modality := "O", actor := "acquisitions", action := "provide", object := "application", conditions := ["actor_coordination_dispositions_plus_short_taxable_years_the_secretary", "condition_alt_disposes_of_the_major_portion_of_a_8110d004", "condition_taxpayer_acquires", "locative_cases_of_a_short_taxable_year_alt", "object_qualifier_of_this_subsection", "scope_5", "verb_particle_for"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2046 :
    readRule rule = ("O", "acquisitions",
      "provide", "application",
      ["actor_coordination_dispositions_plus_short_taxable_years_the_secretary", "condition_alt_disposes_of_the_major_portion_of_a_8110d004", "condition_taxpayer_acquires", "locative_cases_of_a_short_taxable_year_alt", "object_qualifier_of_this_subsection", "scope_5", "verb_particle_for"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2046
end ca5f487b3

-- Original draft: clause:sha256:c691ebb8d6c9ea6d245b7883eb1843bf0c964bc0fedd427597a0e76769dfb2f6
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace cc2e99ba5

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_under_this_paragraph_ism_non_a_multiple_of_5", "recipient_nearest_multiple_of_5"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_under_this_paragraph_ism_non_a_multiple_of_5", "recipient_nearest_multiple_of_5"], [],
      []) := rfl

#print axioms shardTransport2078
end cc2e99ba5

-- Original draft: clause:sha256:c7a2735421f19eccab1455a4e1fb8f05d379743e59ec0b2992e6875da48edf4d
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c9b21a31f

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

def rule : CanonicalRule := { modality := "F", actor := "cooperative_denied_deduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "cross_reference_section_1382", "manner_reason_of_thatm_portion_of_any_qualified_payment_872b2534", "purpose_portion_of_qualified_payments_the_taxable_income_of_36fc72a7", "recipient_such_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("F", "cooperative_denied_deduction",
      "be_reduced", "reduced",
      ["adjunct_respect", "cross_reference_section_1382", "manner_reason_of_thatm_portion_of_any_qualified_payment_872b2534", "purpose_portion_of_qualified_payments_the_taxable_income_of_36fc72a7", "recipient_such_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2062
end c9b21a31f

-- Original draft: clause:sha256:d2fa27e9b5faa495528031cc017ccb84d8bd6b97325f1c775c3926f0e8c42f1a
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c826dedad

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

def rule : ConstitutiveRule := { preamble := "Partnerships owned by expanded affiliated groups For purposes of paragraph (3)(D), if all of the interests in the capital and profits of a partnership are owned by members of a single expanded affiliated group at all times during the taxable year of such partnership, the partnership and all members of such group", verb := "shall be treated", complement := "as a single taxpayer during such period", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2069 :
    readConstitutive rule = ("Partnerships owned by expanded affiliated groups For purposes of paragraph (3)(D), if all of the interests in the capital and profits of a partnership are owned by members of a single expanded affiliated group at all times during the taxable year of such partnership, the partnership and all members of such group", "shall be treated", "as a single taxpayer during such period", ["(ii)"], []) := rfl

#print axioms shardTransport2069
end c826dedad

-- Original draft: clause:sha256:df7df344f2b0cc79deba2d33a64ed819fb5921203d019bf12da55dec2dd8d45a
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace ce682690c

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

def rule : CanonicalRule := { modality := "O", actor := "partner_s_alt_shareholder_s_allocable_share", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_unadjusted_basis_immediately_later_acquisition_of_qualified_property", "object_qualifier_asm_the_partner_s_alt_shareholder_s_allocable_share_of_depreciation", "scope_for_purposes_of_such_clause"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "partner_s_alt_shareholder_s_allocable_share",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_the_unadjusted_basis_immediately_later_acquisition_of_qualified_property", "object_qualifier_asm_the_partner_s_alt_shareholder_s_allocable_share_of_depreciation", "scope_for_purposes_of_such_clause"], [],
      []) := rfl

#print axioms shardTransport2054
end ce682690c

-- Original draft: clause:sha256:f17c1bd0cb8ce6c13e95d970bc602314b4932819501e479a1b3e00747e26f0e0
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace c3451c522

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_applied", object := "with_respect", conditions := ["actor_coordination_eab6b2ad2af5", "actor_qualifier_648f5c25a8a2", "adjunct_0b84f473fa9c", "adjunct_4701630a6baf", "adjunct_b8d31e852725", "adjunct_c38e5660d3cb", "condition_b3349d47b5d5", "manner_06c4f2942461", "manner_6c6fb6c98aad", "manner_953f6dd3152f", "recipient_2ef0d03b5855", "recipient_542ddd8e2f1c", "recipient_b40f7cd00167", "recipient_e7f708027478", "scope_20234b3834a5", "scope_79398e2d8cad", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "taxable_income",
      "be_applied", "with_respect",
      ["actor_coordination_eab6b2ad2af5", "actor_qualifier_648f5c25a8a2", "adjunct_0b84f473fa9c", "adjunct_4701630a6baf", "adjunct_b8d31e852725", "adjunct_c38e5660d3cb", "condition_b3349d47b5d5", "manner_06c4f2942461", "manner_6c6fb6c98aad", "manner_953f6dd3152f", "recipient_2ef0d03b5855", "recipient_542ddd8e2f1c", "recipient_b40f7cd00167", "recipient_e7f708027478", "scope_20234b3834a5", "scope_79398e2d8cad", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2045
end c3451c522

-- Original draft: clause:sha256:fc52859a8a572200ecfe240df53f3e4789f3f9029d2e29c2b1725aca114fcfa7
-- 26 U.S.C. § 199A (kernel_status=pass)
namespace ca62d0c48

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_limited_toward_income_taxes_the_deduction", action := "be_allowed", object := "allowed", conditions := ["condition_only", "cross_reference_a", "object_qualifier_of_this_chapter", "purpose_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "deduction_limited_toward_income_taxes_the_deduction",
      "be_allowed", "allowed",
      ["condition_only", "cross_reference_a", "object_qualifier_of_this_chapter", "purpose_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2057
end ca62d0c48

-- Registration of usc:us:26:199A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec199A
