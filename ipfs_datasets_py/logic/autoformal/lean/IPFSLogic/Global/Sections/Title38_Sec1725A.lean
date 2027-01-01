-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1725A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:193321b6808c014ce4568114ab05dd8c5e7d43bf22bb75ce7fb49355a7050c05
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace c8b7fa2ce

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

def rule : CanonicalRule := { modality := "O", actor := "amount_alt_amounts", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_copayments_required", "cross_reference_this_subsection", "manner_rule", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "amount_alt_amounts",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_copayments_required", "cross_reference_this_subsection", "manner_rule", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport899
end c8b7fa2ce

-- Original draft: clause:sha256:3eb8a1e6e13ffd6593de400ccffd1bcc274970e01fdbd054174e5b5db6616329
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace c339bf4fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "copayment_required_of_the_veteran", conditions := ["condition_later_the_first_two_episodes_of_care_furnished_0596f604", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_eligible_veteran", "scope_2"], exceptions := [], temporal := ["during_a_year_plus_other_factors_the_secretary_considers_appropriate"] }

theorem shardTransport898 :
    readRule rule = ("P", "secretary",
      "adjust", "copayment_required_of_the_veteran",
      ["condition_later_the_first_two_episodes_of_care_furnished_0596f604", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_eligible_veteran", "scope_2"], [],
      ["during_a_year_plus_other_factors_the_secretary_considers_appropriate"]) := rfl

#print axioms shardTransport898
end c339bf4fa

-- Original draft: clause:sha256:472c249edf027d8cbe6154b62bd4f7cac6392229267a22d488e72e8b9933ffad
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace cdeda6c88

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_veteran_required_toward_pay_a_copayment", action := "be_required", object := "required", conditions := ["cross_reference_this_title", "locative_calendar_year", "locative_care_visits", "purpose_first_two_walk", "recipient_pay_a_regular_copayment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "eligible_veteran_required_toward_pay_a_copayment",
      "be_required", "required",
      ["cross_reference_this_title", "locative_calendar_year", "locative_care_visits", "purpose_first_two_walk", "recipient_pay_a_regular_copayment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport897
end cdeda6c88

-- Original draft: clause:sha256:50357e35752f63b72bbc98c0ca97419ae96d2712603cdef9e8b53061a264f0b7
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace c00cf9c0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "continuity_of_care", conditions := ["adjunct_establishment_of_a_mechanism", "adjunct_walk", "cross_reference_this_section", "locative_care", "locative_care_providers_plus_provide_pertinent_patient_medical_records", "locative_care_services", "purpose_those_eligible_veterans_whomarker_receive_walk", "recipient_providers_of_walk", "recipient_receive_medical_records", "scope_continuity_of_care", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "secretary",
      "ensure", "continuity_of_care",
      ["adjunct_establishment_of_a_mechanism", "adjunct_walk", "cross_reference_this_section", "locative_care", "locative_care_providers_plus_provide_pertinent_patient_medical_records", "locative_care_services", "purpose_those_eligible_veterans_whomarker_receive_walk", "recipient_providers_of_walk", "recipient_receive_medical_records", "scope_continuity_of_care", "scope_e"], [],
      []) := rfl

#print axioms shardTransport894
end c00cf9c0b

-- Original draft: clause:sha256:920cd94389e232c2ac1842e0e95ca80cda691014f365f52f8aa0159ee44e847e
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace ccad7f051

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "eligible_veteran", conditions := ["condition_00d8005229ea", "condition_43ef917795a8", "cross_reference_03870c04d399", "cross_reference_c4a7bb95e58f", "purpose_6f4e8c711dba", "recipient_70caff9282c7", "recipient_d1d553a884ce", "scope_2e5b320c4307", "scope_e3eebb9cbb21", "scope_f84166e93bf9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("P", "secretary",
      "require", "eligible_veteran",
      ["condition_00d8005229ea", "condition_43ef917795a8", "cross_reference_03870c04d399", "cross_reference_c4a7bb95e58f", "purpose_6f4e8c711dba", "recipient_70caff9282c7", "recipient_d1d553a884ce", "scope_2e5b320c4307", "scope_e3eebb9cbb21", "scope_f84166e93bf9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport895
end ccad7f051

-- Original draft: clause:sha256:9eafd7dad7fb80dff5efdac49f9a6833170967ae7352e46a179bd96e617e47dd
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace c277f7c7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "procedures", conditions := ["adjunct_qualifying_non_department_entities_alt_providers", "locative_care", "recipient_access_walk", "recipient_ensure_thatm_eligible_veterans_arem_able", "scope_a", "scope_procedures_toward_ensure_access_toward_walk_in_care"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "secretary",
      "develop", "procedures",
      ["adjunct_qualifying_non_department_entities_alt_providers", "locative_care", "recipient_access_walk", "recipient_ensure_thatm_eligible_veterans_arem_able", "scope_a", "scope_procedures_toward_ensure_access_toward_walk_in_care"], [],
      []) := rfl

#print axioms shardTransport893
end c277f7c7d

-- Original draft: clause:sha256:d398e6450b147f594403eafd95e8233d46f0988d44c0b88a7eae1960811105a5
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace ccffbb35d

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

def rule : ConstitutiveRule := { preamble := "Sections 8153(c) and 1703A(j) of this title", verb := "shall not apply", complement := "to this subsection", scope := ["(4)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport900 :
    readConstitutive rule = ("Sections 8153(c) and 1703A(j) of this title", "shall not apply", "to this subsection", ["(4)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport900
end ccffbb35d

-- Original draft: clause:sha256:d737af36198524719e8fab8e1d1d57b59f4059cde1b6119f0a47ca58ed6b5da7
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace cad92f6d0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_enactment_of_the_caring_for_our_2750dda2", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_enactment_of_the_caring_for_our_2750dda2", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport901
end cad92f6d0

-- Original draft: clause:sha256:e078e22c4b68e2ab7ab08d95ba6ecb43cf9b696f5eed1f7deac42842b7c6c027
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace c10d6a097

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

def rule : DefinitionRule := { terms := ["walk-in care"], verb := "means", body := "non-emergent care provided by a qualifying non-Department entity or provider that furnishes episodic care and not longitudinal management of conditions and is otherwise defined through regulations the Secretary shall promulgate", scope := ["(h)", "Walk-In Care Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport902 :
    readDefinition rule = (["walk-in care"], "means", "non-emergent care provided by a qualifying non-Department entity or provider that furnishes episodic care and not longitudinal management of conditions and is otherwise defined through regulations the Secretary shall promulgate", ["(h)", "Walk-In Care Defined .—", "In this section"], []) := rfl

#print axioms shardTransport902
end c10d6a097

-- Original draft: clause:sha256:e56b5366fa108e2156f74d0c58c64cc6f54c6ef91455ccc6aef2d657d6fe9e14
-- 38 U.S.C. § 1725A (kernel_status=pass)
namespace cf304a1dc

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_veteran_non_required_toward_pay_a_copayment", action := "access", object := "walk", conditions := ["adjunct_copayment", "cross_reference_this_title", "locative_calendar_year", "locative_care", "purpose_first_two_visits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("P", "eligible_veteran_non_required_toward_pay_a_copayment",
      "access", "walk",
      ["adjunct_copayment", "cross_reference_this_title", "locative_calendar_year", "locative_care", "purpose_first_two_visits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport896
end cf304a1dc

-- Registration of usc:us:38:1725A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1725A
