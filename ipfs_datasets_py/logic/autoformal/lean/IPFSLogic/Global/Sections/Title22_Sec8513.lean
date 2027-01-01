-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2d12428deda4bda0404d374eed36052a1fa0400bc503a61e8ea031c8058be8
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace cb4327f61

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a person that violates, attempts to violate, conspires to violate, or causes a violation of regulations prescribed under paragraph (1) of this subsection to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act", scope := ["(3)"], crossRefs := ["section 206", "section 206(a)", "this subsection"] }

theorem shardTransport6822 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", "shall apply", "to a person that violates, attempts to violate, conspires to violate, or causes a violation of regulations prescribed under paragraph (1) of this subsection to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act", ["(3)"], ["section 206", "section 206(a)", "this subsection"]) := rfl

#print axioms shardTransport6822
end cb4327f61

-- Original draft: clause:sha256:27e1df326685f84adfa98c876ad073c2dd4e10f8c7e613b1e308127bfd5249ce
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace c8c77890f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to confer or imply any right to judicial review of any finding under paragraph (1) or (4) of subsection (c) or , any prohibition, condition, or penalty imposed as a result of any such finding, or any penalty imposed under subsection (d)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6829 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to confer or imply any right to judicial review of any finding under paragraph (1) or (4) of subsection (c) or , any prohibition, condition, or penalty imposed as a result of any such finding, or any penalty imposed under subsection (d)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6829
end c8c77890f

-- Original draft: clause:sha256:4c08a1bd96619b6bb23b7cadeedb49eb475c5b03468ea1ea73f7d78fd14c78fa
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace cd07219c6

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in sections 5321(a) and 5322 of title 31", verb := "shall apply", complement := "to a person that violates a regulation prescribed under paragraph (1) of this subsection, in the same manner and to the same extent as such penalties would apply to any person that is otherwise subject to such section 5321(a) or 5322", scope := ["(2)"], crossRefs := ["section 5321(a)", "this subsection", "title 31"] }

theorem shardTransport6826 :
    readConstitutive rule = ("Penalties The penalties provided for in sections 5321(a) and 5322 of title 31", "shall apply", "to a person that violates a regulation prescribed under paragraph (1) of this subsection, in the same manner and to the same extent as such penalties would apply to any person that is otherwise subject to such section 5321(a) or 5322", ["(2)"], ["section 5321(a)", "this subsection", "title 31"]) := rfl

#print axioms shardTransport6826
end cd07219c6

-- Original draft: clause:sha256:53c56e494b47ed57f21bfef99d674f8ec966f2d9cfc6c3ce060019d96ac69458
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace c88d8063b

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

