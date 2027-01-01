-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d5b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13eded8bf349aafe785f8cf2c5ae874d52bea1715e53a7c52a01cccba09c2638
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace c2368d45b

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

def rule : CanonicalRule := { modality := "F", actor := "analysis", action := "consider", object := "construction_carried_out", conditions := ["actor_qualifier_of_costs_plus_benefits_in_the_evaluation_of_17f572c3", "adjunct_project_condition", "cross_reference_this_subsection", "manner_non_federal_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17715 :
    readRule rule = ("F", "analysis",
      "consider", "construction_carried_out",
      ["actor_qualifier_of_costs_plus_benefits_in_the_evaluation_of_17f572c3", "adjunct_project_condition", "cross_reference_this_subsection", "manner_non_federal_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17715
end c2368d45b

-- Original draft: clause:sha256:15a6e2fd87fc97d070af4679fba5c7a329131d7891534e6d080ec48fee72f98f
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace c04920cfe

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_construction", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_8db201a3905b", "condition_7618b5c43c9a", "condition_8c7d0e07c01f", "locative_5cb2fe5bfd13", "purpose_4ec9734a9380", "purpose_6c902ed38b56", "recipient_b1ef8cb18804", "recipient_d7dd64b41dd5", "recipient_e688b096d893", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport17713 :
    readRule rule = ("O", "eligibility_construction",
      "be_eligible", "eligible",
      ["actor_qualifier_8db201a3905b", "condition_7618b5c43c9a", "condition_8c7d0e07c01f", "locative_5cb2fe5bfd13", "purpose_4ec9734a9380", "purpose_6c902ed38b56", "recipient_b1ef8cb18804", "recipient_d7dd64b41dd5", "recipient_e688b096d893", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport17713
end c04920cfe

-- Original draft: clause:sha256:2ce817a9af1ab99f1d79aee7a583811dcc572fb7ba167fcf3a251b0ea7f88cea
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace c3a7ce96d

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

def rule : CanonicalRule := { modality := "O", actor := "priority_cond_appropriated_funds_arem_insufficient_toward_cover_the_full_cost", action := "enter", object := "into_reimbursement_agreements", conditions := ["actor_qualifier_8c80782b719b", "condition_1da204dd42e4", "locative_a6fba047ce7f", "locative_d98489af52ed", "purpose_27d8f1d80932", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport17717 :
    readRule rule = ("O", "priority_cond_appropriated_funds_arem_insufficient_toward_cover_the_full_cost",
      "enter", "into_reimbursement_agreements",
      ["actor_qualifier_8c80782b719b", "condition_1da204dd42e4", "locative_a6fba047ce7f", "locative_d98489af52ed", "purpose_27d8f1d80932", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport17717
end c3a7ce96d

-- Original draft: clause:sha256:3ad18812a4280a7ee8442d122bc6f98a9bb2f0f7ff423c5bd9f4ecd527af3fad
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace c199a4e2f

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_planning", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_ism_carried_out_by_the_non_federal_f60f3c66", "purpose_credit", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17714 :
    readRule rule = ("O", "eligibility_planning",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_ism_carried_out_by_the_non_federal_f60f3c66", "purpose_credit", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17714
end c199a4e2f

-- Original draft: clause:sha256:443add2ded71d79c10b401e562a93b5fadb57ced673d3cfc2bb4520b01eae393
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace cbc0f57d3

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

def rule : CanonicalRule := { modality := "P", actor := "condition_the_secretary", action := "credit", object := "an", conditions := ["condition_secretary_determines_thatm_the_material_alt_service_provided_9b1715e9", "condition_secretary_determines_thatm_the_material_alt_service_provided_asm_an", "locative_kind_contribution_ism_integral", "locative_kind_contribution_under_subparagraph_a_only", "recipient_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17712 :
    readRule rule = ("P", "condition_the_secretary",
      "credit", "an",
      ["condition_secretary_determines_thatm_the_material_alt_service_provided_9b1715e9", "condition_secretary_determines_thatm_the_material_alt_service_provided_asm_an", "locative_kind_contribution_ism_integral", "locative_kind_contribution_under_subparagraph_a_only", "recipient_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17712
end cbc0f57d3

-- Original draft: clause:sha256:6c6ad5a65c3973faa2a4f5db0e54f9fb404e47c480ab6699b5d118cc67d7aad9
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace c73558d8c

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

def rule : ConstitutiveRule := { preamble := "Applicability (i) In general This paragraph", verb := "shall apply", complement := "to water resources projects authorized after November 16, 1986 , including projects initiated after November 16, 1986 , without specific authorization in law, and to water resources projects authorized prior to November 17, 1986 , if correction of design deficiencies is necessary", scope := ["(H)"], crossRefs := [] }

theorem shardTransport17718 :
    readConstitutive rule = ("Applicability (i) In general This paragraph", "shall apply", "to water resources projects authorized after November 16, 1986 , including projects initiated after November 16, 1986 , without specific authorization in law, and to water resources projects authorized prior to November 17, 1986 , if correction of design deficiencies is necessary", ["(H)"], []) := rfl

#print axioms shardTransport17718
end c73558d8c

-- Original draft: clause:sha256:a85612d9557efb0fbe5cfa16cc9eae8332fffd89f1379cf70a39cb5cf0f985f2
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace cf6449c7f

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

def rule : EnumeratedObligationRule := { preamble := "Public availability Not later than 120 days after November 8, 2007 , the Chief of Engineers", verb := "shall", items := ["(1) ensure that each district engineer has made available to the public, including on the Internet, all partnership agreements entered into under this section within the preceding 10 years and all partnership agreements for water resources projects currently being carried out in that district", "(2) make each partnership agreement entered into after November 8, 2007 , available to the public, including on the Internet, not later than 7 days after the date on which such agreement is entered into"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport17720 :
    readEnumerated rule = ("Public availability Not later than 120 days after November 8, 2007 , the Chief of Engineers", "shall", ["(1) ensure that each district engineer has made available to the public, including on the Internet, all partnership agreements entered into under this section within the preceding 10 years and all partnership agreements for water resources projects currently being carried out in that district", "(2) make each partnership agreement entered into after November 8, 2007 , available to the public, including on the Internet, not later than 7 days after the date on which such agreement is entered into"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport17720
end cf6449c7f

-- Original draft: clause:sha256:ab9292e4f579a8706814fb007f20de24f13bded7020be2632c7d1c7b7c39eb5c
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace ca0f83804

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

def rule : CanonicalRule := { modality := "P", actor := "nonperformance", action := "undertake", object := "performance_of_those_items_of_cooperation_necessary", conditions := ["actor_qualifier_edc3006cc64f", "condition_d720f2e6e04f", "manner_31ff15f930a1", "purpose_3e8389e45064", "purpose_90095c4ef1c8", "recipient_134e60aea78e", "recipient_5d8c75e3815c", "recipient_dc04013d9eb7", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_commencement_of_construction_of_a_project_the_chief_of_engineers", "after_such_notification"] }

theorem shardTransport17719 :
    readRule rule = ("P", "nonperformance",
      "undertake", "performance_of_those_items_of_cooperation_necessary",
      ["actor_qualifier_edc3006cc64f", "condition_d720f2e6e04f", "manner_31ff15f930a1", "purpose_3e8389e45064", "purpose_90095c4ef1c8", "recipient_134e60aea78e", "recipient_5d8c75e3815c", "recipient_dc04013d9eb7", "scope_77cabbc309c4"], [],
      ["after_commencement_of_construction_of_a_project_the_chief_of_engineers", "after_such_notification"]) := rfl

#print axioms shardTransport17719
end ca0f83804

-- Original draft: clause:sha256:e742ccf07bf8a0abd6399a1a447591bf4d4028d1c32611c4a7852002eef3c805
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace c80e9913a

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_applied", object := "toward_the_non_federal_cost_share", conditions := ["actor_qualifier_of_credit_between_separable_elements_of_a_project_ae1952a9", "actor_qualifier_thatm_arem_in_excess_of_the_non_federal_7f764804", "purpose_different_authorized_separable_element_of_the_same_project", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17716 :
    readRule rule = ("P", "transfer",
      "be_applied", "toward_the_non_federal_cost_share",
      ["actor_qualifier_of_credit_between_separable_elements_of_a_project_ae1952a9", "actor_qualifier_thatm_arem_in_excess_of_the_non_federal_7f764804", "purpose_different_authorized_separable_element_of_the_same_project", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17716
end c80e9913a

-- Original draft: clause:sha256:f84a7a73bde6b9834e83d9f5e4b533abb5fca69c6f6cdd65417bdac171e0d20a
-- 42 U.S.C. § 1962d-5b (kernel_status=pass)
namespace cc2e579f1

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall not apply", complement := "to any project the construction of which was commenced before January 1, 1972 , or to the assurances for future demands required by the Water Supply Act of 1958, as amended [ ]", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport17721 :
    readConstitutive rule = ("Effective date This section", "shall not apply", "to any project the construction of which was commenced before January 1, 1972 , or to the assurances for future demands required by the Water Supply Act of 1958, as amended [ ]", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport17721
end cc2e579f1

-- Registration of usc:us:42:1962d-5b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d5b
