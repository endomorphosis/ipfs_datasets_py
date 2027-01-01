-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f38d1ead87b1086e823b60955e90ea1f2a065cf461fa88c5f4d9897748ab04
-- 42 U.S.C. § 7671j (kernel_status=pass)
namespace c3a52a990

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "effective_date", conditions := ["adjunct_administrator_s_own_motion", "condition_in_the_case_of_a_product_determined", "condition_requirements_of_this_section", "manner_administrator_upon_petition_alt", "purpose_such_requirements", "recipient_be", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37147 :
    readRule rule = ("O", "administrator",
      "establish", "effective_date",
      ["adjunct_administrator_s_own_motion", "condition_in_the_case_of_a_product_determined", "condition_requirements_of_this_section", "manner_administrator_upon_petition_alt", "purpose_such_requirements", "recipient_be", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37147
end c3a52a990

-- Original draft: clause:sha256:34a1f120dc406bd13600980060da4f634dc8c4ffbb0ac28602943c13a66b1b68
-- 42 U.S.C. § 7671j (kernel_status=pass)
namespace cbdb59c1a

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

def rule : CanonicalRule := { modality := "F", actor := "other_approval", action := "be_required", object := "with_respect", conditions := ["actor_qualifier_of_such_label_by_the_administrator_under_any_dcdc3b5f", "recipient_labeling_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37151 :
    readRule rule = ("F", "other_approval",
      "be_required", "with_respect",
      ["actor_qualifier_of_such_label_by_the_administrator_under_any_dcdc3b5f", "recipient_labeling_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37151
end cbdb59c1a

-- Original draft: clause:sha256:5b6fa979ea804fe62cbd783ac3deeadcc154e9aeb9773f4dc1d97f43aaf41291
-- 42 U.S.C. § 7671j (kernel_status=pass)
namespace c47a57a3b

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

def rule : ConstitutiveRule := { preamble := "Effective January 1, 2015 , the labeling requirements of this subsection", verb := "shall apply", complement := "to all products manufactured with a process that uses a class I or class II substance", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport37149 :
    readConstitutive rule = ("Effective January 1, 2015 , the labeling requirements of this subsection", "shall apply", "to all products manufactured with a process that uses a class I or class II substance", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport37149
end c47a57a3b

-- Original draft: clause:sha256:8bb79fc22d663241c3b16ef4cfbaa2fae100d31717305fc27f394ea1d0ff8f8b
-- 42 U.S.C. § 7671j (kernel_status=pass)
namespace cf8e050f7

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

def rule : ConstitutiveRule := { preamble := "Effective January 1, 2015 , the requirements of subsection (b)", verb := "shall apply", complement := "to all products containing a class II substance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37145 :
    readConstitutive rule = ("Effective January 1, 2015 , the requirements of subsection (b)", "shall apply", "to all products containing a class II substance", ["(2)"], []) := rfl

#print axioms shardTransport37145
end cf8e050f7

-- Original draft: clause:sha256:ccffd02a705b85ebc208a194eee95c668198887a954face50ec702b61c403298
-- 42 U.S.C. § 7671j (kernel_status=pass)
namespace c160d4e56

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_amount", object := "1_year", conditions := [], exceptions := [], temporal := ["after_november_15_1990_whichever_ism_later", "after_such_determination_alt_30_months"] }

theorem shardTransport37148 :
    readRule rule = ("O", "effective_date",
      "be_amount", "1_year",
      [], [],
      ["after_november_15_1990_whichever_ism_later", "after_such_determination_alt_30_months"]) := rfl

#print axioms shardTransport37148
end c160d4e56

-- Original draft: clause:sha256:cf5ea3b2b30c0e2af237cf0f1de202e2db68f822cd965018d1da29c6e5c543fe
-- 42 U.S.C. § 7671j (kernel_status=pass)
namespace c11c0ae25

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_administrator_determines", action := "use", object := "any_authority_available", conditions := ["actor_qualifier_thatm_information_on_the_product_ism_non_sufficient_9ed396cd", "condition_administrator_determines_thatm_information_on_the_product_ism_24c4f0e4", "manner_administrator", "recipient_acquire_such_information", "recipient_administrator_under_any_law_administered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37146 :
    readRule rule = ("O", "cond_the_administrator_determines",
      "use", "any_authority_available",
      ["actor_qualifier_thatm_information_on_the_product_ism_non_sufficient_9ed396cd", "condition_administrator_determines_thatm_information_on_the_product_ism_24c4f0e4", "manner_administrator", "recipient_acquire_such_information", "recipient_administrator_under_any_law_administered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37146
end c11c0ae25

-- Original draft: clause:sha256:d0aab0d84af61533cbbf19a0c3469f63d074ac8f3a9e2772fa2092b05278486a
-- 42 U.S.C. § 7671j (kernel_status=pass)
namespace cdd7f66d2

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_law_1_the_labeling_requirements", action := "constitute", object := "in_whole_alt_part_a_defense", conditions := ["actor_qualifier_of_this_section", "adjunct_labeling_requirements_of_this_section", "locative_any_suit_whether_civil_alt_criminal_brought_under_a200bf76", "locative_damages", "purpose_failure", "purpose_reduction", "recipient_comply", "recipient_liability_alt_a_cause", "scope_f"], exceptions := ["exception_suit"], temporal := [] }

theorem shardTransport37150 :
    readRule rule = ("F", "relationship_toward_other_law_1_the_labeling_requirements",
      "constitute", "in_whole_alt_part_a_defense",
      ["actor_qualifier_of_this_section", "adjunct_labeling_requirements_of_this_section", "locative_any_suit_whether_civil_alt_criminal_brought_under_a200bf76", "locative_damages", "purpose_failure", "purpose_reduction", "recipient_comply", "recipient_liability_alt_a_cause", "scope_f"], ["exception_suit"],
      []) := rfl

#print axioms shardTransport37150
end cdd7f66d2

-- Original draft: clause:sha256:dd7c5cf6488eb6d0ee9aa47887af31695e94876a74c25b2509cb9482ec3caee5
-- 42 U.S.C. § 7671j (kernel_status=pass)
namespace c16b43441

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "promulgate", object := "regulations", conditions := ["purpose_public_comment", "recipient_implement_the_labeling_requirements_of_this_section", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity", "after_november_15_1990", "within_18_months"] }

theorem shardTransport37144 :
    readRule rule = ("O", "regulations_the_administrator",
      "promulgate", "regulations",
      ["purpose_public_comment", "recipient_implement_the_labeling_requirements_of_this_section", "scope_a"], [],
      ["after_notice_plus_opportunity", "after_november_15_1990", "within_18_months"]) := rfl

#print axioms shardTransport37144
end c16b43441

-- Registration of usc:us:42:7671j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671j
