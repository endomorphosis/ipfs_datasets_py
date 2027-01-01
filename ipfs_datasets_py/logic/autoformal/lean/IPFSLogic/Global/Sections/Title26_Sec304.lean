-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289c051c56031bddff0c56ab269226878e5b445ba2f3958d98c3b7abf181cea6
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace cc2f858bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_in_the_case_of_any_acquisition_toward_whichm_89944afd", "locative_income", "locative_order", "manner_reason_of_this_subpart_plus", "object_qualifier_asm_arem_appropriate", "recipient_application_of_sections_959_plus_961", "recipient_eliminate_a_multiple_inclusion_of_any_item", "recipient_provide_appropriate_basis_adjustments_including_modifications"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["condition_in_the_case_of_any_acquisition_toward_whichm_89944afd", "locative_income", "locative_order", "manner_reason_of_this_subpart_plus", "object_qualifier_asm_arem_appropriate", "recipient_application_of_sections_959_plus_961", "recipient_eliminate_a_multiple_inclusion_of_any_item", "recipient_provide_appropriate_basis_adjustments_including_modifications"], [],
      []) := rfl

#print axioms shardTransport3050
end cc2f858bd

-- Original draft: clause:sha256:30a4f23ba8d1f96600d744f02294b50a3039dcb61b4221afa0904251a72fd56e
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace caa2d6ca5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3049
end caa2d6ca5

-- Original draft: clause:sha256:356abcf155ac8c7d4d7a5e897ca756aad74b457e6785023a5600a2c879047158
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace cec49f849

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_made", object := "made", conditions := ["actor_qualifier_7ee116f31919", "actor_qualifier_e3472bbbbc36", "object_qualifier_e356ee47b78f", "recipient_2211a95c3af3", "recipient_97233d9d7c33", "recipient_f9f3accf857a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "treatment",
      "be_made", "made",
      ["actor_qualifier_7ee116f31919", "actor_qualifier_e3472bbbbc36", "object_qualifier_e356ee47b78f", "recipient_2211a95c3af3", "recipient_97233d9d7c33", "recipient_f9f3accf857a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3047
end cec49f849

-- Original draft: clause:sha256:4a4bc59ab785275011ab496920fa9ea6ee2acd9cc2c22181b1ef3192552ab9d4
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace c677bdb58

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

def rule : EnumeratedObligationRule := { preamble := "Acquisitions by foreign corporations (A) In general In the case of any acquisition to which subsection (a) applies in which the acquiring corporation is a foreign corporation, the only earnings and profits taken into account under paragraph (2)(A)", verb := "shall be those earnings and profits", items := ["(i) which are attributable (under regulations prescribed by the Secretary) to stock of the acquiring corporation owned (within the meaning of section 958(a)) by a corporation or individual which is— (I) a United States shareholder (within the meaning of section 951(b)) of the acquiring corporation", "(II) the transferor or a person who bears a relationship to the transferor described in section 267(b) or 707(b)", "(ii) which were accumulated during the period or periods such stock was owned by such person while the acquiring corporation was a controlled foreign corporation"], scope := ["(5)"], crossRefs := ["section 267(b)", "section 951(b))", "section 958(a))"] }

theorem shardTransport3048 :
    readEnumerated rule = ("Acquisitions by foreign corporations (A) In general In the case of any acquisition to which subsection (a) applies in which the acquiring corporation is a foreign corporation, the only earnings and profits taken into account under paragraph (2)(A)", "shall be those earnings and profits", ["(i) which are attributable (under regulations prescribed by the Secretary) to stock of the acquiring corporation owned (within the meaning of section 958(a)) by a corporation or individual which is— (I) a United States shareholder (within the meaning of section 951(b)) of the acquiring corporation", "(II) the transferor or a person who bears a relationship to the transferor described in section 267(b) or 707(b)", "(ii) which were accumulated during the period or periods such stock was owned by such person while the acquiring corporation was a controlled foreign corporation"], ["(5)"], ["section 267(b)", "section 951(b))", "section 958(a))"]) := rfl

#print axioms shardTransport3048
end c677bdb58

-- Original draft: clause:sha256:570584bcf96792f1fdd5df5a3bd0ce79aba3ca7ab09b454d8b0ebd2977d77a34
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace c477ccf41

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), an extension, renewal, or refinancing of a liability which meets the requirements of clause (i)", verb := "shall be treated", complement := "as meeting such requirements", scope := [], crossRefs := [] }

