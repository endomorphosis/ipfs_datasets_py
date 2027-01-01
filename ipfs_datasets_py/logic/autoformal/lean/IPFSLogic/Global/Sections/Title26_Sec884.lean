-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec884
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045c359195373da6c109b28ac6729e7f89f8d4902d74c3ccea3a6ec16d7d8794
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace c3e760471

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

def rule : ConstitutiveRule := { preamble := "Special rule for publicly traded corporations A foreign corporation which is a resident of a foreign country", verb := "shall be treated", complement := "as a qualified resident of such foreign country if— (i) the stock of such corporation is primarily and regularly traded on an established securities market in such foreign country, or (ii) such corporation is wholly owned (either directly or indirectly) by another foreign corporation which is organized in such foreign country and the stock of which is so traded", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11228 :
    readConstitutive rule = ("Special rule for publicly traded corporations A foreign corporation which is a resident of a foreign country", "shall be treated", "as a qualified resident of such foreign country if— (i) the stock of such corporation is primarily and regularly traded on an established securities market in such foreign country, or (ii) such corporation is wholly owned (either directly or indirectly) by another foreign corporation which is organized in such foreign country and the stock of which is so traded", ["(B)"], []) := rfl

#print axioms shardTransport11228
end c3e760471

-- Original draft: clause:sha256:133b67594bee5ada9eed2dc9839bd376647060d20511a3d3abd63b03db77211f
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace cd793a6f4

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

def rule : ConstitutiveRule := { preamble := "Coordination with withholding tax (A) In general If a foreign corporation", verb := "is subject to", complement := "the tax imposed by subsection (a) for any taxable year (determined after the application of any treaty), no tax shall be imposed by section 871(a), 881(a), 1441, or 1442 on any dividends paid by such corporation out of its earnings and profits for such taxable year", scope := ["(3)"], crossRefs := ["section 871(a)"] }

theorem shardTransport11226 :
    readConstitutive rule = ("Coordination with withholding tax (A) In general If a foreign corporation", "is subject to", "the tax imposed by subsection (a) for any taxable year (determined after the application of any treaty), no tax shall be imposed by section 871(a), 881(a), 1441, or 1442 on any dividends paid by such corporation out of its earnings and profits for such taxable year", ["(3)"], ["section 871(a)"]) := rfl

#print axioms shardTransport11226
end cd793a6f4

-- Original draft: clause:sha256:296f58006f8ee29f3cea20ffe85d43ab79217cc7f7af28ecc86ed5a75218a07b
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace c30efcf29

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

def rule : CanonicalRule := { modality := "F", actor := "property_plus_liabilities", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_foreign_corporation_treated_asm_connected_with_4e616f00", "locative_determining_the_us_assets_alt_us_liabilities_of_the_foreign_corporation"], exceptions := [], temporal := [] }

theorem shardTransport11225 :
    readRule rule = ("F", "property_plus_liabilities",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_foreign_corporation_treated_asm_connected_with_4e616f00", "locative_determining_the_us_assets_alt_us_liabilities_of_the_foreign_corporation"], [],
      []) := rfl

#print axioms shardTransport11225
end c30efcf29

-- Original draft: clause:sha256:406e43ff501c2c5e8d48c3341c81d9c32a8798b9e0cc422cbe62b83e1ab10c92
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace cce45b595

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_be_consistent_with_allocation", action := "be_consistent", object := "with_the_allocation_of_deductions", conditions := ["actor_qualifier_of_deductions_the_regulations_prescribed_under_subparagraphs_a_plus_b", "cross_reference_section_882_c_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11223 :
    readRule rule = ("O", "regulations_toward_be_consistent_with_allocation",
      "be_consistent", "with_the_allocation_of_deductions",
      ["actor_qualifier_of_deductions_the_regulations_prescribed_under_subparagraphs_a_plus_b", "cross_reference_section_882_c_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11223
end cce45b595

-- Original draft: clause:sha256:52d395d6ea021c7dabb2d6829625ab17f924ce946f301b41e0cf7d7a2ab437cb
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace ca8479a8a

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

def rule : ConstitutiveRule := { preamble := "any dividend described in section 861(a)(2)(B) is received by a foreign corporation, and (ii) subparagraph (A) does not apply to such dividend, rules similar to the rules of subparagraphs (A) and (B) of subsection (f)(3)", verb := "shall apply", complement := "to such dividend", scope := ["(B)", "Limitation on certain treaty benefits If—", "(i)"], crossRefs := ["section 861(a)(2)(b)"] }

theorem shardTransport11227 :
    readConstitutive rule = ("any dividend described in section 861(a)(2)(B) is received by a foreign corporation, and (ii) subparagraph (A) does not apply to such dividend, rules similar to the rules of subparagraphs (A) and (B) of subsection (f)(3)", "shall apply", "to such dividend", ["(B)", "Limitation on certain treaty benefits If—", "(i)"], ["section 861(a)(2)(b)"]) := rfl

#print axioms shardTransport11227
end ca8479a8a

-- Original draft: clause:sha256:5ee891307ad9cfb6e61d6ae4cc87303d05d0e7b47f8f5f97f570dd3fb5d8c5dd
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace c374db7b3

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

def rule : CanonicalRule := { modality := "O", actor := "us_net_equity", action := "be_increased", object := "increased", conditions := ["actor_qualifier_0ea4ea21f1d0", "manner_308b294802ff", "purpose_e1b75edeb476", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_af0e1a54112f"], exceptions := [], temporal := [] }

theorem shardTransport11221 :
    readRule rule = ("O", "us_net_equity",
      "be_increased", "increased",
      ["actor_qualifier_0ea4ea21f1d0", "manner_308b294802ff", "purpose_e1b75edeb476", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_af0e1a54112f"], [],
      []) := rfl

#print axioms shardTransport11221
end c374db7b3

-- Original draft: clause:sha256:630b142c933c3624f6d908c8231d48b5557b9ed7ab5d7b273334483aba41839d
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace c38850065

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

def rule : ConstitutiveRule := { preamble := "Corporations owned by publicly traded domestic corporations A foreign corporation which is a resident of a foreign country", verb := "shall be treated", complement := "as a qualified resident of such foreign country if— (i) such corporation is wholly owned (directly or indirectly) by a domestic corporation, and (ii) the stock of such domestic corporation is primarily and regularly traded on an established securities market in the United States", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11229 :
    readConstitutive rule = ("Corporations owned by publicly traded domestic corporations A foreign corporation which is a resident of a foreign country", "shall be treated", "as a qualified resident of such foreign country if— (i) such corporation is wholly owned (directly or indirectly) by a domestic corporation, and (ii) the stock of such domestic corporation is primarily and regularly traded on an established securities market in the United States", ["(C)"], []) := rfl

#print axioms shardTransport11229
end c38850065

-- Original draft: clause:sha256:9b3372382e2371f198273816845c01c69a383626900e0bbbda7c31a7fac27d04
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace c2289de2c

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

def rule : ConstitutiveRule := { preamble := "Exception for international organizations This section", verb := "shall not apply", complement := "to an international organization (as defined in section 7701(a)(18))", scope := ["(5)"], crossRefs := ["section 7701(a)(18))", "this section"] }

theorem shardTransport11230 :
    readConstitutive rule = ("Exception for international organizations This section", "shall not apply", "to an international organization (as defined in section 7701(a)(18))", ["(5)"], ["section 7701(a)(18))", "this section"]) := rfl

#print axioms shardTransport11230
end c2289de2c

-- Original draft: clause:sha256:9e3c9839597a2a20ba475ca786cc7edcae443e1cd449182c2eb2893ac0c86576
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace c8281038a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_distribution", "locative_connection", "locative_determination_of_the_dividend_equivalent_amount", "locative_such_determination_asm_arem_necessary_alt_appropriate", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_appropriate_adjustments", "recipient_carry_out_the_purposes_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "recipient_controlled_corporation_of_the_taxpayer_s_us_assets_plus_other_adjustments", "recipient_shareholders_alt_transfer", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11232 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_distribution", "locative_connection", "locative_determination_of_the_dividend_equivalent_amount", "locative_such_determination_asm_arem_necessary_alt_appropriate", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_appropriate_adjustments", "recipient_carry_out_the_purposes_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "recipient_controlled_corporation_of_the_taxpayer_s_us_assets_plus_other_adjustments", "recipient_shareholders_alt_transfer", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11232
end c8281038a

-- Original draft: clause:sha256:aafc48fabcbff6babc7de376a57700f03978fa69d7b3168c8df75ee972318d05
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace cfae14130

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "be_its", object := "adjusted_basis", conditions := ["actor_qualifier_of_any_property", "purpose_purposes_of_computing_earnings_plus_profits", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11222 :
    readRule rule = ("O", "adjusted_basis",
      "be_its", "adjusted_basis",
      ["actor_qualifier_of_any_property", "purpose_purposes_of_computing_earnings_plus_profits", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11222
end cfae14130

-- Original draft: clause:sha256:d0e4cec4a8663212ad12c075e446fad3bce4b790ec1a263e11c38e300edacf1d
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace cece3eba9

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain income The term “effectively connected earnings and profits”", verb := "shall not include any earnings and profits attributable to", items := ["(A) income not includible in gross income under paragraph (1) or (2) of section 883(a)", "(B) income treated as effectively connected with the conduct of a trade or business within the United States under section 921(d) or 926(b) (as in effect before their repeal by the FSC Repeal and Extraterritorial Income Exclusion Act of 2000)", "(C) gain on the disposition of a United States real property interest described in section 897(c)(1)(A)(ii)", "(D) income treated as effectively connected with the conduct of a trade or business within the United States under section 953(c)(3)(C), or (E) income treated as effectively connected with the conduct of a trade or business within the United States under section 882(e)"], scope := ["(2)"], crossRefs := ["section 882(e)", "section 883(a)", "section 897(c)(1)(a)(ii)", "section 921(d)", "section 953(c)(3)(c)"] }

theorem shardTransport11224 :
    readEnumerated rule = ("Exception for certain income The term “effectively connected earnings and profits”", "shall not include any earnings and profits attributable to", ["(A) income not includible in gross income under paragraph (1) or (2) of section 883(a)", "(B) income treated as effectively connected with the conduct of a trade or business within the United States under section 921(d) or 926(b) (as in effect before their repeal by the FSC Repeal and Extraterritorial Income Exclusion Act of 2000)", "(C) gain on the disposition of a United States real property interest described in section 897(c)(1)(A)(ii)", "(D) income treated as effectively connected with the conduct of a trade or business within the United States under section 953(c)(3)(C), or (E) income treated as effectively connected with the conduct of a trade or business within the United States under section 882(e)"], ["(2)"], ["section 882(e)", "section 883(a)", "section 897(c)(1)(a)(ii)", "section 921(d)", "section 953(c)(3)(c)"]) := rfl

#print axioms shardTransport11224
end cece3eba9

-- Original draft: clause:sha256:e84d6edb1fe557c3f7e6e02250e8465fff56dbf9722a0247e1e027f80da4bef0
-- 26 U.S.C. § 884 (kernel_status=pass)
namespace cb6eadb3f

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

def rule : ConstitutiveRule := { preamble := "To the extent provided in regulations, subparagraph (A)", verb := "shall not apply", complement := "to interest in excess of the amounts reasonably expected to be allocable interest", scope := [], crossRefs := [] }

theorem shardTransport11231 :
    readConstitutive rule = ("To the extent provided in regulations, subparagraph (A)", "shall not apply", "to interest in excess of the amounts reasonably expected to be allocable interest", [], []) := rfl

#print axioms shardTransport11231
end cb6eadb3f

-- Registration of usc:us:26:884 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec884
