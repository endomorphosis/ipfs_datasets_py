-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3049a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a7e6751b85511606cc0d5f26904bc21f3bdaceed7530a253617849ab834c24
-- 50 U.S.C. § 3049a (kernel_status=pass)
namespace c4825c5b0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use_asm_comparative_reference_despite_any_other_provision", action := "be_used", object := "asm_comparative_references", conditions := ["actor_qualifier_of_law_special_rates_of_pay_plus_the_limitation_established", "actor_qualifier_under_paragraph_1_b", "purpose_purpose_of_fixing_the_rates_of_basic_pay_87319222", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("F", "limitation_on_use_asm_comparative_reference_despite_any_other_provision",
      "be_used", "asm_comparative_references",
      ["actor_qualifier_of_law_special_rates_of_pay_plus_the_limitation_established", "actor_qualifier_under_paragraph_1_b", "purpose_purpose_of_fixing_the_rates_of_basic_pay_87319222", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1378
end c4825c5b0

-- Original draft: clause:sha256:2d5192baab2a84779b0114468636a76ac067978f861d7bdb901fdc1742b2e543
-- 50 U.S.C. § 3049a (kernel_status=pass)
namespace c004de6b4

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

def rule : CanonicalRule := { modality := "P", actor := "revision", action := "be_revised", object := "from_time", conditions := ["actor_qualifier_of_special_rates_of_pay", "condition_limitations", "cross_reference_this_section", "locative_this_section_rates_of_pay_established", "manner_head_of_an_element_of_the_intelligence_community", "manner_head_of_such_element_plus_the_revisions_havem_10133c67", "recipient_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "revision",
      "be_revised", "from_time",
      ["actor_qualifier_of_special_rates_of_pay", "condition_limitations", "cross_reference_this_section", "locative_this_section_rates_of_pay_established", "manner_head_of_an_element_of_the_intelligence_community", "manner_head_of_such_element_plus_the_revisions_havem_10133c67", "recipient_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1379
end c004de6b4

-- Original draft: clause:sha256:6420cf4b4b66a68505a265d7d1d1a656af7bbdf17a43caa3488b3e41a897f246
-- 50 U.S.C. § 3049a (kernel_status=pass)
namespace cc564c9dd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_head", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_9ab488150a55", "adjunct_0b84f473fa9c", "recipient_16867206bb06", "recipient_2b0b834953ad", "recipient_81055b51af37", "recipient_a4c4d7136d37", "recipient_ebc65892a73e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "regulations_the_head",
      "promulgate", "regulations",
      ["actor_qualifier_9ab488150a55", "adjunct_0b84f473fa9c", "recipient_16867206bb06", "recipient_2b0b834953ad", "recipient_81055b51af37", "recipient_a4c4d7136d37", "recipient_ebc65892a73e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1380
end cc564c9dd

-- Original draft: clause:sha256:aa1d498d4467ff15644ca9e4ce70ef41a872239e2ae343c79f58546f164f1825
-- 50 U.S.C. § 3049a (kernel_status=pass)
namespace cb8d48224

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_the_special_rate_supplements_resulting", action := "be_basic", object := "pay", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_establishment_of_higher_rates", "locative_in", "purpose_same_alt_similar_purposes_asm_those_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "treatment_the_special_rate_supplements_resulting",
      "be_basic", "pay",
      ["actor_qualifier_under_paragraph_1", "adjunct_establishment_of_higher_rates", "locative_in", "purpose_same_alt_similar_purposes_asm_those_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1375
end cb8d48224

-- Original draft: clause:sha256:cd47251209f6584e6c8daa271dec1f181207513b7e621767764ee926b11a88ad
-- 50 U.S.C. § 3049a (kernel_status=pass)
namespace c0fe0226e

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

def rule : CanonicalRule := { modality := "P", actor := "special_rates", action := "establish", object := "special_rate_of_pay_a_non", conditions := ["actor_qualifier_of_pay_for_cyber_positions_1_in_general_b3a27e4e", "adjunct_under_secretary_of_defense", "condition_director_certifies", "condition_director_certifies_toward_the_under_secretary_of_defense_for_intelligence_plus_security", "locative_consultation", "manner_name_individuals_thatm_havem_advanced_skills_plus_competencies_c334a4a1", "purpose_intelligence_plus_security", "purpose_level_ii_of_the_executive_schedule_under", "purpose_personnel_plus_readiness_thatm_the_rate_of_pay_ism", "purpose_positions_thatm_perform_functions_thatm_execute_the_cyber_749a9e6c", "purpose_vice_president_of_the_united_states_under", "recipient_exceed_the_rate_of_basic_pay_payable", "recipient_secretary_of_defense", "recipient_under_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("P", "special_rates",
      "establish", "special_rate_of_pay_a_non",
      ["actor_qualifier_of_pay_for_cyber_positions_1_in_general_b3a27e4e", "adjunct_under_secretary_of_defense", "condition_director_certifies", "condition_director_certifies_toward_the_under_secretary_of_defense_for_intelligence_plus_security", "locative_consultation", "manner_name_individuals_thatm_havem_advanced_skills_plus_competencies_c334a4a1", "purpose_intelligence_plus_security", "purpose_level_ii_of_the_executive_schedule_under", "purpose_personnel_plus_readiness_thatm_the_rate_of_pay_ism", "purpose_positions_thatm_perform_functions_thatm_execute_the_cyber_749a9e6c", "purpose_vice_president_of_the_united_states_under", "recipient_exceed_the_rate_of_basic_pay_payable", "recipient_secretary_of_defense", "recipient_under_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1376
end c0fe0226e

-- Original draft: clause:sha256:ce4e61a78ed36a9ad85eb1e3648469244475c481096d04045984ead2406b6ae4
-- 50 U.S.C. § 3049a (kernel_status=pass)
namespace c158609fd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_number", action := "exceed", object := "100_at_any_time", conditions := ["actor_qualifier_of_recipients_the_number_of_individuals", "actor_qualifier_whomarker_receive_basic_pay_established_under_paragraph_1_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("F", "limitation_on_number",
      "exceed", "100_at_any_time",
      ["actor_qualifier_of_recipients_the_number_of_individuals", "actor_qualifier_whomarker_receive_basic_pay_established_under_paragraph_1_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1377
end c158609fd

-- Original draft: clause:sha256:fd5d1acad437fcba0258b863f9efa00459db0e98829842e3c277da3e7a8a1a12
-- 50 U.S.C. § 3049a (kernel_status=pass)
namespace c1801f60b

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required by paragraph (1)", verb := "shall contain for each element of the intelligence community", items := ["(A) a description of any rates of pay established under subsection (a) or (b)", "(B) the number of positions in such element that will be subject to such rates of pay"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1381 :
    readEnumerated rule = ("Contents Each report required by paragraph (1)", "shall contain for each element of the intelligence community", ["(A) a description of any rates of pay established under subsection (a) or (b)", "(B) the number of positions in such element that will be subject to such rates of pay"], ["(2)"], []) := rfl

#print axioms shardTransport1381
end c1801f60b

-- Registration of usc:us:50:3049a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3049a