theorem shardTransport3045 :
    readConstitutive rule = ("For purposes of clause (i), an extension, renewal, or refinancing of a liability which meets the requirements of clause (i)", "shall be treated", "as meeting such requirements", [], []) := rfl

#print axioms shardTransport3045
end c477ccf41

-- Original draft: clause:sha256:63d2299f42ed14ec62f64ef9c1b7c7b798d4958f58ab45e8f14cb95af72d4913
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace c1cfc4fc3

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

def rule : ConstitutiveRule := { preamble := "Acquisition by subsidiary For purposes of sections 302 and 303, if— (A) in return for property, one corporation acquires from a shareholder of another corporation stock in such other corporation, and (B) the issuing corporation controls the acquiring corporation, then such property", verb := "shall be treated", complement := "as a distribution in redemption of the stock of the issuing corporation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3039 :
    readConstitutive rule = ("Acquisition by subsidiary For purposes of sections 302 and 303, if— (A) in return for property, one corporation acquires from a shareholder of another corporation stock in such other corporation, and (B) the issuing corporation controls the acquiring corporation, then such property", "shall be treated", "as a distribution in redemption of the stock of the issuing corporation", ["(2)"], []) := rfl

#print axioms shardTransport3039
end c1cfc4fc3

-- Original draft: clause:sha256:64092b8b6ae336370851de03d9699872bd83c95d8fae21365b44605e6e5bbb13
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace ccb7005e9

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "does not apply", complement := "to stock acquired from related person except where complete termination Clause (i) shall apply only to stock acquired by the transferor from a person— (I) none of whose stock is attributable to the transferor under section 318(a) (other than paragraph (4) thereof), or (II) who satisfies rules similar to the rules of section 302(c)(2) with respect to both the acquiring and the issuing corporations (determined as if such person were a distributee of each such corporation)", scope := ["(iii)"], crossRefs := ["section 302(c)(2)", "section 318(a)"] }

theorem shardTransport3046 :
    readConstitutive rule = ("Clause (i)", "does not apply", "to stock acquired from related person except where complete termination Clause (i) shall apply only to stock acquired by the transferor from a person— (I) none of whose stock is attributable to the transferor under section 318(a) (other than paragraph (4) thereof), or (II) who satisfies rules similar to the rules of section 302(c)(2) with respect to both the acquiring and the issuing corporations (determined as if such person were a distributee of each such corporation)", ["(iii)"], ["section 302(c)(2)", "section 318(a)"]) := rfl

#print axioms shardTransport3046
end ccb7005e9

