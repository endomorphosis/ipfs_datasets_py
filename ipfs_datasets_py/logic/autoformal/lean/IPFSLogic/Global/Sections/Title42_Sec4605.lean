-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33277131ddb55887d986483a73475cd4f19b29b912785beebd51d6e87fa82e31
-- 42 U.S.C. § 4605 (kernel_status=pass)
namespace c2cf75382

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

def rule : CanonicalRule := { modality := "O", actor := "exceptional_plus_extremely_unusual_hardship_cond_a_displacing_agency_determines_by_clear_plus_convincing_evidence", action := "provide", object := "relocation_payments_plus_other_assistance", conditions := ["actor_qualifier_thatm_a_determination_of_the_ineligibility_of_a_displaced_person", "condition_displaced_person_wouldm_be_eligible", "condition_displaced_person_wouldm_be_eligible_for_the_assistance_but_for_subsection_a", "condition_displacing_agency_determines", "cross_reference_a_wouldm_result", "cross_reference_this_chapter", "locative_exceptional_plus_extremely_unusual_hardship", "locative_united_states_the_displacing_agency", "manner_clear_plus_convincing_evidence_thatm_a_determination_of_0bbad203", "purpose_assistance_but", "purpose_permanent_residence", "purpose_subsection_a", "recipient_alt_child_plus_whomarker_ism_a_citizen_of_16e3a05d", "recipient_displaced_person", "recipient_individual_whomarker_ism_the_displaced_person_s_spouse", "recipient_individual_whomarker_ism_the_displaced_person_s_spouse_parent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29739 :
    readRule rule = ("O", "exceptional_plus_extremely_unusual_hardship_cond_a_displacing_agency_determines_by_clear_plus_convincing_evidence",
      "provide", "relocation_payments_plus_other_assistance",
      ["actor_qualifier_thatm_a_determination_of_the_ineligibility_of_a_displaced_person", "condition_displaced_person_wouldm_be_eligible", "condition_displaced_person_wouldm_be_eligible_for_the_assistance_but_for_subsection_a", "condition_displacing_agency_determines", "cross_reference_a_wouldm_result", "cross_reference_this_chapter", "locative_exceptional_plus_extremely_unusual_hardship", "locative_united_states_the_displacing_agency", "manner_clear_plus_convincing_evidence_thatm_a_determination_of_0bbad203", "purpose_assistance_but", "purpose_permanent_residence", "purpose_subsection_a", "recipient_alt_child_plus_whomarker_ism_a_citizen_of_16e3a05d", "recipient_displaced_person", "recipient_individual_whomarker_ism_the_displaced_person_s_spouse", "recipient_individual_whomarker_ism_the_displaced_person_s_spouse_parent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29739
end c2cf75382

-- Original draft: clause:sha256:507af07370771d6406ef10303a8af061599b48cb19158f86bf9e29b79184c163
-- 42 U.S.C. § 4605 (kernel_status=pass)
namespace c784f08e7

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

def rule : CanonicalRule := { modality := "F", actor := "displaced_person", action := "be_eligible", object := "eligible", conditions := ["condition_displaced_person_ism_an_alien_non_lawfully_present", "condition_displaced_person_ism_an_alien_non_lawfully_present_in_the_united_states", "cross_reference_this_chapter", "locative_united_states", "recipient_receive_relocation_payments_alt_any_other_assistance", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport29737 :
    readRule rule = ("F", "displaced_person",
      "be_eligible", "eligible",
      ["condition_displaced_person_ism_an_alien_non_lawfully_present", "condition_displaced_person_ism_an_alien_non_lawfully_present_in_the_united_states", "cross_reference_this_chapter", "locative_united_states", "recipient_receive_relocation_payments_alt_any_other_assistance", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_c"], [],
      []) := rfl

#print axioms shardTransport29737
end c784f08e7

-- Original draft: clause:sha256:c4481a070340a882b55e5861f9c15601a746f5faf7a94c0725f2fbe4b36ec892
-- 42 U.S.C. § 4605 (kernel_status=pass)
namespace c299a1a55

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

def rule : EnumeratedObligationRule := { preamble := "Contents of regulations Regulations promulgated under paragraph (1)", verb := "shall", items := ["(A) prescribe the processes, procedures, and information that a displacing agency must use in determining whether a displaced person is an alien not lawfully present in the United States", "(B) prohibit a displacing agency from discriminating against any displaced person", "(C) ensure that each eligibility determination is fair and based on reliable information", "(D) prescribe standards for a displacing agency to apply in making determinations relating to exceptional and extremely unusual hardship under subsection (c)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport29738 :
    readEnumerated rule = ("Contents of regulations Regulations promulgated under paragraph (1)", "shall", ["(A) prescribe the processes, procedures, and information that a displacing agency must use in determining whether a displaced person is an alien not lawfully present in the United States", "(B) prohibit a displacing agency from discriminating against any displaced person", "(C) ensure that each eligibility determination is fair and based on reliable information", "(D) prescribe standards for a displacing agency to apply in making determinations relating to exceptional and extremely unusual hardship under subsection (c)"], ["(2)"], []) := rfl

#print axioms shardTransport29738
end c299a1a55

-- Registration of usc:us:42:4605 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4605
