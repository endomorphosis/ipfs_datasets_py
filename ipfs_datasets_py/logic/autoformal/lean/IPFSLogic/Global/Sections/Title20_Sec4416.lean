-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b2204cb055d1a16ce4b9b5c1db0a300618362bc2427cb8a17f10f9b57ed4677
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace c3bcd3c45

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to an individual whose services are procured by the Institute pursuant to a written procurement contract", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4180 :
    readConstitutive rule = ("This section", "shall not apply", "to an individual whose services are procured by the Institute pursuant to a written procurement contract", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4180
end c3bcd3c45

-- Original draft: clause:sha256:2e51c256b4aa0290b54809988685009756b96b700741584ae0f6971177175c16
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace c9a31e880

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the President of the Institute is appointed, the President of the Institute", verb := "shall make policies and procedures governing", items := ["(i) the establishment of positions at the Institute", "(ii) basic compensation for such positions (including health and retirement benefits)", "(iii) entitlement to compensation", "(iv) conditions of employment", "(v) discharge from employment", "(vi) the leave system", "(vii) such other matters as may be appropriate"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport4174 :
    readEnumerated rule = ("Not later than 180 days after the President of the Institute is appointed, the President of the Institute", "shall make policies and procedures governing", ["(i) the establishment of positions at the Institute", "(ii) basic compensation for such positions (including health and retirement benefits)", "(iii) entitlement to compensation", "(iv) conditions of employment", "(v) discharge from employment", "(vi) the leave system", "(vii) such other matters as may be appropriate"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport4174
end c9a31e880

-- Original draft: clause:sha256:4ae53604b8c0810ddb283d3c4ed2907ffe3a1c79cd9813c7c5626c5d1d90e9fd
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace cb50e9e3c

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

def rule : CanonicalRule := { modality := "F", actor := "enactment", action := "affect", object := "a_the_continued_employment_of_any_individual_employed", conditions := ["actor_qualifier_of_this_chapter", "recipient_receive_the_compensation_attached", "recipient_such_position"], exceptions := ["exception_exceptm_asm_provided_in_subsections_d_plus_g"], temporal := ["before_october_17_1986_alt_b_such_individual_s_right"] }

theorem shardTransport4179 :
    readRule rule = ("F", "enactment",
      "affect", "a_the_continued_employment_of_any_individual_employed",
      ["actor_qualifier_of_this_chapter", "recipient_receive_the_compensation_attached", "recipient_such_position"], ["exception_exceptm_asm_provided_in_subsections_d_plus_g"],
      ["before_october_17_1986_alt_b_such_individual_s_right"]) := rfl

#print axioms shardTransport4179
end cb50e9e3c

-- Original draft: clause:sha256:5bf94745f716e4e42faaf90486706d24e272bb35e9a41edcc0948e17051bfff8
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace cd0cb79ed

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

def rule : CanonicalRule := { modality := "O", actor := "elects", action := "be_credited", object := "credited", conditions := ["adjunct_annual_plus_sick_leave", "adjunct_break", "adjunct_position_under_a_different_leave_system", "cross_reference_g", "locative_service", "object_qualifier_of_the_leave_system_provided_under_rules_plus_regulations_promulgated_pursuant", "purpose_purposes", "recipient_be_covered_under_the_provisions_of_this_section_309bbea4", "recipient_credit_of_such_individual_immediately", "recipient_institute", "recipient_subsection_b", "scope_a", "scope_e", "scope_leave_1_any_individual_whomarker"], exceptions := [], temporal := ["before_the_effective_date_of_such_election_transfer_alt_reappointment"] }

theorem shardTransport4177 :
    readRule rule = ("O", "elects",
      "be_credited", "credited",
      ["adjunct_annual_plus_sick_leave", "adjunct_break", "adjunct_position_under_a_different_leave_system", "cross_reference_g", "locative_service", "object_qualifier_of_the_leave_system_provided_under_rules_plus_regulations_promulgated_pursuant", "purpose_purposes", "recipient_be_covered_under_the_provisions_of_this_section_309bbea4", "recipient_credit_of_such_individual_immediately", "recipient_institute", "recipient_subsection_b", "scope_a", "scope_e", "scope_leave_1_any_individual_whomarker"], [],
      ["before_the_effective_date_of_such_election_transfer_alt_reappointment"]) := rfl

#print axioms shardTransport4177
end cd0cb79ed

-- Original draft: clause:sha256:6bc91f736b6bf7d597181600d454e9e9b16abbf4293a679042031458b2d46a2c
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace ceb329155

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to employees of an entity performing services pursuant to a written contract with the Institute", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4181 :
    readConstitutive rule = ("This section", "shall not apply", "to employees of an entity performing services pursuant to a written contract with the Institute", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4181
end ceb329155

-- Original draft: clause:sha256:6dfdf7b5a9eb7359da6f9413077669fead610581b40480c89f97328b08088dea
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace ca1041085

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

def rule : ConstitutiveRule := { preamble := "Employment by the Institute without a break of continuity in service", verb := "shall be considered", complement := "to be employment by the United States Government for the purpose of such subchapter or such chapter 84, as the case may be", scope := [], crossRefs := ["chapter 84"] }

theorem shardTransport4182 :
    readConstitutive rule = ("Employment by the Institute without a break of continuity in service", "shall be considered", "to be employment by the United States Government for the purpose of such subchapter or such chapter 84, as the case may be", [], ["chapter 84"]) := rfl

#print axioms shardTransport4182
end ca1041085

-- Original draft: clause:sha256:72ab366be7b8ce4651592008e7affecfc77db88b2aa9084612d429d6713fffd4
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace c09cb9085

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

def rule : EnumeratedObligationRule := { preamble := "Rules and regulations promulgated with respect to discharge and conditions of employment", verb := "shall require", items := ["(i) that procedures be established for the rapid and equitable resolution of grievances of such individuals", "(ii) that no individual may be discharged without notice of the reasons therefor and an opportunity for a hearing under procedures that comport with the requirements of due process"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4175 :
    readEnumerated rule = ("Rules and regulations promulgated with respect to discharge and conditions of employment", "shall require", ["(i) that procedures be established for the rapid and equitable resolution of grievances of such individuals", "(ii) that no individual may be discharged without notice of the reasons therefor and an opportunity for a hearing under procedures that comport with the requirements of due process"], ["(B)"], []) := rfl

#print axioms shardTransport4175
end c09cb9085

-- Original draft: clause:sha256:79ab0fc59ea836001e7f589945ee9430aac0b33fe22161ce5f64721ce5c4c50e
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace c55dfab64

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

def rule : ConstitutiveRule := { preamble := "Applicability (1) This section", verb := "shall apply", complement := "to any individual appointed after October 17, 1986 , for employment in the Institute", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4178 :
    readConstitutive rule = ("Applicability (1) This section", "shall apply", "to any individual appointed after October 17, 1986 , for employment in the Institute", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4178
end c55dfab64

-- Original draft: clause:sha256:7d111c57ece1bd2ee2d82576a161459dd2c990d0bda1d4520b3103f8734e3970
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace c052dcd05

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "fix", object := "basic_compensation", conditions := ["actor_qualifier_of_the_institute", "adjunct_comparable_qualifications_plus_positions", "locative_effect_under_the_general_schedule", "purpose_individuals", "purpose_officers_plus_employees_of_the_institute_at_rates_comparable", "recipient_rates", "recipient_whommarker_chapter_51_of_title_5_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("O", "president",
      "fix", "basic_compensation",
      ["actor_qualifier_of_the_institute", "adjunct_comparable_qualifications_plus_positions", "locative_effect_under_the_general_schedule", "purpose_individuals", "purpose_officers_plus_employees_of_the_institute_at_rates_comparable", "recipient_rates", "recipient_whommarker_chapter_51_of_title_5_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4173
end c052dcd05

-- Original draft: clause:sha256:aaafecd1a99d89b8b9c159895e6f168f960e5945bb9b9cb2c920317693fb0cfd
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace c7d07e51f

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_toward_board_any_officer_alt_employee", action := "appeal", object := "toward_the_board_any_determination", conditions := ["actor_qualifier_of_the_institute", "manner_president_of_the_institute", "recipient_discharge_such_officer_alt_employee", "recipient_non_re_employ_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("P", "appeal_toward_board_any_officer_alt_employee",
      "appeal", "toward_the_board_any_determination",
      ["actor_qualifier_of_the_institute", "manner_president_of_the_institute", "recipient_discharge_such_officer_alt_employee", "recipient_non_re_employ_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4176
end c7d07e51f

-- Original draft: clause:sha256:c498e2207b47c1327b982f2dc9cd6b7d24e802b9ed51eb03401e2203f4b082ef
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace ca553c594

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

def rule : CanonicalRule := { modality := "O", actor := "workmen_s_compensation_employees", action := "receive", object := "compensation", conditions := ["actor_qualifier_b923dc321722", "manner_0a9ff20d3e13", "purpose_2b0be5ce5a6b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "workmen_s_compensation_employees",
      "receive", "compensation",
      ["actor_qualifier_b923dc321722", "manner_0a9ff20d3e13", "purpose_2b0be5ce5a6b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4183
end ca553c594

-- Original draft: clause:sha256:d3d4820328eb9d049b23aa66c45cde299abc3bb999dcfe4db78c6c9f05eed7c7
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace cb9ae1a2e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation_1_the_president", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_institute_with_the_approval_of_the_board", "purpose_efficient_administration_of_the_institute", "recipient_appoint_fix_the_compensation_of_including_health_plus_retirement_benefits", "recipient_plus_prescribe_the_duties_of_such_officers_plus_cf5f0171", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("O", "appointment_plus_compensation_1_the_president",
      "havem", "authority",
      ["actor_qualifier_of_the_institute_with_the_approval_of_the_board", "purpose_efficient_administration_of_the_institute", "recipient_appoint_fix_the_compensation_of_including_health_plus_retirement_benefits", "recipient_plus_prescribe_the_duties_of_such_officers_plus_cf5f0171", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4172
end cb9ae1a2e

-- Original draft: clause:sha256:e0019939458b4ff81db5e7c2abb55ff822409b9d9a517a4ad6ed0833a4d9f6c6
-- 20 U.S.C. § 4416 (kernel_status=pass)
namespace c76bd532f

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

def rule : ConstitutiveRule := { preamble := "Exemption from civil service Except as otherwise provided in this section, title 5", verb := "shall not apply", complement := "to the Institute", scope := ["(a)"], crossRefs := ["this section", "title 5"] }

theorem shardTransport4171 :
    readConstitutive rule = ("Exemption from civil service Except as otherwise provided in this section, title 5", "shall not apply", "to the Institute", ["(a)"], ["this section", "title 5"]) := rfl

#print axioms shardTransport4171
end c76bd532f

-- Registration of usc:us:20:4416 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4416