-- Original draft: clause:sha256:68ad005743d29860297635454f742386407fba8370da408d9891e8289f6c3fb2
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace cb62df72b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_constituting_dividend", action := "be_made", object := "asm", conditions := ["actor_qualifier_whichm_subsection_a_applies_the_determination_of_the_f43a92f7", "condition_any_acquisition_of_stock", "condition_property_werem_distributed_a", "condition_property_werem_distributed_a_by_the_acquiring_corporation_fda5d9b4", "manner_acquiring_corporation", "manner_issuing_corporation", "recipient_extent_of_its_earnings_plus_profits", "recipient_extent_of_its_earnings_plus_profits_plus_b_then", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("O", "amount_constituting_dividend",
      "be_made", "asm",
      ["actor_qualifier_whichm_subsection_a_applies_the_determination_of_the_f43a92f7", "condition_any_acquisition_of_stock", "condition_property_werem_distributed_a", "condition_property_werem_distributed_a_by_the_acquiring_corporation_fda5d9b4", "manner_acquiring_corporation", "manner_issuing_corporation", "recipient_extent_of_its_earnings_plus_profits", "recipient_extent_of_its_earnings_plus_profits_plus_b_then", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3041
end cb62df72b

-- Original draft: clause:sha256:6c14e3bbf9844392ecbee903649940fd3f25d412ec9cadaf491e4692c51210a8
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace c8524a22f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_made", object := "made", conditions := ["condition_any_acquisition_of_stock", "cross_reference_section_302_b", "locative_exchange", "locative_part_alt_full_payment", "manner_reason_of_section_302_b", "manner_reference", "purpose_application_of_subsection_a_1_rules", "purpose_determinations", "purpose_stock", "recipient_be_treated_asm_a_distribution", "recipient_stock_of_the_issuing_corporation", "recipient_whether_the_acquisition_ism", "recipient_whichm_subsection_a_of_this_section_applies_determinations_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "special_rules",
      "be_made", "made",
      ["condition_any_acquisition_of_stock", "cross_reference_section_302_b", "locative_exchange", "locative_part_alt_full_payment", "manner_reason_of_section_302_b", "manner_reference", "purpose_application_of_subsection_a_1_rules", "purpose_determinations", "purpose_stock", "recipient_be_treated_asm_a_distribution", "recipient_stock_of_the_issuing_corporation", "recipient_whether_the_acquisition_ism", "recipient_whichm_subsection_a_of_this_section_applies_determinations_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3040
end c8524a22f

-- Original draft: clause:sha256:b88f3e6c4e19470cbc08fa8ed948849f466f4170cb28f95383637e335053ddf4
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace cd1da151d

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

def rule : DefinitionRule := { terms := ["stock"], verb := "means", body := "stock referred to in paragraph (1)(B) or (2)(A) of subsection (a)", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport3044 :
    readDefinition rule = (["stock"], "means", "stock referred to in paragraph (1)(B) or (2)(A) of subsection (a)", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport3044
end cd1da151d

-- Original draft: clause:sha256:cc0c5bbae419a9828508ca230c5d26f4ef1631c5246d44ada0e5763d002f2aa9
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace c7e4e2d4f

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

def rule : ConstitutiveRule := { preamble := "In general In the case of an acquisition described in section 351, subsection (a)", verb := "shall not apply", complement := "to any liability— (I) assumed by the acquiring corporation, or (II) to which the stock is subject, if such liability was incurred by the transferor to acquire the stock", scope := ["(i)"], crossRefs := ["section 351"] }

theorem shardTransport3043 :
    readConstitutive rule = ("In general In the case of an acquisition described in section 351, subsection (a)", "shall not apply", "to any liability— (I) assumed by the acquiring corporation, or (II) to which the stock is subject, if such liability was incurred by the transferor to acquire the stock", ["(i)"], ["section 351"]) := rfl

#print axioms shardTransport3043
end c7e4e2d4f

-- Original draft: clause:sha256:cff9b61844dbe2d35774fa6439ee73dec008808b258437ef5fe805dfe8f14a46
-- 26 U.S.C. § 304 (kernel_status=pass)
namespace cbe4ba06c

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 351 (A) Property treated as received in redemption Except as otherwise provided in this paragraph, subsection (a) (and not section 351 and not so much of sections 357 and 358 as relates to section 351)", verb := "shall apply", complement := "to any property received in a distribution described in subsection (a)", scope := ["(3)"], crossRefs := ["section 351", "section 351)"] }

theorem shardTransport3042 :
    readConstitutive rule = ("Coordination with section 351 (A) Property treated as received in redemption Except as otherwise provided in this paragraph, subsection (a) (and not section 351 and not so much of sections 357 and 358 as relates to section 351)", "shall apply", "to any property received in a distribution described in subsection (a)", ["(3)"], ["section 351", "section 351)"]) := rfl

#print axioms shardTransport3042
end cbe4ba06c

-- Registration of usc:us:26:304 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec304
