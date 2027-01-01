-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1766a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664d87c08db45d0c815204b58bd6b47e954d4edcb32d82d96c61873044a9e870
-- 42 U.S.C. § 1766a (kernel_status=pass)
namespace c7e7eb819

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_1_grants_toward_states_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_grants", "locative_afterschool_care", "locative_aid_plus_other_means", "locative_eligible_elementary_plus_secondary_schools", "purpose_children", "recipient_assist_states", "recipient_provide_care", "recipient_provide_meal_supplements_under_a_program_organized_primarily", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15132 :
    readRule rule = ("O", "general_authority_1_grants_toward_states_the_secretary",
      "carry", "out_a_program",
      ["adjunct_grants", "locative_afterschool_care", "locative_aid_plus_other_means", "locative_eligible_elementary_plus_secondary_schools", "purpose_children", "recipient_assist_states", "recipient_provide_care", "recipient_provide_meal_supplements_under_a_program_organized_primarily", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15132
end c7e7eb819

-- Original draft: clause:sha256:8843a25bb350d26450e442ec13c6f7b0271248a0630d80edf27ea96bb9bfb522
-- 42 U.S.C. § 1766a (kernel_status=pass)
namespace c890614c2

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_1_at_risk_school_children", action := "be", object := "a_reimbursed_at_the_rate_at", conditions := ["actor_qualifier_whomarker_ism_participating_in_a_program_authorized", "adjunct_charge", "condition_eligible_child", "cross_reference_this_chapter", "cross_reference_this_section", "locative_geographical_area_served", "locative_whichm_at_least_50_percent_of_the_children_f171791b", "manner_school", "object_qualifier_whichm_free_supplements_arem_reimbursed_under_plus_b_served", "recipient_child", "recipient_receive_free_alt_reduced_price_school_meals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15133 :
    readRule rule = ("O", "reimbursement_1_at_risk_school_children",
      "be", "a_reimbursed_at_the_rate_at",
      ["actor_qualifier_whomarker_ism_participating_in_a_program_authorized", "adjunct_charge", "condition_eligible_child", "cross_reference_this_chapter", "cross_reference_this_section", "locative_geographical_area_served", "locative_whichm_at_least_50_percent_of_the_children_f171791b", "manner_school", "object_qualifier_whichm_free_supplements_arem_reimbursed_under_plus_b_served", "recipient_child", "recipient_receive_free_alt_reduced_price_school_meals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15133
end c890614c2

-- Original draft: clause:sha256:91a31455e5b91de1c06381ee80c817dbf1a484526509360c146aac02d4f1bd19
-- 42 U.S.C. § 1766a (kernel_status=pass)
namespace ca27a31ad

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

def rule : ConstitutiveRule := { preamble := "Contents of supplements The requirements that apply to the content of meal supplements served under child care food programs operated with assistance under this chapter", verb := "shall apply", complement := "to the content of meal supplements served under programs operated with assistance under this section", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport15134 :
    readConstitutive rule = ("Contents of supplements The requirements that apply to the content of meal supplements served under child care food programs operated with assistance under this chapter", "shall apply", "to the content of meal supplements served under programs operated with assistance under this section", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport15134
end ca27a31ad

-- Registration of usc:us:42:1766a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1766a
