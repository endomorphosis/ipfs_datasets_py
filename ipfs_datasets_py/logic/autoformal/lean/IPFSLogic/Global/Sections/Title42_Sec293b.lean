-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0968c8022d223c53e88e79c9f30537fd24ceb5b6ea54d7942ad7221ef797f82d
-- 42 U.S.C. § 293b (kernel_status=pass)
namespace c578ecca6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_regarding_school_contributions_the_secretary", action := "waive", object := "requirement_established", conditions := ["condition_secretary_determines_thatm_the_requirement_will_impose_an_f79f2089", "locative_paragraph_4_b", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23654 :
    readRule rule = ("P", "waiver_regarding_school_contributions_the_secretary",
      "waive", "requirement_established",
      ["condition_secretary_determines_thatm_the_requirement_will_impose_an_f79f2089", "locative_paragraph_4_b", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23654
end c578ecca6

-- Original draft: clause:sha256:81a5b95bf1833a311be617b09cbd218fc1aa9c3a49945165101e3d418ddf6eb2
-- 42 U.S.C. § 293b (kernel_status=pass)
namespace c96a781ff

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_regarding_faculty_positions_the_secretary", action := "enter", object := "into_a_contract_under_paragraph_1", conditions := ["adjunct_8b164a2f3675", "adjunct_9a060e5a52dc", "adjunct_c38e5660d3cb", "adjunct_cf8cc13c0671", "adjunct_f4749458430a", "locative_01d2019a6c7b", "locative_146d54f33a53", "locative_7042bab3ae6f", "locative_8ef3dda5fb2d", "locative_9c8027f087cf", "locative_c1b203dce69d", "manner_16ae872816c4", "manner_5decca9a063a", "manner_8d35ebbe458d", "manner_ed53ddd6bfaa", "purpose_02b519bdbc0a", "purpose_2cfc346bb3a2", "purpose_730eb3231225", "purpose_834dfc633c81", "purpose_890b95e7e368", "purpose_8c35ceed7ec1", "purpose_ab17a338aec6", "purpose_d0ed638d62e6", "recipient_0560132eac17", "recipient_153c125cc900", "recipient_2bbd0a805d93", "recipient_628c0c486356", "recipient_663ea1bfffe5", "recipient_726e9c81f972", "recipient_732100dd25af", "recipient_7c1b8d7a21e0", "recipient_e30efdd7358e", "scope_cbe3b52ccdb4"], exceptions := ["exception_85fd349a53d4", "exception_f4c61967f63c"], temporal := [] }

theorem shardTransport23652 :
    readRule rule = ("F", "requirements_regarding_faculty_positions_the_secretary",
      "enter", "into_a_contract_under_paragraph_1",
      ["adjunct_8b164a2f3675", "adjunct_9a060e5a52dc", "adjunct_c38e5660d3cb", "adjunct_cf8cc13c0671", "adjunct_f4749458430a", "locative_01d2019a6c7b", "locative_146d54f33a53", "locative_7042bab3ae6f", "locative_8ef3dda5fb2d", "locative_9c8027f087cf", "locative_c1b203dce69d", "manner_16ae872816c4", "manner_5decca9a063a", "manner_8d35ebbe458d", "manner_ed53ddd6bfaa", "purpose_02b519bdbc0a", "purpose_2cfc346bb3a2", "purpose_730eb3231225", "purpose_834dfc633c81", "purpose_890b95e7e368", "purpose_8c35ceed7ec1", "purpose_ab17a338aec6", "purpose_d0ed638d62e6", "recipient_0560132eac17", "recipient_153c125cc900", "recipient_2bbd0a805d93", "recipient_628c0c486356", "recipient_663ea1bfffe5", "recipient_726e9c81f972", "recipient_732100dd25af", "recipient_7c1b8d7a21e0", "recipient_e30efdd7358e", "scope_cbe3b52ccdb4"], ["exception_85fd349a53d4", "exception_f4c61967f63c"],
      []) := rfl

#print axioms shardTransport23652
end c96a781ff

-- Original draft: clause:sha256:8f2b5006519687894019ba710e3b4ff4e87e4fb327b181ec6c559c8f8e8dea65
-- 42 U.S.C. § 293b (kernel_status=pass)
namespace c2d56bba3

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

def rule : CanonicalRule := { modality := "P", actor := "fellowships_1", action := "make", object := "grants", conditions := ["adjunct_eligible_entities", "locative_contracts", "locative_general_the_secretary", "locative_increasing_the_number_of_underrepresented_minority_individuals_whomarker_233a4091", "recipient_assist_such_entities", "recipient_plus_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23655 :
    readRule rule = ("P", "fellowships_1",
      "make", "grants",
      ["adjunct_eligible_entities", "locative_contracts", "locative_general_the_secretary", "locative_increasing_the_number_of_underrepresented_minority_individuals_whomarker_233a4091", "recipient_assist_such_entities", "recipient_plus_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23655
end c2d56bba3

-- Original draft: clause:sha256:9a09ef4f04d777f2f4d928bb899a15e6e3a5e69e8cd14d75f016bcc3bdb325c5
-- 42 U.S.C. § 293b (kernel_status=pass)
namespace c839d15aa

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

def rule : CanonicalRule := { modality := "O", actor := "loan_repayments_1_establishment", action := "establish", object := "program_of_entering", conditions := ["actor_qualifier_50ae302a472c", "adjunct_273810852c7e", "locative_1c5ace628e0c", "locative_402bd241ab93", "locative_c1b203dce69d", "locative_eb30ed6f69bc", "purpose_0d430867c560", "recipient_13ba1fdd8154", "recipient_4e86b8816c81", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport23651 :
    readRule rule = ("O", "loan_repayments_1_establishment",
      "establish", "program_of_entering",
      ["actor_qualifier_50ae302a472c", "adjunct_273810852c7e", "locative_1c5ace628e0c", "locative_402bd241ab93", "locative_c1b203dce69d", "locative_eb30ed6f69bc", "purpose_0d430867c560", "recipient_13ba1fdd8154", "recipient_4e86b8816c81", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport23651
end c839d15aa

-- Original draft: clause:sha256:df685812315443bf9d7375e8f01fbf27916682d0cb2bf54c3fd1a69a985785d3
-- 42 U.S.C. § 293b (kernel_status=pass)
namespace cf246fe3c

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

def rule : EnumeratedObligationRule := { preamble := "Applications To be eligible to receive a grant or contract under this subsection, an entity", verb := "shall provide an assurance, in the application submitted by the entity, that", items := ["(A) amounts received under such a grant or contract will be used to award a fellowship to an individual only if the individual meets the requirements of paragraphs (3) and (4)", "(B) each fellowship awarded pursuant to the grant or contract will include— (i) a stipend in an amount not exceeding 50 percent of the regular salary of a similar faculty member for not to exceed 3 years of training", "(ii) an allowance for other expenses, such as travel to professional meetings and costs related to specialized training"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport23656 :
    readEnumerated rule = ("Applications To be eligible to receive a grant or contract under this subsection, an entity", "shall provide an assurance, in the application submitted by the entity, that", ["(A) amounts received under such a grant or contract will be used to award a fellowship to an individual only if the individual meets the requirements of paragraphs (3) and (4)", "(B) each fellowship awarded pursuant to the grant or contract will include— (i) a stipend in an amount not exceeding 50 percent of the regular salary of a similar faculty member for not to exceed 3 years of training", "(ii) an allowance for other expenses, such as travel to professional meetings and costs related to specialized training"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport23656
end cf246fe3c

-- Original draft: clause:sha256:e98a5fc6b0977a7e36f54569a79c98e626a2ac0235a7540b849f1a1e15e123ee
-- 42 U.S.C. § 293b (kernel_status=pass)
namespace c202a0126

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To be eligible to receive a grant or contract under paragraph (1) an applicant", verb := "shall", items := ["(A) provide an assurance that such applicant will make available (directly through cash donations) $1 for every $1 of Federal funds received under this section for the fellowship", "(B) provide an assurance that institutional support will be provided for the individual for the second and third years at a level that is equal to the total amount of institutional funds provided in the year in which the grant or contract was awarded", "(C) provide an assurance that the individual that will receive the fellowship will be a member of the faculty of the applicant school", "(D) provide an assurance that the individual that will receive the fellowship will have, at a minimum, appropriate advanced preparation (such as a master’s or doctoral degree) and special skills necessary to enable such individual to teach and practice"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport23657 :
    readEnumerated rule = ("Requirements To be eligible to receive a grant or contract under paragraph (1) an applicant", "shall", ["(A) provide an assurance that such applicant will make available (directly through cash donations) $1 for every $1 of Federal funds received under this section for the fellowship", "(B) provide an assurance that institutional support will be provided for the individual for the second and third years at a level that is equal to the total amount of institutional funds provided in the year in which the grant or contract was awarded", "(C) provide an assurance that the individual that will receive the fellowship will be a member of the faculty of the applicant school", "(D) provide an assurance that the individual that will receive the fellowship will have, at a minimum, appropriate advanced preparation (such as a master’s or doctoral degree) and special skills necessary to enable such individual to teach and practice"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport23657
end c202a0126

-- Original draft: clause:sha256:ecb49bc3b2c55904f9f78b0faf59164c00fb170b75ed7b4d222c4e2b86be961b
-- 42 U.S.C. § 293b (kernel_status=pass)
namespace cac634f67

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain provisions The provisions of sections 254m, 254p, and 254q–1 of this title", verb := "shall apply", complement := "to the program established in paragraph (1) to the same extent and in the same manner as such provisions apply to the National Health Service Corps Loan Repayment Program established in subpart III of part D of subchapter II, including the applicability of provisions regarding reimbursements for increased tax liability and regarding bankruptcy", scope := ["(5)"], crossRefs := ["this title"] }

theorem shardTransport23653 :
    readConstitutive rule = ("Applicability of certain provisions The provisions of sections 254m, 254p, and 254q–1 of this title", "shall apply", "to the program established in paragraph (1) to the same extent and in the same manner as such provisions apply to the National Health Service Corps Loan Repayment Program established in subpart III of part D of subchapter II, including the applicability of provisions regarding reimbursements for increased tax liability and regarding bankruptcy", ["(5)"], ["this title"]) := rfl

#print axioms shardTransport23653
end cac634f67

-- Registration of usc:us:42:293b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293b
