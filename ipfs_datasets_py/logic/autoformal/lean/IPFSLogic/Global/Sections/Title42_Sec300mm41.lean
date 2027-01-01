-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5e92add49928b11ad51a489e7ec32d9c3219cb575c7d10729818298a9da5a5
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace c659756de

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_monitoring_plus_treatment_benefits_plus_initial_health_9939e400", "adjunct_asm_applicable_the_funds_established_under_sections_300mm_ad67d352", "manner_wtc_program", "purpose_for", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsections_b_plus_c"], exceptions := [], temporal := [] }

theorem shardTransport26968 :
    readRule rule = ("O", "cost",
      "be_paid", "paid",
      ["actor_qualifier_of_monitoring_plus_treatment_benefits_plus_initial_health_9939e400", "adjunct_asm_applicable_the_funds_established_under_sections_300mm_ad67d352", "manner_wtc_program", "purpose_for", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsections_b_plus_c"], [],
      []) := rfl

#print axioms shardTransport26968
end c659756de

-- Original draft: clause:sha256:19131d4c6a98585a9074d4b37333bde1585c53de4d90b597a5d34b97b56f0f95
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace c96430a98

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_paid", object := "non_later_thanm_the_last_day", conditions := ["actor_qualifier_of_contribution_the_payment_obligation_under_such_contract_4ef71a44", "object_qualifier_of_the_second_succeeding_calendar_quarter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26973 :
    readRule rule = ("O", "timing",
      "be_paid", "non_later_thanm_the_last_day",
      ["actor_qualifier_of_contribution_the_payment_obligation_under_such_contract_4ef71a44", "object_qualifier_of_the_second_succeeding_calendar_quarter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26973
end c96430a98

-- Original draft: clause:sha256:56b989f2be45016387f50344a780b3bb3f164522d4d3a469798b9c6b79dc280c
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace c78f89fac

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "amounts_paid_under_such_contract", conditions := ["locative_fund_the_wtc_program_administer", "locative_world_trade_center_health_program_fund_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26974 :
    readRule rule = ("O", "deposit",
      "deposit", "amounts_paid_under_such_contract",
      ["locative_fund_the_wtc_program_administer", "locative_world_trade_center_health_program_fund_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26974
end c78f89fac

-- Original draft: clause:sha256:61356194189471b330f1928485edeae9f5cc4dcbedd2d005e80aa6763be4d68b
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace cfd8cc054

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

def rule : ConstitutiveRule := { preamble := "Recovery by individual providers Nothing in paragraph (1)", verb := "shall be construed", complement := "as requiring an entity providing monitoring and treatment under this subchapter to seek reimbursement under a health plan with which the entity has no contract for reimbursement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26971 :
    readConstitutive rule = ("Recovery by individual providers Nothing in paragraph (1)", "shall be construed", "as requiring an entity providing monitoring and treatment under this subchapter to seek reimbursement under a health plan with which the entity has no contract for reimbursement", ["(2)"], []) := rfl

#print axioms shardTransport26971
end cfd8cc054

-- Original draft: clause:sha256:6921a2109f4c693ca533e5f9afc225e0337d87948790e1c18d9b2b796a0e8207
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace c89959ebb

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this subchapter", verb := "shall be construed", complement := "to affect, modify, or relieve any obligations under a worker’s compensation law or plan, other work-related injury or illness benefit plan of an employer, or any health insurance plan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport26970 :
    readConstitutive rule = ("Rules of construction Nothing in this subchapter", "shall be construed", "to affect, modify, or relieve any obligations under a worker’s compensation law or plan, other work-related injury or illness benefit plan of an employer, or any health insurance plan", ["(3)"], []) := rfl

#print axioms shardTransport26970
end c89959ebb

-- Original draft: clause:sha256:8a35e891f24a30b9543b1fd9e474f55101ac729e817fbc1f909c05eb872bd525
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace c31108bf6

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

def rule : CanonicalRule := { modality := "O", actor := "full_contribution_amount_under_such_contract", action := "be_equal", object := "equal", conditions := ["adjunct_096c50fb4cf2", "adjunct_0b84f473fa9c", "adjunct_4d4c46699c80", "locative_0eff4ef29555", "locative_5edb04a546b1", "purpose_67880755d51b", "purpose_839f98c2e619", "recipient_733cdf98228c", "recipient_f9454061bb32", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26972 :
    readRule rule = ("O", "full_contribution_amount_under_such_contract",
      "be_equal", "equal",
      ["adjunct_096c50fb4cf2", "adjunct_0b84f473fa9c", "adjunct_4d4c46699c80", "locative_0eff4ef29555", "locative_5edb04a546b1", "purpose_67880755d51b", "purpose_839f98c2e619", "recipient_733cdf98228c", "recipient_f9454061bb32", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26972
end c31108bf6

-- Original draft: clause:sha256:c89de96b14604a8faf61903a1a85e0ab94c53b25771a746e58b60c57c922f64a
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace c8a2823fd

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

def rule : ConstitutiveRule := { preamble := "Work-related described For the purposes of this section, a WTC-related health condition", verb := "shall be treated", complement := "as a condition that is work-related if— (1) the condition is diagnosed in an enrolled WTC responder, or in an individual who qualifies as a certified-eligible WTC survivor on the basis of being a rescue, recovery, or cleanup worker; or (2) with respect to the condition the individual has filed and had established a claim under a workers’ compensation law or plan of the United States or a State, or other work-related injury or illness benefit plan of the employer of such individual", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport26979 :
    readConstitutive rule = ("Work-related described For the purposes of this section, a WTC-related health condition", "shall be treated", "as a condition that is work-related if— (1) the condition is diagnosed in an enrolled WTC responder, or in an individual who qualifies as a certified-eligible WTC survivor on the basis of being a rescue, recovery, or cleanup worker; or (2) with respect to the condition the individual has filed and had established a claim under a workers’ compensation law or plan of the United States or a State, or other work-related injury or illness benefit plan of the employer of such individual", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport26979
end c8a2823fd

-- Original draft: clause:sha256:d16d69b2acffbab2455720450f8f1aff6effda0ec2b5009812a2d50476b57668
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace cfd6b9a97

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "as authorizing the WTC Administrator, with respect to a fiscal year, to reduce the numerical limitation under section 300mm–21(a)(4) or 300mm–31(a)(3) of this title for such fiscal year if New York City fails to comply with paragraph (1) for a calendar quarter in such fiscal year", scope := ["(3)"], crossRefs := ["section 300mm", "this subsection", "this title"] }

theorem shardTransport26978 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "as authorizing the WTC Administrator, with respect to a fiscal year, to reduce the numerical limitation under section 300mm–21(a)(4) or 300mm–31(a)(3) of this title for such fiscal year if New York City fails to comply with paragraph (1) for a calendar quarter in such fiscal year", ["(3)"], ["section 300mm", "this subsection", "this title"]) := rfl

#print axioms shardTransport26978
end cfd6b9a97

-- Original draft: clause:sha256:dff9bc793578a11da7d0d1d09f6dda8538f25fe159ee2af89bf910e4273e49a6
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace cbae37767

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

def rule : ConstitutiveRule := { preamble := "The provisions of clauses (iii), (iv), (v), and (vi) of paragraph (2)(B) of section 1862(b) of the Social Security Act [ ] and paragraphs (3) and (4) of such section", verb := "shall apply", complement := "to the recoupment under this subsection of a payment to the WTC Program (with respect to a workers’ compensation law or plan, or other work-related injury or illness plan of the employer involved, and such individual) in the same manner as such provisions apply to the reimbursement of a payment under section 1862(b)(2) of such Act [ ] to the Secretary (with respect to such a law or plan and an individual entitled to benefits under title XVIII of such Act [ et seq.]) except that any reference in such paragraph (4) to payment rates under title XVIII of the Social Security Act shall be deemed a reference to payment rates under this subchapter", scope := [], crossRefs := ["section 1862(b)", "section 1862(b)(2)", "this subsection"] }

theorem shardTransport26969 :
    readConstitutive rule = ("The provisions of clauses (iii), (iv), (v), and (vi) of paragraph (2)(B) of section 1862(b) of the Social Security Act [ ] and paragraphs (3) and (4) of such section", "shall apply", "to the recoupment under this subsection of a payment to the WTC Program (with respect to a workers’ compensation law or plan, or other work-related injury or illness plan of the employer involved, and such individual) in the same manner as such provisions apply to the reimbursement of a payment under section 1862(b)(2) of such Act [ ] to the Secretary (with respect to such a law or plan and an individual entitled to benefits under title XVIII of such Act [ et seq.]) except that any reference in such paragraph (4) to payment rates under title XVIII of the Social Security Act shall be deemed a reference to payment rates under this subchapter", [], ["section 1862(b)", "section 1862(b)(2)", "this subsection"]) := rfl

#print axioms shardTransport26969
end cbae37767

-- Original draft: clause:sha256:e0830c493cfc0179ce57c1c84d1b4ed4d3eeb9c3f096a8896668a379dcafbcc3
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace c33fc6fe4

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_subject", object := "subject", conditions := ["adjunct_096c50fb4cf2", "locative_0eff4ef29555", "locative_ebfeb8a5ead6", "purpose_839f98c2e619", "recipient_a6cd4d3d77fb"], exceptions := [], temporal := [] }

theorem shardTransport26977 :
    readRule rule = ("O", "such_amount",
      "be_subject", "subject",
      ["adjunct_096c50fb4cf2", "locative_0eff4ef29555", "locative_ebfeb8a5ead6", "purpose_839f98c2e619", "recipient_a6cd4d3d77fb"], [],
      []) := rfl

#print axioms shardTransport26977
end c33fc6fe4

-- Original draft: clause:sha256:ea81eb2fa5a29d88b02254e45adb29bbada8ba40248faf848fe8e213818950a3
-- 42 U.S.C. § 300mm-41 (kernel_status=pass)
namespace c8087c4cb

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

def rule : EnumeratedObligationRule := { preamble := "Payment of New York City share of monitoring and treatment costs With respect to each calendar quarter for which a contribution is required by New York City under the contract under paragraph (1), the WTC Program Administrator", verb := "shall", items := ["(A) provide New York City with an estimate of such amount of the required contribution at the beginning of such quarter and with an updated estimate of such amount at the beginning of each of the subsequent 2 quarters", "(B) bill such amount directly to New York City", "(C) certify periodically, for purposes of this subsection, whether or not New York City has paid the amount so billed"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport26975 :
    readEnumerated rule = ("Payment of New York City share of monitoring and treatment costs With respect to each calendar quarter for which a contribution is required by New York City under the contract under paragraph (1), the WTC Program Administrator", "shall", ["(A) provide New York City with an estimate of such amount of the required contribution at the beginning of such quarter and with an updated estimate of such amount at the beginning of each of the subsequent 2 quarters", "(B) bill such amount directly to New York City", "(C) certify periodically, for purposes of this subsection, whether or not New York City has paid the amount so billed"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport26975
end c8087c4cb

-- Registration of usc:us:42:300mm-41 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm41
