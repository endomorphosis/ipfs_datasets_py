-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ac1f0d3a17e7c970aa08ef78f310cd87ca4d26f0930b27f141ed945aae1913b
-- 16 U.S.C. § 2437 (kernel_status=pass)
namespace cbfa8d7f9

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "seek", object := "toward_recover", conditions := ["actor_qualifier_of_civil_penalties_the_attorney_general_of_the_united_states", "cross_reference_this_section", "locative_any_appropriate_district_court_of_the_united_states_a06e7945", "locative_favor_of_the_united_states", "manner_appropriate_court", "manner_secretary_of_commerce_alt_2_any_final_judgment_rendered", "recipient_attorney_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("P", "recovery",
      "seek", "toward_recover",
      ["actor_qualifier_of_civil_penalties_the_attorney_general_of_the_united_states", "cross_reference_this_section", "locative_any_appropriate_district_court_of_the_united_states_a06e7945", "locative_favor_of_the_united_states", "manner_appropriate_court", "manner_secretary_of_commerce_alt_2_any_final_judgment_rendered", "recipient_attorney_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2972
end cbfa8d7f9

-- Original draft: clause:sha256:4481881f66f437eb7f37a3554460cd2fe37bd8b417b57bd07dfc69f2eacc15dc
-- 16 U.S.C. § 2437 (kernel_status=pass)
namespace cc727f77f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "aside_the_findings_plus_order_of_the_secretary", conditions := ["condition_findings_plus_order_arem_found", "condition_findings_plus_order_arem_found_toward_be_unsupported_by_substantial_evidence", "locative_in", "manner_substantial_evidence_asm_provided", "recipient_be_unsupported"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "court",
      "set", "aside_the_findings_plus_order_of_the_secretary",
      ["condition_findings_plus_order_arem_found", "condition_findings_plus_order_arem_found_toward_be_unsupported_by_substantial_evidence", "locative_in", "manner_substantial_evidence_asm_provided", "recipient_be_unsupported"], [],
      []) := rfl

#print axioms shardTransport2971
end cc727f77f

-- Original draft: clause:sha256:4e1c050379a29789a294edbdd3766bacc4472a6394f5c46710b7706356040b19
-- 16 U.S.C. § 2437 (kernel_status=pass)
namespace c08bd57f6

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport2969
end c08bd57f6

-- Original draft: clause:sha256:70587e17175520067301c2f8bb09e10d29d1ff2ec31347c3820c582cd15515d2
-- 16 U.S.C. § 2437 (kernel_status=pass)
namespace c24257451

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

def rule : ConstitutiveRule := { preamble := "Penalties under other laws The assessment of a civil penalty under subsection (a) for any act", verb := "shall not be deemed", complement := "to preclude the assessment of a civil penalty for such act under any other law", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2973 :
    readConstitutive rule = ("Penalties under other laws The assessment of a civil penalty under subsection (a) for any act", "shall not be deemed", "to preclude the assessment of a civil penalty for such act under any other law", ["(e)"], []) := rfl

#print axioms shardTransport2973
end c24257451

-- Original draft: clause:sha256:b16bb709e5c1c78f6dcdaf859b1d203a262505226bed81b9bcffbf4bbc535a3d
-- 16 U.S.C. § 2437 (kernel_status=pass)
namespace c111d606c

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_thereof", conditions := ["actor_qualifier_of_civil_penalty_any_person_against_whommarker_a_civil_penalty_ism_assessed", "adjunct_date_of_such_order_plus", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_secretary_of_commerce_the_attorney_general_plus_the_appropriate_united_states_attorney", "scope_c"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport2970 :
    readRule rule = ("P", "review",
      "obtain", "review_thereof",
      ["actor_qualifier_of_civil_penalty_any_person_against_whommarker_a_civil_penalty_ism_assessed", "adjunct_date_of_such_order_plus", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_secretary_of_commerce_the_attorney_general_plus_the_appropriate_united_states_attorney", "scope_c"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport2970
end c111d606c

-- Original draft: clause:sha256:b8fb8c85f3d4eb0f062c71a27d062e65a363dc57a1169199015d071f6e82f903
-- 16 U.S.C. § 2437 (kernel_status=pass)
namespace c155149c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "administer", object := "oaths", conditions := ["scope_for_the_purposes_of_conducting_any_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("P", "secretary_of_commerce",
      "administer", "oaths",
      ["scope_for_the_purposes_of_conducting_any_such_hearing"], [],
      []) := rfl

#print axioms shardTransport2968
end c155149c9

-- Original draft: clause:sha256:bfad03c856077e88008d0f153bb986a4edebabe982d8a77eb48544fb13e761b1
-- 16 U.S.C. § 2437 (kernel_status=pass)
namespace c3edb8960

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_hearings", action := "be_conducted", object := "in_accordance_with", conditions := ["cross_reference_a", "purpose_assessment_of_civil_penalties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "hearings_hearings",
      "be_conducted", "in_accordance_with",
      ["cross_reference_a", "purpose_assessment_of_civil_penalties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2966
end c3edb8960

-- Registration of usc:us:16:2437 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2437
