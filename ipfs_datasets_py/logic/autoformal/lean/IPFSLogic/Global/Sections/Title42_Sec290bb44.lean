-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:295252ad473caf3fcd43b9aecfe58cc1b8d870afe55b96616929010cd39ded0c
-- 42 U.S.C. § 290bb-44 (kernel_status=pass)
namespace c0cdd39b6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant", action := "be_a", object := "state", conditions := ["cross_reference_this_section", "locative_mental_health_system_health_care_facility_alt_any_0e058f82", "object_qualifier_arem_defined", "object_qualifier_political_subdivision_of_a_state_indian_tribe_alt_6f25e0ed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23166 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant",
      "be_a", "state",
      ["cross_reference_this_section", "locative_mental_health_system_health_care_facility_alt_any_0e058f82", "object_qualifier_arem_defined", "object_qualifier_political_subdivision_of_a_state_indian_tribe_alt_6f25e0ed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23166
end c0cdd39b6

-- Original draft: clause:sha256:4081d08b361fe2affda0a9f8d02929d59349a6c5089238e2f39c6b5daeac3c57
-- 42 U.S.C. § 290bb-44 (kernel_status=pass)
namespace c91f45bfc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_certain_funds_of_the_funds_appropriated_toward_3893d34c", "purpose_carrying_out_subsection_d", "recipient_assistant_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23169 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_certain_funds_of_the_funds_appropriated_toward_3893d34c", "purpose_carrying_out_subsection_d", "recipient_assistant_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23169
end c91f45bfc

-- Original draft: clause:sha256:5a14368e7e66ca2e3fec5652b7f7fdbd376f85fe5ec07c4418a16ad08225a95c
-- 42 U.S.C. § 290bb-44 (kernel_status=pass)
namespace cb724b3c8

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

def rule : CanonicalRule := { modality := "P", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["adjunct_criminal_justice_system_while_improving_the_health_plus_f2be3349", "cross_reference_this_section", "locative_selecting_among_applicants", "purpose_grant", "recipient_potential_of_the_applicant_s_program", "recipient_reduce_hospitalization_homelessness_plus_involvement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23167 :
    readRule rule = ("P", "special_consideration",
      "give", "special_consideration",
      ["adjunct_criminal_justice_system_while_improving_the_health_plus_f2be3349", "cross_reference_this_section", "locative_selecting_among_applicants", "purpose_grant", "recipient_potential_of_the_applicant_s_program", "recipient_reduce_hospitalization_homelessness_plus_involvement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23167
end cb724b3c8

-- Original draft: clause:sha256:97d648e424b82492aab77bd2cabbe25f7acde3bc5cf6e65f397d293c46b6d64f
-- 42 U.S.C. § 290bb-44 (kernel_status=pass)
namespace c86ace61a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_assistant_secretary", action := "award", object := "grants", conditions := ["adjunct_serious_mental_illness_alt_2", "purpose_adults", "recipient_eligible_entities_1", "recipient_establish_assertive_community_treatment_programs", "recipient_maintain_alt_expand_such_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23165 :
    readRule rule = ("O", "in_general_the_assistant_secretary",
      "award", "grants",
      ["adjunct_serious_mental_illness_alt_2", "purpose_adults", "recipient_eligible_entities_1", "recipient_establish_assertive_community_treatment_programs", "recipient_maintain_alt_expand_such_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23165
end c86ace61a

-- Original draft: clause:sha256:d66efae735b5ec213745b4984f5b19301b27ab7391dabb629b33bff87f5d0fe7
-- 42 U.S.C. § 290bb-44 (kernel_status=pass)
namespace c49159949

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

def rule : EnumeratedObligationRule := { preamble := "Additional activities The Assistant Secretary", verb := "shall", items := ["(1) not later than the end of fiscal year 2026, submit a report to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives on the grant program under this section, including an evaluation of— (A) any cost savings and public health outcomes such as mortality, suicide, substance use disorders, hospitalization, and use of services", "(B) rates of involvement with the criminal justice system of patients", "(C) rates of homelessness among patients", "(D) patient and family satisfaction with program participation", "(2) provide appropriate information, training, and technical assistance to grant recipients under this section to help such recipients to establish, maintain, or expand their assertive community treatment programs"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport23168 :
    readEnumerated rule = ("Additional activities The Assistant Secretary", "shall", ["(1) not later than the end of fiscal year 2026, submit a report to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives on the grant program under this section, including an evaluation of— (A) any cost savings and public health outcomes such as mortality, suicide, substance use disorders, hospitalization, and use of services", "(B) rates of involvement with the criminal justice system of patients", "(C) rates of homelessness among patients", "(D) patient and family satisfaction with program participation", "(2) provide appropriate information, training, and technical assistance to grant recipients under this section to help such recipients to establish, maintain, or expand their assertive community treatment programs"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport23168
end c49159949

-- Registration of usc:us:42:290bb-44 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb44
