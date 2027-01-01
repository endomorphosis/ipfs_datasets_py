-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4870c7e9adf5daed8f6b17286205c49c712ae34057f258a1e6e7307321adb7ae
-- 34 U.S.C. § 12102 (kernel_status=pass)
namespace c478e3ad1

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

def rule : CanonicalRule := { modality := "P", actor := "regional_compacts_1", action := "enter", object := "into_regional_compacts", conditions := ["condition_paragraph_2_states", "locative_general", "recipient_carry_out_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("P", "regional_compacts_1",
      "enter", "into_regional_compacts",
      ["condition_paragraph_2_states", "locative_general", "recipient_carry_out_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport931
end c478e3ad1

-- Original draft: clause:sha256:4ea48c601fa5f50bae67197dec650b035dd981c184bd31fbe8cd13be330ca061
-- 34 U.S.C. § 12102 (kernel_status=pass)
namespace c9f19677e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "provide", object := "violent_offender_incarceration_grants_under_plus_truth", conditions := ["adjunct_military_bases_prison_barges_plus_boot_camps", "condition_committed", "condition_committed_by_an_adult", "locative_in", "locative_sentencing_incentive_grants_under", "manner_adult_wouldm_be_a_part_1_violent_crime_2", "purpose_act_whichm", "purpose_confinement_of_convicted_nonviolent_offenders_plus_criminal_aliens", "purpose_confinement_of_persons_convicted_of_a_part_1_9c6b8df9", "purpose_confinement_of_persons_convicted_of_a_part_1_violent_crime_3", "purpose_purpose_of_freeing_suitable_existing_prison_space", "recipient_build_alt_expand_correctional_facilities", "recipient_build_alt_expand_jails_plus_4", "recipient_build_alt_expand_temporary_alt_permanent_correctional_facilities_including_facilities", "recipient_carry_out_any_activity_referred", "recipient_eligible_states_1", "recipient_increase_the_bed_capacity", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "provide", "violent_offender_incarceration_grants_under_plus_truth",
      ["adjunct_military_bases_prison_barges_plus_boot_camps", "condition_committed", "condition_committed_by_an_adult", "locative_in", "locative_sentencing_incentive_grants_under", "manner_adult_wouldm_be_a_part_1_violent_crime_2", "purpose_act_whichm", "purpose_confinement_of_convicted_nonviolent_offenders_plus_criminal_aliens", "purpose_confinement_of_persons_convicted_of_a_part_1_9c6b8df9", "purpose_confinement_of_persons_convicted_of_a_part_1_violent_crime_3", "purpose_purpose_of_freeing_suitable_existing_prison_space", "recipient_build_alt_expand_correctional_facilities", "recipient_build_alt_expand_jails_plus_4", "recipient_build_alt_expand_temporary_alt_permanent_correctional_facilities_including_facilities", "recipient_carry_out_any_activity_referred", "recipient_eligible_states_1", "recipient_increase_the_bed_capacity", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport930
end c9f19677e

-- Original draft: clause:sha256:b393ed56f773e908bc1775810d0d2b64b5027f89d3c52fdcae6a19a9b6c50e0e
-- 34 U.S.C. § 12102 (kernel_status=pass)
namespace cd13360ab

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_despite_the_eligibility_requirements_of", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_state_thatm_certifies_toward_the_attorney_general_thatm_593fd553", "adjunct_september_13_1994_plus_wouldm", "adjunct_this_part_asm_enacted", "locative_fact_qualify_under_those_provisions", "locative_reliance", "purpose_fiscal_year_1996_asm_though_such_state_qualifies_under", "recipient_receive_a_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "applicability_despite_the_eligibility_requirements_of",
      "be_eligible", "eligible",
      ["actor_coordination_state_thatm_certifies_toward_the_attorney_general_thatm_593fd553", "adjunct_september_13_1994_plus_wouldm", "adjunct_this_part_asm_enacted", "locative_fact_qualify_under_those_provisions", "locative_reliance", "purpose_fiscal_year_1996_asm_though_such_state_qualifies_under", "recipient_receive_a_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport934
end cd13360ab

-- Original draft: clause:sha256:c70b48ca3d216b0e665d3676fbcde954ce9f7e35bde28e64126d3928893c01e9
-- 34 U.S.C. § 12102 (kernel_status=pass)
namespace c708ece72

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_be_recognized_asm_a_regional_compact", action := "be_eligible", object := "individually", conditions := ["cross_reference_section_12103", "purpose_eligibility", "purpose_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "requirement_toward_be_recognized_asm_a_regional_compact",
      "be_eligible", "individually",
      ["cross_reference_section_12103", "purpose_eligibility", "purpose_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport933
end c708ece72

-- Original draft: clause:sha256:fea5de3290cd7db1864a532d2dfcaddd13a8f0027f350de3c3d1c9ebcb70063f
-- 34 U.S.C. § 12102 (kernel_status=pass)
namespace c1a111186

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

def rule : ConstitutiveRule := { preamble := "Such compacts", verb := "shall be treated", complement := "as States under this part", scope := [], crossRefs := [] }

theorem shardTransport932 :
    readConstitutive rule = ("Such compacts", "shall be treated", "as States under this part", [], []) := rfl

#print axioms shardTransport932
end c1a111186

-- Registration of usc:us:34:12102 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12102
