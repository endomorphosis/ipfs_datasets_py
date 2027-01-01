-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa6362fe1bf87ed6adc1a8fee4e74bdffb696eb527c9d72eaad017a74c1ea9a
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c8480ac34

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

def rule : ConstitutiveRule := { preamble := "Exceptions The exceptions described in clauses (ii) and (iii) of", verb := "shall apply", complement := "to deportability under clause (i) in the same manner as they apply to inadmissibility under", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport863 :
    readConstitutive rule = ("Exceptions The exceptions described in clauses (ii) and (iii) of", "shall apply", "to deportability under clause (i) in the same manner as they apply to inadmissibility under", ["(ii)"], []) := rfl

#print axioms shardTransport863
end c8480ac34

-- Original draft: clause:sha256:173bd7d5a16392d85c12b2e339a63b86b6d4e7bfe441c65cef20d60e72831999
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c121e3f28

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

def rule : CanonicalRule := { modality := "F", actor := "deportation", action := "be_required", object := "required", conditions := ["actor_coordination_admitted_asm_a_nonimmigrant_under_the_provisions_of_59129117", "actor_qualifier_of_certain_nonimmigrants_an_alien", "adjunct_approval_of_the_secretary_of_state", "adjunct_united_states", "condition_deportation_under_paragraph_4_of_subsection_a", "recipient_depart", "recipient_maintain_a_status_under_either_of_those_provisions", "scope_b"], exceptions := ["exception_such_alien_ism", "exception_such_alien_ism_subject_toward_deportation_under_paragraph_4_of_subsection_a"], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("F", "deportation",
      "be_required", "required",
      ["actor_coordination_admitted_asm_a_nonimmigrant_under_the_provisions_of_59129117", "actor_qualifier_of_certain_nonimmigrants_an_alien", "adjunct_approval_of_the_secretary_of_state", "adjunct_united_states", "condition_deportation_under_paragraph_4_of_subsection_a", "recipient_depart", "recipient_maintain_a_status_under_either_of_those_provisions", "scope_b"], ["exception_such_alien_ism", "exception_such_alien_ism_subject_toward_deportation_under_paragraph_4_of_subsection_a"],
      []) := rfl

#print axioms shardTransport866
end c121e3f28

-- Original draft: clause:sha256:2b8cc990373cb788920c399fd3596520cceafde10d8f5e6e8843f87c6e93f86d
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c81a3fd5b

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

def rule : ConstitutiveRule := { preamble := "Waiver of grounds for deportation Paragraphs (1)(A), (1)(B), (1)(C), (1)(D), and (3)(A) of subsection (a) (other than so much of paragraph (1) as relates to a ground of inadmissibility described in paragraph (2) or (3) of )", verb := "shall not apply", complement := "to a special immigrant described in based upon circumstances that existed before the date the alien was provided such special immigrant status", scope := ["(c)"], crossRefs := [] }

theorem shardTransport867 :
    readConstitutive rule = ("Waiver of grounds for deportation Paragraphs (1)(A), (1)(B), (1)(C), (1)(D), and (3)(A) of subsection (a) (other than so much of paragraph (1) as relates to a ground of inadmissibility described in paragraph (2) or (3) of )", "shall not apply", "to a special immigrant described in based upon circumstances that existed before the date the alien was provided such special immigrant status", ["(c)"], []) := rfl

#print axioms shardTransport867
end c81a3fd5b

-- Original draft: clause:sha256:379a328961c33a6339dfc836187a342482327e25c600e39254f8a3d81789f2ca
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c86543fd3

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_inside", object := "sole_discretion_of_the_attorney_general", conditions := ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "determination",
      "be_inside", "sole_discretion_of_the_attorney_general",
      ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], [],
      []) := rfl

#print axioms shardTransport865
end c86543fd3

-- Original draft: clause:sha256:8422e5d19f74bbcfb5205366eaddbaa8c15b3295b276520a43d78dd81f7315db
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c138af433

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

