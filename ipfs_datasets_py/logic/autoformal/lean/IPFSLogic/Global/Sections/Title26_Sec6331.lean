-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa5da5c3a354a7f798a9c8a035b59db6bf59b0c6c19288104399b271210db6f
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c73ea976f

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

def rule : CanonicalRule := { modality := "O", actor := "such_continuous_levy", action := "attach", object := "toward_up", conditions := ["recipient_15_percent_of_any_specified_payment_due", "recipient_taxpayer"], exceptions := ["exception_despite_section_6334"], temporal := [] }

theorem shardTransport8579 :
    readRule rule = ("O", "such_continuous_levy",
      "attach", "toward_up",
      ["recipient_15_percent_of_any_specified_payment_due", "recipient_taxpayer"], ["exception_despite_section_6334"],
      []) := rfl

#print axioms shardTransport8579
end c73ea976f

-- Original draft: clause:sha256:0d11013e5647fe14fa36b9628b72abcb6e0c3325cad30a7b6b0756f5f3fd42a3
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c435c56b9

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

def rule : EnumeratedObligationRule := { preamble := "30-day requirement The notice required under paragraph (1)", verb := "shall be", items := ["(A) given in person", "(B) left at the dwelling or usual place of business of such person, or (C) sent by certified or registered mail to such persons’s last known address, no less than 30 days before the day of the levy"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8573 :
    readEnumerated rule = ("30-day requirement The notice required under paragraph (1)", "shall be", ["(A) given in person", "(B) left at the dwelling or usual place of business of such person, or (C) sent by certified or registered mail to such persons’s last known address, no less than 30 days before the day of the levy"], ["(2)"], []) := rfl

#print axioms shardTransport8573
end c435c56b9

-- Original draft: clause:sha256:3fc7784e0f4c3b705f0e7418f181e0f2304e6e26c2405197666f0e768e8a951f
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c427de694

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_statute_of_limitations_on_collection_the_period_of_limitations", "adjunct_making_a_levy", "cross_reference_section_6502", "cross_reference_this_subsection", "purpose_period", "scope_5"], exceptions := [], temporal := ["during_whichm_the_secretary_ism_prohibited"] }

theorem shardTransport8582 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_statute_of_limitations_on_collection_the_period_of_limitations", "adjunct_making_a_levy", "cross_reference_section_6502", "cross_reference_this_subsection", "purpose_period", "scope_5"], [],
      ["during_whichm_the_secretary_ism_prohibited"]) := rfl

#print axioms shardTransport8582
end c427de694

-- Original draft: clause:sha256:4e078988b18fc5263e62dc86a39ce2316d640625e305062f38d479916551685c
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c803a0e29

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["condition_any_specified_payment_due", "locative_levy", "manner_substituting_100_percent", "purpose_15_percent", "purpose_certain_payments_paragraph_1", "recipient_federal_government_plus", "recipient_medicare_provider_alt_supplier_under_title_xviii_of_the_social_security_act", "recipient_vendor_of_property_goods_alt_services_sold_alt_leased", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8580 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["condition_any_specified_payment_due", "locative_levy", "manner_substituting_100_percent", "purpose_15_percent", "purpose_certain_payments_paragraph_1", "recipient_federal_government_plus", "recipient_medicare_provider_alt_supplier_under_title_xviii_of_the_social_security_act", "recipient_vendor_of_property_goods_alt_services_sold_alt_leased", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8580
end c803a0e29

-- Original draft: clause:sha256:4e5ca20a66917a6b6df49547c2b1f9e053791125eac2429208304db9e19acac5
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c2df4db1a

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

def rule : CanonicalRule := { modality := "P", actor := "pendency", action := "be_taken", object := "ism_entered", conditions := ["actor_qualifier_of_proceeding_for_purposes_of_this_subsection_a_e43fa882", "actor_qualifier_thatm_a_final_order_alt_judgment_from_whichm_an_appeal", "locative_such_proceeding", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8583 :
    readRule rule = ("P", "pendency",
      "be_taken", "ism_entered",
      ["actor_qualifier_of_proceeding_for_purposes_of_this_subsection_a_e43fa882", "actor_qualifier_thatm_a_final_order_alt_judgment_from_whichm_an_appeal", "locative_such_proceeding", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8583
end c2df4db1a

-- Original draft: clause:sha256:55bcc0e9ed41114e2321b4476295c9c4b0bd996aa817b9bb77abb93e52506544
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c1addf5cd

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

def rule : CanonicalRule := { modality := "P", actor := "levy", action := "be_made", object := "upon_the_accrued_salary_alt_wages", conditions := ["adjunct_employer_asm_defined", "locative_section_3401_d_of_such_officer_employee_alt_elected_official", "manner_serving_a_notice_of_levy", "object_qualifier_alt_any_agency_alt_instrumentality_of_the_united_6ff00720", "object_qualifier_of_any_officer_employee_alt_elected_official_of_23596195"], exceptions := [], temporal := [] }

theorem shardTransport8570 :
    readRule rule = ("P", "levy",
      "be_made", "upon_the_accrued_salary_alt_wages",
      ["adjunct_employer_asm_defined", "locative_section_3401_d_of_such_officer_employee_alt_elected_official", "manner_serving_a_notice_of_levy", "object_qualifier_alt_any_agency_alt_instrumentality_of_the_united_6ff00720", "object_qualifier_of_any_officer_employee_alt_elected_official_of_23596195"], [],
      []) := rfl

#print axioms shardTransport8570
end c1addf5cd

-- Original draft: clause:sha256:6700c43c9ba26b5138c7187e8a7b2eef4278317253c77d3cdcb2c7e3c4813d9b
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace cd09b1a26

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

def rule : EnumeratedObligationRule := { preamble := "Certain levies This subsection", verb := "shall not apply to", items := ["(i) any levy to carry out an offset under section 6402", "(ii) any levy which was first made before the date that the applicable proceeding under this subsection commenced"], scope := ["(B)"], crossRefs := ["section 6402", "this subsection"] }

theorem shardTransport8581 :
    readEnumerated rule = ("Certain levies This subsection", "shall not apply to", ["(i) any levy to carry out an offset under section 6402", "(ii) any levy which was first made before the date that the applicable proceeding under this subsection commenced"], ["(B)"], ["section 6402", "this subsection"]) := rfl

#print axioms shardTransport8581
end cd09b1a26

-- Original draft: clause:sha256:7408e345c1e0c2181d982f4e7811d8c0109a517dafdc1ec73bfa0f1707117f50
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c41283eab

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

def rule : EnumeratedObligationRule := { preamble := "Information included with notice The notice required under paragraph (1)", verb := "shall include a brief statement which sets forth in simple and nontechnical terms", items := ["(A) the provisions of this title relating to levy and sale of property", "(B) the procedures applicable to the levy and sale of property under this title", "(C) the administrative appeals available to the taxpayer with respect to such levy and sale and the procedures relating to such appeals", "(D) the alternatives available to taxpayers which could prevent levy on the property (including installment agreements under section 6159)", "(E) the provisions of this title relating to redemption of property and release of liens on property", "(F) the procedures applicable to the redemption of property and the release of a lien on property under this title", "(G) the provisions of section 7345 relating to the certification of seriously delinquent tax debts and the denial, revocation, or limitation of passports of individuals with such debts pursuant to section 32101 of the FAST Act"], scope := ["(4)"], crossRefs := ["section 32101", "section 6159)", "section 7345", "this title"] }

theorem shardTransport8575 :
    readEnumerated rule = ("Information included with notice The notice required under paragraph (1)", "shall include a brief statement which sets forth in simple and nontechnical terms", ["(A) the provisions of this title relating to levy and sale of property", "(B) the procedures applicable to the levy and sale of property under this title", "(C) the administrative appeals available to the taxpayer with respect to such levy and sale and the procedures relating to such appeals", "(D) the alternatives available to taxpayers which could prevent levy on the property (including installment agreements under section 6159)", "(E) the provisions of this title relating to redemption of property and release of liens on property", "(F) the procedures applicable to the redemption of property and the release of a lien on property under this title", "(G) the provisions of section 7345 relating to the certification of seriously delinquent tax debts and the denial, revocation, or limitation of passports of individuals with such debts pursuant to section 32101 of the FAST Act"], ["(4)"], ["section 32101", "section 6159)", "section 7345", "this title"]) := rfl

#print axioms shardTransport8575
end c41283eab

-- Original draft: clause:sha256:7efeb2f245c61871ed544a7eed3cec9f6af78bfa35a300ea6d2e1cad759dad41
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c9296812d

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

def rule : ConstitutiveRule := { preamble := "No application in case of jeopardy This subsection", verb := "shall not apply", complement := "if the Secretary finds that the collection of tax is in jeopardy", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport8577 :
    readConstitutive rule = ("No application in case of jeopardy This subsection", "shall not apply", "if the Secretary finds that the collection of tax is in jeopardy", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport8577
end c9296812d

-- Original draft: clause:sha256:8e7f5d221c45167c2c138302d2e54fd7b450baf2f648fb9d048ef3a612bca574
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c395f9947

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_made", object := "made", conditions := ["actor_qualifier_of_notice_prior_levy_1_in_general_levy", "adjunct_respect", "cross_reference_a_upon_the_salary_alt_wages_alt_other_property", "locative_writing_of_his_intention", "object_qualifier_of_any_person", "recipient_any_unpaid_tax_only", "recipient_make_such_levy", "scope_d"], exceptions := [], temporal := ["after_the_secretary_hasm_notified_such_person"] }

theorem shardTransport8572 :
    readRule rule = ("P", "requirement",
      "be_made", "made",
      ["actor_qualifier_of_notice_prior_levy_1_in_general_levy", "adjunct_respect", "cross_reference_a_upon_the_salary_alt_wages_alt_other_property", "locative_writing_of_his_intention", "object_qualifier_of_any_person", "recipient_any_unpaid_tax_only", "recipient_make_such_levy", "scope_d"], [],
      ["after_the_secretary_hasm_notified_such_person"]) := rfl

#print axioms shardTransport8572
end c395f9947

-- Original draft: clause:sha256:b484c0220df22d36d4d4d3d597d71e9468eadc41bcee2365e49121bb996380a8
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c2f18a0d8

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_levy_on_certain_payments_1", action := "be_continuous", object := "from_the_date_such_levy", conditions := ["adjunct_specified_payments", "condition_secretary_approves_a_levy", "condition_secretary_approves_a_levy_under_this_subsection", "cross_reference_this_subsection", "locative_general", "manner_taxpayer", "object_qualifier_ism_first_made", "recipient_alt_received", "scope_h"], exceptions := [], temporal := ["until_such_levy_ism_released"] }

theorem shardTransport8578 :
    readRule rule = ("O", "continuing_levy_on_certain_payments_1",
      "be_continuous", "from_the_date_such_levy",
      ["adjunct_specified_payments", "condition_secretary_approves_a_levy", "condition_secretary_approves_a_levy_under_this_subsection", "cross_reference_this_subsection", "locative_general", "manner_taxpayer", "object_qualifier_ism_first_made", "recipient_alt_received", "scope_h"], [],
      ["until_such_levy_ism_released"]) := rfl

#print axioms shardTransport8578
end c2f18a0d8

-- Original draft: clause:sha256:bf1da859203ea1cc69f2965760fd687ca1968a84519c649208af35ca3097c6c1
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c03db9bcd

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

def rule : ConstitutiveRule := { preamble := "Jeopardy Paragraph (1)", verb := "shall not apply", complement := "to a levy if the Secretary has made a finding under the last sentence of subsection (a) that the collection of tax is in jeopardy", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8574 :
    readConstitutive rule = ("Jeopardy Paragraph (1)", "shall not apply", "to a levy if the Secretary has made a finding under the last sentence of subsection (a) that the collection of tax is in jeopardy", ["(3)"], []) := rfl

#print axioms shardTransport8574
end c03db9bcd

-- Original draft: clause:sha256:cb1d2c9138c3ba974dad6be0cab80454776aa36bdc08c780103ad82f81af1682
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace ceb340892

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

def rule : CanonicalRule := { modality := "O", actor := "levy", action := "extend", object := "toward_property_possessed_plus_obligations_existing_at_the_time_thereof", conditions := ["condition_only"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_subsection_e"], temporal := [] }

theorem shardTransport8571 :
    readRule rule = ("O", "levy",
      "extend", "toward_property_possessed_plus_obligations_existing_at_the_time_thereof",
      ["condition_only"], ["exception_exceptm_asm_otherwisem_provided_in_subsection_e"],
      []) := rfl

#print axioms shardTransport8571
end ceb340892

-- Original draft: clause:sha256:d81bf01f8f6af793d56c43a32fa9c7844b8a74ae27bbf86d30c3abbd8048939f
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace c59dbbfa1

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_levy_on_salary_plus_wages_the_effect", action := "be_continuous", object := "from_the_date_such_levy", conditions := ["actor_qualifier_of_a_levy_on_salary_alt_wages_payable_5bbc1426", "cross_reference_section_6343", "object_qualifier_ism_first_made", "scope_e"], exceptions := [], temporal := ["until_such_levy_ism_released"] }

theorem shardTransport8576 :
    readRule rule = ("O", "continuing_levy_on_salary_plus_wages_the_effect",
      "be_continuous", "from_the_date_such_levy",
      ["actor_qualifier_of_a_levy_on_salary_alt_wages_payable_5bbc1426", "cross_reference_section_6343", "object_qualifier_ism_first_made", "scope_e"], [],
      ["until_such_levy_ism_released"]) := rfl

#print axioms shardTransport8576
end c59dbbfa1

-- Original draft: clause:sha256:ebb8ed7857c7c721ab80d48b01188298ca8cb57ca051a37323c6ba358c2d4ccd
-- 26 U.S.C. § 6331 (kernel_status=pass)
namespace cff658a57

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

def rule : ConstitutiveRule := { preamble := "Elements in investigation For purposes of paragraph (1), an investigation of the status of any property", verb := "shall include", complement := "— (A) a verification of the taxpayer’s liability; (B) the completion of an analysis under subsection (f); (C) the determination that the equity in such property is sufficient to yield net proceeds from the sale of such property to apply to such liability; and (D) a thorough consideration of alternative collection methods", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8584 :
    readConstitutive rule = ("Elements in investigation For purposes of paragraph (1), an investigation of the status of any property", "shall include", "— (A) a verification of the taxpayer’s liability; (B) the completion of an analysis under subsection (f); (C) the determination that the equity in such property is sufficient to yield net proceeds from the sale of such property to apply to such liability; and (D) a thorough consideration of alternative collection methods", ["(2)"], []) := rfl

#print axioms shardTransport8584
end cff658a57

-- Registration of usc:us:26:6331 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6331
