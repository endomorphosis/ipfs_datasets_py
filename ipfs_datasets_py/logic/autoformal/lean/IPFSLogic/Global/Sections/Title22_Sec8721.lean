-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52f0de41d0cf99898f727fc3efca9ab1c0d0e60efdbd4ed92d71d326f06b12be
-- 22 U.S.C. § 8721 (kernel_status=pass)
namespace cba88dccd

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be", object := "person_referred", conditions := ["actor_qualifier_thatm_sold_leased_alt_provided_a_vessel_alt_cc975edb", "adjunct_asm_the_case", "adjunct_the_person_referred", "condition_person_owned_alt_controlled", "condition_person_owned_alt_controlled_by", "condition_person_thatm_owns_alt_controls_the_person_referred", "locative_alt_provided_the_vessel_alt_provided_the_insurance_4cfc35aa", "locative_paragraph_1", "locative_paragraph_1_b_owns_alt_controls_the_person_referred", "locative_paragraph_1_had_actual_knowledge_alt_should_havem_f47abed9", "locative_paragraph_1_knowingly_engaged", "locative_paragraph_1_sold_leased", "locative_sale_lease_alt_provision_of_the_vessel_alt_686faf98", "locative_subsection_a_plus_2_any_person_thatm_a_ism_a_successor_entity", "manner_alt_under_common_ownership_alt_control", "recipient_person_referred", "recipient_toward", "scope_1", "scope_b", "scope_persons_specified_the_persons_specified_in_this_subsection_arem"], exceptions := [], temporal := [] }

theorem shardTransport6913 :
    readRule rule = ("P", "person",
      "be", "person_referred",
      ["actor_qualifier_thatm_sold_leased_alt_provided_a_vessel_alt_cc975edb", "adjunct_asm_the_case", "adjunct_the_person_referred", "condition_person_owned_alt_controlled", "condition_person_owned_alt_controlled_by", "condition_person_thatm_owns_alt_controls_the_person_referred", "locative_alt_provided_the_vessel_alt_provided_the_insurance_4cfc35aa", "locative_paragraph_1", "locative_paragraph_1_b_owns_alt_controls_the_person_referred", "locative_paragraph_1_had_actual_knowledge_alt_should_havem_f47abed9", "locative_paragraph_1_knowingly_engaged", "locative_paragraph_1_sold_leased", "locative_sale_lease_alt_provision_of_the_vessel_alt_686faf98", "locative_subsection_a_plus_2_any_person_thatm_a_ism_a_successor_entity", "manner_alt_under_common_ownership_alt_control", "recipient_person_referred", "recipient_toward", "scope_1", "scope_b", "scope_persons_specified_the_persons_specified_in_this_subsection_arem"], [],
      []) := rfl

#print axioms shardTransport6913
end cba88dccd

-- Original draft: clause:sha256:d278bab4bc2d64e46e1b8246961253a3813a0e8b1a1da6839b4ae335d850037a
-- 22 U.S.C. § 8721 (kernel_status=pass)
namespace c7ea001db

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "requirement", conditions := ["adjunct_alt", "adjunct_respect", "cross_reference_a", "purpose_thatm_determination", "recipient_appropriate_congressional_committees_a_report_thatm_contains_the_reasons", "recipient_impose_sanctions", "recipient_national_security_interests_of_the_united_states_plus_2_submits", "recipient_person", "scope_c"], exceptions := [], temporal := ["after_the_date_thatm_ism_30_days", "after_the_president_1_determines_thatm_such_a_waiver_ism_vital"] }

theorem shardTransport6914 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "requirement",
      ["adjunct_alt", "adjunct_respect", "cross_reference_a", "purpose_thatm_determination", "recipient_appropriate_congressional_committees_a_report_thatm_contains_the_reasons", "recipient_impose_sanctions", "recipient_national_security_interests_of_the_united_states_plus_2_submits", "recipient_person", "scope_c"], [],
      ["after_the_date_thatm_ism_30_days", "after_the_president_1_determines_thatm_such_a_waiver_ism_vital"]) := rfl

#print axioms shardTransport6914
end c7ea001db

-- Original draft: clause:sha256:fc089caa9a049dd984349f73cbdd30f8b2b8e2117ec1457dd8b159877a9a0429
-- 22 U.S.C. § 8721 (kernel_status=pass)
namespace c44e0491a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the President to designate persons for the imposition of sanctions pursuant to Executive Order No", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6915 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the authority of the President to designate persons for the imposition of sanctions pursuant to Executive Order No", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6915
end c44e0491a

-- Registration of usc:us:22:8721 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8721