def rule : EnumeratedObligationRule := { preamble := "Determinations regarding NIOC and NITC (A) Determinations For purposes of paragraph (2)(E), the Secretary of the Treasury", verb := "shall, not later than 45 days after August 10, 2012", items := ["(i) determine whether the NIOC or the NITC is an agent or affiliate of Iran’s Revolutionary Guard Corps", "(ii) submit to the appropriate congressional committees a report on the determinations made under clause (i), together with the reasons for those determinations"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6823 :
    readEnumerated rule = ("Determinations regarding NIOC and NITC (A) Determinations For purposes of paragraph (2)(E), the Secretary of the Treasury", "shall, not later than 45 days after August 10, 2012", ["(i) determine whether the NIOC or the NITC is an agent or affiliate of Iran’s Revolutionary Guard Corps", "(ii) submit to the appropriate congressional committees a report on the determinations made under clause (i), together with the reasons for those determinations"], ["(4)"], []) := rfl

#print axioms shardTransport6823
end c88d8063b

-- Original draft: clause:sha256:63041f6b3595794c9273938c15573e3ef76546839413be9fb576e243a6a2c2bb
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace c076738e4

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

def rule : CanonicalRule := { modality := "P", actor := "procedures", action := "submit", object := "such_information", conditions := ["actor_qualifier_alt_a_penalty_imposed", "actor_qualifier_under_paragraph_1_alt_4_of_subsection_c_510f3455", "adjunct_classified_information_asm_defined", "condition_finding", "cross_reference_d_ism_based", "locative_alt_penalty_the_secretary_of_the_treasury", "locative_alt_the_imposition_of_the_prohibition_condition", "locative_camera", "locative_general", "locative_section_1_a_of_the_classified_information_procedures_387ab3c9", "purpose_judicial_review_of_classified_information_1", "recipient_court_ex_parte_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6828 :
    readRule rule = ("P", "procedures",
      "submit", "such_information",
      ["actor_qualifier_alt_a_penalty_imposed", "actor_qualifier_under_paragraph_1_alt_4_of_subsection_c_510f3455", "adjunct_classified_information_asm_defined", "condition_finding", "cross_reference_d_ism_based", "locative_alt_penalty_the_secretary_of_the_treasury", "locative_alt_the_imposition_of_the_prohibition_condition", "locative_camera", "locative_general", "locative_section_1_a_of_the_classified_information_procedures_387ab3c9", "purpose_judicial_review_of_classified_information_1", "recipient_court_ex_parte_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6828
end c076738e4

-- Original draft: clause:sha256:843d428228ec796b552630c7fb6e1e736032256571954e9d1a5629f9aae13937
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace ca0b10b68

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

def rule : ConstitutiveRule := { preamble := "Exception for certain countries If the Secretary of the Treasury determines that the NIOC or the NITC is a person described in clause (i) or (ii) of paragraph (2)(E), the regulations prescribed under paragraph (1)", verb := "shall not apply", complement := "to a significant transaction or transactions or significant financial services knowingly facilitated or provided by a foreign financial institution for the NIOC or the NITC, as applicable, for the purchase of petroleum or petroleum products from Iran if an exception under paragraph (4)(D) of applies to the country with primary jurisdiction over the foreign financial institution at the time of the transaction or the provision of the service", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6824 :
    readConstitutive rule = ("Exception for certain countries If the Secretary of the Treasury determines that the NIOC or the NITC is a person described in clause (i) or (ii) of paragraph (2)(E), the regulations prescribed under paragraph (1)", "shall not apply", "to a significant transaction or transactions or significant financial services knowingly facilitated or provided by a foreign financial institution for the NIOC or the NITC, as applicable, for the purchase of petroleum or petroleum products from Iran if an exception under paragraph (4)(D) of applies to the country with primary jurisdiction over the foreign financial institution at the time of the transaction or the provision of the service", ["(ii)"], []) := rfl

#print axioms shardTransport6824
end ca0b10b68

-- Original draft: clause:sha256:917e08e80cbd152d7cc8e8da5996cffd571eb35f430924f4a6024073c6e0fd42
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace c56729120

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "application_of_a_prohibition_alt_condition_imposed", conditions := ["actor_qualifier_of_the_treasury", "adjunct_plus", "adjunct_respect", "cross_reference_d", "purpose_determination", "recipient_appropriate_congressional_committees_a_report_describing_the_reasons", "recipient_domestic_financial_institution", "recipient_foreign_financial_institution_pursuant", "recipient_national_interest_of_the_united_states_plus_2_submits", "recipient_subsection_c_alt_alt_the_imposition_of_a_penalty", "scope_f"], exceptions := [], temporal := ["after_the_date_thatm_ism_30_days", "after_the_secretary_1_determines_thatm_such_a_waiver_ism_necessary"] }

theorem shardTransport6827 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "application_of_a_prohibition_alt_condition_imposed",
      ["actor_qualifier_of_the_treasury", "adjunct_plus", "adjunct_respect", "cross_reference_d", "purpose_determination", "recipient_appropriate_congressional_committees_a_report_describing_the_reasons", "recipient_domestic_financial_institution", "recipient_foreign_financial_institution_pursuant", "recipient_national_interest_of_the_united_states_plus_2_submits", "recipient_subsection_c_alt_alt_the_imposition_of_a_penalty", "scope_f"], [],
      ["after_the_date_thatm_ism_30_days", "after_the_secretary_1_determines_thatm_such_a_waiver_ism_necessary"]) := rfl

#print axioms shardTransport6827
end c56729120

-- Original draft: clause:sha256:e04918e800efc6ab9fc74c2fba569f0dd107f26b223f159423c08a2871047033
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace c8cbd34b9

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in section 206(b) of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a domestic financial institution to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act if— (A) a person owned or controlled by the domestic financial institution violates, attempts to violate, conspires to violate, or causes a violation of regulations prescribed under paragraph (1) of this subsection; and (B) the domestic financial institution knew or should have known that the person violated, attempted to violate, conspired to violate, or caused a violation of such regulations", scope := ["(2)"], crossRefs := ["section 206(a)", "section 206(b)", "this subsection"] }

theorem shardTransport6825 :
    readConstitutive rule = ("Penalties The penalties provided for in section 206(b) of the International Emergency Economic Powers Act ( )", "shall apply", "to a domestic financial institution to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act if— (A) a person owned or controlled by the domestic financial institution violates, attempts to violate, conspires to violate, or causes a violation of regulations prescribed under paragraph (1) of this subsection; and (B) the domestic financial institution knew or should have known that the person violated, attempted to violate, conspired to violate, or caused a violation of such regulations", ["(2)"], ["section 206(a)", "section 206(b)", "this subsection"]) := rfl

#print axioms shardTransport6825
end c8cbd34b9

-- Original draft: clause:sha256:eb90e7ddc0d2de9e5fb5cebdd5c8fe0fb19a1c2fb02aa1f48c15bedfd25161b9
-- 22 U.S.C. § 8513 (kernel_status=pass)
namespace cccdf8ce2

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

def rule : CanonicalRule := { modality := "P", actor := "other_definitions_the_secretary", action := "further", object := "define_the_terms_used", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "locative_regulations_prescribed", "locative_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6830 :
    readRule rule = ("P", "other_definitions_the_secretary",
      "further", "define_the_terms_used",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "locative_regulations_prescribed", "locative_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6830
end cccdf8ce2

-- Registration of usc:us:22:8513 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8513
