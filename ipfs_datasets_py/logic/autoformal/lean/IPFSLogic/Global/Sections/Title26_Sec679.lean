-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1448a33705bd7f659531180bf359cd844dd5ed0d529aad34359552b0295b57e8
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace c2deb73ad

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), an amount", verb := "shall be treated", complement := "as accumulated for the benefit of a United States person even if the United States person’s interest in the trust is contingent on a future event", scope := [], crossRefs := [] }

theorem shardTransport9408 :
    readConstitutive rule = ("For purposes of subparagraph (A), an amount", "shall be treated", "as accumulated for the benefit of a United States person even if the United States person’s interest in the trust is contingent on a future event", [], []) := rfl

#print axioms shardTransport9408
end c2deb73ad

-- Original draft: clause:sha256:2440a42cfc6ed4b75532d6a36916fdb4377148caa4a20d1928e92527b86e0384
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace ce3da7dd9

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

def rule : ConstitutiveRule := { preamble := "Trusts treated as having a United States beneficiary (1) In general For purposes of this section, a trust", verb := "shall be treated", complement := "as having a United States beneficiary for the taxable year unless— (A) under the terms of the trust, no part of the income or corpus of the trust may be paid or accumulated during the taxable year to or for the benefit of a United States person, and (B) if the trust were terminated at any time during the taxable year, no part of the income or corpus of such trust could be paid to or for the benefit of a United States person", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport9407 :
    readConstitutive rule = ("Trusts treated as having a United States beneficiary (1) In general For purposes of this section, a trust", "shall be treated", "as having a United States beneficiary for the taxable year unless— (A) under the terms of the trust, no part of the income or corpus of the trust may be paid or accumulated during the taxable year to or for the benefit of a United States person, and (B) if the trust were terminated at any time during the taxable year, no part of the income or corpus of such trust could be paid to or for the benefit of a United States person", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport9407
end ce3da7dd9

-- Original draft: clause:sha256:49fee8716efa8d1bed382b04652d16f0c6e6446b5ee9478ca29b98735fbedf74
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace cb1cf48a8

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

def rule : ConstitutiveRule := { preamble := "Attribution of ownership For purposes of paragraph (1), an amount", verb := "shall be treated", complement := "as paid or accumulated to or for the benefit of a United States person if such amount is paid to or accumulated for a foreign corporation, foreign partnership, or foreign trust or estate, and— (A) in the case of a foreign corporation, such corporation is a controlled foreign corporation (as defined in section 957(a)), (B) in the case of a foreign partnership, a United States person is a partner of such partnership, or (C) in the case of a foreign trust or estate, such trust or estate has a United States beneficiary (within the meaning of paragraph (1))", scope := ["(2)"], crossRefs := ["section 957(a))"] }

theorem shardTransport9409 :
    readConstitutive rule = ("Attribution of ownership For purposes of paragraph (1), an amount", "shall be treated", "as paid or accumulated to or for the benefit of a United States person if such amount is paid to or accumulated for a foreign corporation, foreign partnership, or foreign trust or estate, and— (A) in the case of a foreign corporation, such corporation is a controlled foreign corporation (as defined in section 957(a)), (B) in the case of a foreign partnership, a United States person is a partner of such partnership, or (C) in the case of a foreign trust or estate, such trust or estate has a United States beneficiary (within the meaning of paragraph (1))", ["(2)"], ["section 957(a))"]) := rfl

#print axioms shardTransport9409
end cb1cf48a8

-- Original draft: clause:sha256:677555b86536082a2e7c478b571350b239010a454aa4c9c84d8843a2b64924c1
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace c30c6e701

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

def rule : ConstitutiveRule := { preamble := "Transferor treated as owner (1) In general A United States person who directly or indirectly transfers property to a foreign trust (other than a trust described in section 6048(a)(3)(B)(ii))", verb := "shall be treated", complement := "as the owner for his taxable year of the portion of such trust attributable to such property if for such year there is a United States beneficiary of any portion of such trust", scope := ["(a)"], crossRefs := ["section 6048(a)(3)(b)(ii))"] }

theorem shardTransport9400 :
    readConstitutive rule = ("Transferor treated as owner (1) In general A United States person who directly or indirectly transfers property to a foreign trust (other than a trust described in section 6048(a)(3)(B)(ii))", "shall be treated", "as the owner for his taxable year of the portion of such trust attributable to such property if for such year there is a United States beneficiary of any portion of such trust", ["(a)"], ["section 6048(a)(3)(b)(ii))"]) := rfl

#print axioms shardTransport9400
end c30c6e701

-- Original draft: clause:sha256:6e0568fb481447a84eb185e0e7b2c1feb244936bdcb4ac89c9a9c9a0423fc75a
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace c78949096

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

def rule : EnumeratedObligationRule := { preamble := "Certain obligations not taken into account under fair market value exception (A) In general In determining whether paragraph (2)(B) applies to any transfer by a person described in clause (ii) or (iii) of subparagraph (C), there", verb := "shall not be taken into account", items := ["(i) except as provided in regulations, any obligation of a person described in subparagraph (C)", "(ii) to the extent provided in regulations, any obligation which is guaranteed by a person described in subparagraph (C)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9402 :
    readEnumerated rule = ("Certain obligations not taken into account under fair market value exception (A) In general In determining whether paragraph (2)(B) applies to any transfer by a person described in clause (ii) or (iii) of subparagraph (C), there", "shall not be taken into account", ["(i) except as provided in regulations, any obligation of a person described in subparagraph (C)", "(ii) to the extent provided in regulations, any obligation which is guaranteed by a person described in subparagraph (C)"], ["(3)"], []) := rfl

#print axioms shardTransport9402
end c78949096

-- Original draft: clause:sha256:79299a9d99a2daf5dff8a653079002d07f912bdedbcf64e68fb5df7b4700f2ba
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace cd098209d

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

def rule : ConstitutiveRule := { preamble := "Uncompensated use of trust property treated as a payment For purposes of this subsection, a loan of cash or marketable securities (or the use of any other trust property) directly or indirectly to or by any United States person (whether or not a beneficiary under the terms of the trust)", verb := "shall be treated", complement := "as paid or accumulated for the benefit of a United States person", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport9411 :
    readConstitutive rule = ("Uncompensated use of trust property treated as a payment For purposes of this subsection, a loan of cash or marketable securities (or the use of any other trust property) directly or indirectly to or by any United States person (whether or not a beneficiary under the terms of the trust)", "shall be treated", "as paid or accumulated for the benefit of a United States person", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport9411
end cd098209d

-- Original draft: clause:sha256:8aeb8741c43c632a8e4fd095706ef47b29aa570961b2a896715d12be0d615fa4
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace ce3e70187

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

def rule : ConstitutiveRule := { preamble := "Special rule in case of discretion to identify beneficiaries For purposes of paragraph (1)(A), if any person has the discretion (by authority given in the trust agreement, by power of appointment, or otherwise) of making a distribution from the trust to, or for the benefit of, any person, such trust", verb := "shall be treated", complement := "as having a beneficiary who is a United States person unless— (A) the terms of the trust specifically identify the class of persons to whom such distributions may be made, and (B) none of those persons are United States persons during the taxable year", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9410 :
    readConstitutive rule = ("Special rule in case of discretion to identify beneficiaries For purposes of paragraph (1)(A), if any person has the discretion (by authority given in the trust agreement, by power of appointment, or otherwise) of making a distribution from the trust to, or for the benefit of, any person, such trust", "shall be treated", "as having a beneficiary who is a United States person unless— (A) the terms of the trust specifically identify the class of persons to whom such distributions may be made, and (B) none of those persons are United States persons during the taxable year", ["(4)"], []) := rfl

#print axioms shardTransport9410
end ce3e70187

-- Original draft: clause:sha256:a2429c9908fa3f299a6b44a87bdb2072d563ff9524033f6bcd8f2d85acc9ecc0
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace cfcf76b0a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_principal_payments_on_obligation_principal_payments_by_efa947e5", "adjunct_plus", "locative_determining_the_portion_of_the_trust_attributable", "recipient_property_transferred", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_payment"] }

theorem shardTransport9403 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_principal_payments_on_obligation_principal_payments_by_efa947e5", "adjunct_plus", "locative_determining_the_portion_of_the_trust_attributable", "recipient_property_transferred", "scope_b"], [],
      ["after_the_date_of_the_payment"]) := rfl

#print axioms shardTransport9403
end cfcf76b0a

-- Original draft: clause:sha256:a87a17d455670fabaaa625f0180c4947fdf793dc86d1adea913b79fbb7c74ab6
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace c819ed77c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent that the United States person repays the loan at a market rate of interest (or pays the fair market value of the use of such property) within a reasonable period of time", scope := [], crossRefs := [] }

theorem shardTransport9412 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent that the United States person repays the loan at a market rate of interest (or pays the fair market value of the use of such property) within a reasonable period of time", [], []) := rfl

#print axioms shardTransport9412
end c819ed77c

-- Original draft: clause:sha256:b7e37e30ac518819747a523eaf42d62b08e0d5511a7354d7fd97424c25b314af
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace c7676e8cf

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_applicable_toward_foreign_grantor", action := "be_applied", object := "asm", conditions := ["actor_qualifier_whomarker_later_becomes_a_united_states_person_a", "adjunct_residency_starting_date_an_amount_equal", "condition_nonresident_alien_individual_hasm_a_residency_starting_date", "condition_nonresident_alien_individual_hasm_a_residency_starting_date_07cd77e2", "condition_such_individual_transferred", "condition_such_individual_transferred_toward_such_trust", "locative_general", "locative_such_transfer", "manner_such_individual", "recipient_foreign_trust_this_section_plus_section_6048", "recipient_portion_of_such_trust_attributable", "recipient_property_transferred", "recipient_such_trust", "scope_4"], exceptions := [], temporal := ["after_directly_alt_indirectly_transferring_property", "within_5_years"] }

theorem shardTransport9404 :
    readRule rule = ("O", "special_rules_applicable_toward_foreign_grantor",
      "be_applied", "asm",
      ["actor_qualifier_whomarker_later_becomes_a_united_states_person_a", "adjunct_residency_starting_date_an_amount_equal", "condition_nonresident_alien_individual_hasm_a_residency_starting_date", "condition_nonresident_alien_individual_hasm_a_residency_starting_date_07cd77e2", "condition_such_individual_transferred", "condition_such_individual_transferred_toward_such_trust", "locative_general", "locative_such_transfer", "manner_such_individual", "recipient_foreign_trust_this_section_plus_section_6048", "recipient_portion_of_such_trust_attributable", "recipient_property_transferred", "recipient_such_trust", "scope_4"], [],
      ["after_directly_alt_indirectly_transferring_property", "within_5_years"]) := rfl

#print axioms shardTransport9404
end c7676e8cf

-- Original draft: clause:sha256:c2b780d0e4460a1fef851a1d500de91bdd8486b438060a33bfc2807836dad048
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace cc2755b22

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_other_thanm_cash", action := "be_taken", object := "into_account_at_its_fair_market_value", conditions := ["scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9401 :
    readRule rule = ("O", "consideration_other_thanm_cash",
      "be_taken", "into_account_at_its_fair_market_value",
      ["scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9401
end cc2755b22

-- Original draft: clause:sha256:d14d5a3ae8637d69c5fe243037dff3e8b17421680e7426a7d3ef7c49c9961c9a
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace ce6f76f48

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

def rule : ConstitutiveRule := { preamble := "subsection (a) applies to a trust for the transferor’s taxable year, and (2) subsection (a) would have applied to the trust for his immediately preceding taxable year but for the fact that for such preceding taxable year there was no United States beneficiary for any portion of the trust, then, for purposes of this subtitle, the transferor", verb := "shall be treated", complement := "as having income for the taxable year (in addition to his other income for such year) equal to the undistributed net income (at the close of such immediately preceding taxable year) attributable to the portion of the trust referred to in subsection (a)", scope := ["(b)", "Trusts acquiring United States beneficiaries If—", "(1)"], crossRefs := [] }

theorem shardTransport9406 :
    readConstitutive rule = ("subsection (a) applies to a trust for the transferor’s taxable year, and (2) subsection (a) would have applied to the trust for his immediately preceding taxable year but for the fact that for such preceding taxable year there was no United States beneficiary for any portion of the trust, then, for purposes of this subtitle, the transferor", "shall be treated", "as having income for the taxable year (in addition to his other income for such year) equal to the undistributed net income (at the close of such immediately preceding taxable year) attributable to the portion of the trust referred to in subsection (a)", ["(b)", "Trusts acquiring United States beneficiaries If—", "(1)"], []) := rfl

#print axioms shardTransport9406
end ce6f76f48

-- Original draft: clause:sha256:ed8199106354062e1eb3c49f40a6c277a4bafb67c2e1883fc3ed82b91b00798d
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace c76f18506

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_applied", object := "asm", conditions := ["actor_coordination_plus_b_such_trust_becomes_a_foreign_trust_c88e1453", "actor_qualifier_whomarker_ism_a_citizen_alt_resident_of_the_908c7a80", "adjunct_date_such_trust_becomes_a_foreign_trust_an_amount_equal", "condition_such_individual_transferred", "condition_such_individual_transferred_toward_such_trust", "manner_such_individual", "recipient_portion_of_such_trust_attributable", "recipient_property_previously_transferred", "recipient_such_trust", "scope_5", "scope_a", "scope_outbound_trust_migrations_cond"], exceptions := [], temporal := [] }

theorem shardTransport9405 :
    readRule rule = ("O", "individual",
      "be_applied", "asm",
      ["actor_coordination_plus_b_such_trust_becomes_a_foreign_trust_c88e1453", "actor_qualifier_whomarker_ism_a_citizen_alt_resident_of_the_908c7a80", "adjunct_date_such_trust_becomes_a_foreign_trust_an_amount_equal", "condition_such_individual_transferred", "condition_such_individual_transferred_toward_such_trust", "manner_such_individual", "recipient_portion_of_such_trust_attributable", "recipient_property_previously_transferred", "recipient_such_trust", "scope_5", "scope_a", "scope_outbound_trust_migrations_cond"], [],
      []) := rfl

#print axioms shardTransport9405
end c76f18506

-- Original draft: clause:sha256:f936ccaea9ffe0b1703b678a47adc30cb6036dfad1f5c202f22133cb1e74f444
-- 26 U.S.C. § 679 (kernel_status=pass)
namespace cf905330e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9413 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9413
end cf905330e

-- Registration of usc:us:26:679 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec679