def rule : CanonicalRule := { modality := "O", actor := "credible_evidence_considered", action := "consider", object := "any_credible_evidence_relevant", conditions := ["actor_qualifier_under_this_paragraph_the_attorney_general", "adjunct_applications", "locative_acting", "recipient_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "credible_evidence_considered",
      "consider", "any_credible_evidence_relevant",
      ["actor_qualifier_under_this_paragraph_the_attorney_general", "adjunct_applications", "locative_acting", "recipient_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport864
end c138af433

-- Original draft: clause:sha256:9620a2cc14a178db7723cd37281d93383fadec92f99a734fd8f9745b5bbe74b8
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c20164a44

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "operate", object := "toward_waive_removal_based", conditions := ["actor_qualifier_of_removal_for_fraud_alt_misrepresentation_granted", "actor_qualifier_under_this_subparagraph", "adjunct_grounds_of_inadmissibility_directly_resulting", "adjunct_such_fraud_alt_misrepresentation", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "waiver",
      "operate", "toward_waive_removal_based",
      ["actor_qualifier_of_removal_for_fraud_alt_misrepresentation_granted", "actor_qualifier_under_this_subparagraph", "adjunct_grounds_of_inadmissibility_directly_resulting", "adjunct_such_fraud_alt_misrepresentation", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport858
end c20164a44

-- Original draft: clause:sha256:9e10add312c0b2ba717642c139d1071c1b705aa831a1a1f1f3ba7a6a746ee59c
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c97ca2e75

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

def rule : CanonicalRule := { modality := "P", actor := "miscellaneous_crimes_any_alien", action := "be_imposed", object := "ii_any_offense", conditions := ["actor_qualifier_c2c10765f8b1", "adjunct_ddafd6c512d0", "cross_reference_7a8e3fc2fd60", "purpose_e5f368c52c69", "recipient_30b049c873d6", "recipient_465053d7bf53", "recipient_8482bc7505c2", "recipient_ba2f17e7765d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("P", "miscellaneous_crimes_any_alien",
      "be_imposed", "ii_any_offense",
      ["actor_qualifier_c2c10765f8b1", "adjunct_ddafd6c512d0", "cross_reference_7a8e3fc2fd60", "purpose_e5f368c52c69", "recipient_30b049c873d6", "recipient_465053d7bf53", "recipient_8482bc7505c2", "recipient_ba2f17e7765d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport859
end c97ca2e75

-- Original draft: clause:sha256:9f9cc87eec899b18077586851a349c4b41ce370a8e7ee7786eec91fc3dac3bba
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace cac609ca2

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_alt_deny_a_waiver_under_this_clause", "recipient_review_a_decision_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["recipient_grant_alt_deny_a_waiver_under_this_clause", "recipient_review_a_decision_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport862
end cac609ca2

-- Original draft: clause:sha256:a63ae56c9c5994ed1550a8d06b8f6dc527f2417adc9faaeb1c90fe75d9eca77c
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c5e836532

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "preclude", object := "alien", conditions := ["actor_qualifier_of_a_request_for_an_administrative_stay_of_removal", "adjunct_applying", "cross_reference_this_subsection", "purpose_alt_a_continuance_alt_abeyance_of_removal_proceedings_d88c3ce6", "purpose_stay_of_removal_deferred_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("F", "denial",
      "preclude", "alien",
      ["actor_qualifier_of_a_request_for_an_administrative_stay_of_removal", "adjunct_applying", "cross_reference_this_subsection", "purpose_alt_a_continuance_alt_abeyance_of_removal_proceedings_d88c3ce6", "purpose_stay_of_removal_deferred_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport869
end c5e836532

-- Original draft: clause:sha256:b0fab8ecaeb2e77a21c05c69c8aef522bdb91f247c714cc436cc8f2b98c97384
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace cc733b7e2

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_stay_1_cond_the_secretary", action := "grant", object := "alien_an_administrative_stay", conditions := ["actor_qualifier_of_homeland_security_determines", "actor_qualifier_thatm_an_application_for_nonimmigrant_status_under_subparagraph_3e413ac2", "condition_secretary_of_homeland_security_determines_thatm_an_application", "locative_united_states_sets_forth_a_prima_facie_case", "object_qualifier_of_a_final_order_of_removal_under", "purpose_alien", "purpose_approval", "purpose_approval_the_secretary", "purpose_nonimmigrant_status_under_subparagraph_t_alt_u_of_filed", "purpose_nonimmigrant_status_under_such_subparagraph_t_alt_u_2d5ae3ae", "purpose_such_nonimmigrant_status", "scope_d"], exceptions := [], temporal := ["after_the_exhaustion_of_administrative_appeals", "until_a_the_application"] }

theorem shardTransport868 :
    readRule rule = ("P", "administrative_stay_1_cond_the_secretary",
      "grant", "alien_an_administrative_stay",
      ["actor_qualifier_of_homeland_security_determines", "actor_qualifier_thatm_an_application_for_nonimmigrant_status_under_subparagraph_3e413ac2", "condition_secretary_of_homeland_security_determines_thatm_an_application", "locative_united_states_sets_forth_a_prima_facie_case", "object_qualifier_of_a_final_order_of_removal_under", "purpose_alien", "purpose_approval", "purpose_approval_the_secretary", "purpose_nonimmigrant_status_under_subparagraph_t_alt_u_of_filed", "purpose_nonimmigrant_status_under_such_subparagraph_t_alt_u_2d5ae3ae", "purpose_such_nonimmigrant_status", "scope_d"], [],
      ["after_the_exhaustion_of_administrative_appeals", "until_a_the_application"]) := rfl

#print axioms shardTransport868
end cc733b7e2

-- Original draft: clause:sha256:ce570ec78b6e4f5decd5596e17df9a33b42929803dfb0f496669ae99bed8a578
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c95a4d9c0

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

def rule : DefinitionRule := { terms := ["crime of domestic violence"], verb := "means", body := "any crime of violence (as defined in ) against a person committed by a current or former spouse of the person, by an individual with whom the person shares a child in common, by an individual who is cohabiting with or has cohabited with the person as a spouse, by an individual similarly situated to a spouse of the person under the domestic or family violence laws of the jurisdiction where the offense occurs, or by any other individual against a person who is protected from that individual’s acts under the domestic or family violence laws of the United States or any State, Indian tribal government, or unit of local government", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport860 :
    readDefinition rule = (["crime of domestic violence"], "means", "any crime of violence (as defined in ) against a person committed by a current or former spouse of the person, by an individual with whom the person shares a child in common, by an individual who is cohabiting with or has cohabited with the person as a spouse, by an individual similarly situated to a spouse of the person under the domestic or family violence laws of the jurisdiction where the offense occurs, or by any other individual against a person who is protected from that individual’s acts under the domestic or family violence laws of the United States or any State, Indian tribal government, or unit of local government", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport860
end c95a4d9c0

-- Original draft: clause:sha256:dff2abcfbfb9b2aab758ec34e638f032b7e2b207d393246e0e2fd30ace0440f6
-- 8 U.S.C. § 1227 (kernel_status=pass)
namespace c3b28e1b5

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

def rule : DefinitionRule := { terms := ["protection order"], verb := "means", body := "any injunction issued for the purpose of preventing violent or threatening acts of domestic violence, including temporary or final orders issued by civil or criminal courts (other than support or child custody orders or provisions) whether obtained by filing an independent action or as a pendente lite order in another proceeding", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport861 :
    readDefinition rule = (["protection order"], "means", "any injunction issued for the purpose of preventing violent or threatening acts of domestic violence, including temporary or final orders issued by civil or criminal courts (other than support or child custody orders or provisions) whether obtained by filing an independent action or as a pendente lite order in another proceeding", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport861
end c3b28e1b5

-- Registration of usc:us:8:1227 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1227
