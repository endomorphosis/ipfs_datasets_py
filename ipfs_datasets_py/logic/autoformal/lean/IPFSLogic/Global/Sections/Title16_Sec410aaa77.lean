-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa77
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b79d150bf4fa2db8e3959647234ec45a3fb05a4c9429df96c106bd998158fe5
-- 16 U.S.C. § 410aaa-77 (kernel_status=pass)
namespace ca688265b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_conclude_such_exchange", conditions := ["condition_8ec0c0ca7c7a", "manner_8460012eab5f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4928 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_conclude_such_exchange",
      ["condition_8ec0c0ca7c7a", "manner_8460012eab5f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4928
end ca688265b

-- Original draft: clause:sha256:1d8f63ca491f5ebc20255646b11e19834707b329512afc0fe4fe09f0abcd56e8
-- 16 U.S.C. § 410aaa-77 (kernel_status=pass)
namespace cd35ac1e1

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

def rule : ConstitutiveRule := { preamble := "No effect on military base closures The provisions of this section", verb := "shall not apply", complement := "to the disposal of property under title II of the Defense Authorization Amendments and Base Closure and Realignment Act ( ; ; note) or the Defense Base Closure and Realignment Act of 1990 ( ; ; note)", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4931 :
    readConstitutive rule = ("No effect on military base closures The provisions of this section", "shall not apply", "to the disposal of property under title II of the Defense Authorization Amendments and Base Closure and Realignment Act ( ; ; note) or the Defense Base Closure and Realignment Act of 1990 ( ; ; note)", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4931
end cd35ac1e1

-- Original draft: clause:sha256:212f4a2b8988bde66fa90a7b23f5784cf75b97372812961e884378873076a850
-- 16 U.S.C. § 410aaa-77 (kernel_status=pass)
namespace c21f2ead3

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_toward_exchange_1", action := "negotiate", object := "in_good_faith", conditions := ["adjunct_california_state_lands_commission_referred", "adjunct_list_referred", "locative_general_the_secretary", "locative_subsection_b_2", "locative_this_section_asm_the_commission", "locative_this_section_referred", "manner_this_act_hereinafter", "purpose_california_state_school_lands_alt_interests_therein_whichm_arem_located", "recipient_asm_state_school_lands", "recipient_exchange_federal_lands_alt_interests_therein", "recipient_reach_an_agreement", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_one_alt_more_of_the_wilderness_areas_national_monuments_off_highway_vehicle_recreation_areas_alt_park_system_units_designated"] }

theorem shardTransport4925 :
    readRule rule = ("O", "negotiations_toward_exchange_1",
      "negotiate", "in_good_faith",
      ["adjunct_california_state_lands_commission_referred", "adjunct_list_referred", "locative_general_the_secretary", "locative_subsection_b_2", "locative_this_section_asm_the_commission", "locative_this_section_referred", "manner_this_act_hereinafter", "purpose_california_state_school_lands_alt_interests_therein_whichm_arem_located", "recipient_asm_state_school_lands", "recipient_exchange_federal_lands_alt_interests_therein", "recipient_reach_an_agreement", "recipient_toward", "scope_a"], [],
      ["within_the_boundaries_of_one_alt_more_of_the_wilderness_areas_national_monuments_off_highway_vehicle_recreation_areas_alt_park_system_units_designated"]) := rfl

#print axioms shardTransport4925
end c21f2ead3

-- Original draft: clause:sha256:4769bd86315bc40a6e3c805162d08a064a69bb7006550c7a3cfbaa10547f8458
-- 16 U.S.C. § 410aaa-77 (kernel_status=pass)
namespace c555783f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_vested", object := "with_administrative_jurisdiction_over_such_land_alt_interests_therein", conditions := ["adjunct_commission_then_upon_notice", "condition_agreement_ism_reached_plus_executed_with_the_commission", "condition_cond_an_agreement_ism_reached_plus_executed", "purpose_purpose_of_concluding_such_exchange", "recipient_head_of_the_agency_having_administrative_jurisdiction_over_12801351", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "secretary",
      "be_vested", "with_administrative_jurisdiction_over_such_land_alt_interests_therein",
      ["adjunct_commission_then_upon_notice", "condition_agreement_ism_reached_plus_executed_with_the_commission", "condition_cond_an_agreement_ism_reached_plus_executed", "purpose_purpose_of_concluding_such_exchange", "recipient_head_of_the_agency_having_administrative_jurisdiction_over_12801351", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4929
end c555783f9

-- Original draft: clause:sha256:9b0181c890e440ab34c9ca49e7bbe76cea510063025a27db2d20c0ebd88d04ac
-- 16 U.S.C. § 410aaa-77 (kernel_status=pass)
namespace cba144e35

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "send", object := "toward_the_commission_plus", conditions := ["actor_qualifier_of_list_inside_six_months_later_october_31_1994_the_secretary", "adjunct_alt_interests_therein_including_mineral_interests_whichm_arem_located", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_21dc3c77", "manner_this_act", "recipient_committee", "scope_b"], exceptions := [], temporal := ["within_the_boundaries_of_the_wilderness_areas_national_monuments_off_highway_vehicle_recreation_areas_alt_park_system_units_designated"] }

theorem shardTransport4926 :
    readRule rule = ("O", "preparation",
      "send", "toward_the_commission_plus",
      ["actor_qualifier_of_list_inside_six_months_later_october_31_1994_the_secretary", "adjunct_alt_interests_therein_including_mineral_interests_whichm_arem_located", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_21dc3c77", "manner_this_act", "recipient_committee", "scope_b"], [],
      ["within_the_boundaries_of_the_wilderness_areas_national_monuments_off_highway_vehicle_recreation_areas_alt_park_system_units_designated"]) := rfl

#print axioms shardTransport4926
end cba144e35

-- Original draft: clause:sha256:a8d5c644ab6600c124cfea064ed0a626bf4f2a57892579850dd0e9eead9f6682
-- 16 U.S.C. § 410aaa-77 (kernel_status=pass)
namespace c451aa46f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "in_the_secretary_s_discretion_lands_located", conditions := ["locative_state_of_california", "locative_trust", "purpose_federally_recognized_indian_tribe_located", "recipient_the_exterior_boundaries_of_lands_held"], exceptions := [], temporal := ["within_alt_contiguous"] }

theorem shardTransport4927 :
    readRule rule = ("P", "secretary",
      "exclude", "in_the_secretary_s_discretion_lands_located",
      ["locative_state_of_california", "locative_trust", "purpose_federally_recognized_indian_tribe_located", "recipient_the_exterior_boundaries_of_lands_held"], [],
      ["within_alt_contiguous"]) := rfl

#print axioms shardTransport4927
end c451aa46f

-- Original draft: clause:sha256:eea36d19626ce4bf4ccca2b01feb4c7db9080038bdeb11f6d4e7aca4cc86604c
-- 16 U.S.C. § 410aaa-77 (kernel_status=pass)
namespace c6ea2d33e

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands_alt_interests", action := "be_released", object := "released", conditions := ["condition_f67c18d74fcc", "locative_96a9970a3efa", "manner_64b3f32361b8", "manner_d3a2a03fda63", "object_qualifier_b4d41b7c374e", "purpose_d9505961def9", "recipient_43edffddd0ac", "recipient_455f238643c6", "recipient_696ef52dd130", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("O", "such_lands_alt_interests",
      "be_released", "released",
      ["condition_f67c18d74fcc", "locative_96a9970a3efa", "manner_64b3f32361b8", "manner_d3a2a03fda63", "object_qualifier_b4d41b7c374e", "purpose_d9505961def9", "recipient_43edffddd0ac", "recipient_455f238643c6", "recipient_696ef52dd130", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4930
end c6ea2d33e

-- Registration of usc:us:16:410aaa-77 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa77
