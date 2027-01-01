-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f25c9eafce486e30ddf37259c1f3ec28deac03f7fa16fa1455cc3d26fec1ec5
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace c267d3e6d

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

def rule : ConstitutiveRule := { preamble := "Nomination process for Indian reservations In the case of a nominated area on an Indian reservation, the reservation governing body (as determined by the Secretary of the Interior)", verb := "shall be deemed", complement := "to be both the State and local governments with respect to such area", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1490 :
    readConstitutive rule = ("Nomination process for Indian reservations In the case of a nominated area on an Indian reservation, the reservation governing body (as determined by the Secretary of the Interior)", "shall be deemed", "to be both the State and local governments with respect to such area", ["(5)"], []) := rfl

#print axioms shardTransport1490
end c267d3e6d

-- Original draft: clause:sha256:2c95f8ac0672ba2c41c580c072661a2073dc9bc45b7ae07ed1f668e639655f38
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace c85a116a1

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

def rule : CanonicalRule := { modality := "O", actor := "recognition", action := "take", object := "into_account_the_past_efforts", conditions := ["actor_qualifier_of_past_efforts_in_evaluating_courses_of_action_0d93c673", "locative_area_involved", "locative_reducing_the_various_burdens_borne", "manner_employers_plus_employees", "object_qualifier_of_such_state_alt_local_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "recognition",
      "take", "into_account_the_past_efforts",
      ["actor_qualifier_of_past_efforts_in_evaluating_courses_of_action_0d93c673", "locative_area_involved", "locative_reducing_the_various_burdens_borne", "manner_employers_plus_employees", "object_qualifier_of_such_state_alt_local_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1494
end c85a116a1

-- Original draft: clause:sha256:7975bb18b4570eadd4ba5d227e94923667164a64ed0802db14311279a3a4fdfc
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace c7df69484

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_designations_a_publication", action := "prescribe", object := "by_regulation", conditions := ["actor_qualifier_14f45437fc48", "adjunct_01895c1ee75c", "adjunct_82fcb0075fbe", "locative_09bc792267ed", "locative_23caed90270f", "locative_d4ffa8cacf66", "purpose_9fa6c7814fdb", "recipient_8717292b7402", "scope_cbe3b52ccdb4", "temporal_6a2852131150", "temporal_e99069fe5db6"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "limitation_on_designations_a_publication",
      "prescribe", "by_regulation",
      ["actor_qualifier_14f45437fc48", "adjunct_01895c1ee75c", "adjunct_82fcb0075fbe", "locative_09bc792267ed", "locative_23caed90270f", "locative_d4ffa8cacf66", "purpose_9fa6c7814fdb", "recipient_8717292b7402", "scope_cbe3b52ccdb4", "temporal_6a2852131150", "temporal_e99069fe5db6"], [],
      []) := rfl

#print axioms shardTransport1487
end c7df69484

-- Original draft: clause:sha256:95315f94f209fd2ba1517742f8cefcd687c92c4b0cdf63dc7844c2d5818de246
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace c20a08ead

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

def rule : EnumeratedObligationRule := { preamble := "Procedural rules The Secretary", verb := "shall not make any designation under paragraph (1) unless", items := ["(i) the local governments and the State in which the nominated area is located have the authority— (I) to nominate such area for designation as an enterprise zone", "(II) to make the State and local commitments under subsection (d)", "(III) to provide assurances satisfactory to the Secretary that such commitments will be fulfilled", "(ii) a nomination therefor is submitted in such a manner and in such form, and contains such information, as the Secretary shall by regulation prescribe", "(iii) the Secretary determines that any information furnished is reasonably accurate", "(iv) the State and local governments certify that no portion of the area nominated is already included in an enterprise zone or in an area otherwise nominated to be an enterprise zone"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1489 :
    readEnumerated rule = ("Procedural rules The Secretary", "shall not make any designation under paragraph (1) unless", ["(i) the local governments and the State in which the nominated area is located have the authority— (I) to nominate such area for designation as an enterprise zone", "(II) to make the State and local commitments under subsection (d)", "(III) to provide assurances satisfactory to the Secretary that such commitments will be fulfilled", "(ii) a nomination therefor is submitted in such a manner and in such form, and contains such information, as the Secretary shall by regulation prescribe", "(iii) the Secretary determines that any information furnished is reasonably accurate", "(iv) the State and local governments certify that no portion of the area nominated is already included in an enterprise zone or in an area otherwise nominated to be an enterprise zone"], ["(C)"], []) := rfl

#print axioms shardTransport1489
end c20a08ead

-- Original draft: clause:sha256:a0c6ea6907c42f91e61c245ae1f9ebea8cd2ec1edd3c04de08433d296e8fd725
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace c30e7adb6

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

def rule : CanonicalRule := { modality := "O", actor := "period_for", action := "remain", object := "in_effect", conditions := ["actor_qualifier_whichm_designation_ism_in_effect_1_in_general_df730cbf", "adjunct_date_of_the_designation_plus_ending", "adjunct_earliest_of_a_december_31_of_the_24th_2a91ad1a", "locative_their_nomination_pursuant", "locative_whichm_such_date_occurs_b_the_termination_date_designated", "manner_state_plus_local_governments_asm_provided", "purpose_for", "recipient_subsection_a_4_c_ii_alt_c_the_76257e76", "scope_b"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport1491 :
    readRule rule = ("O", "period_for",
      "remain", "in_effect",
      ["actor_qualifier_whichm_designation_ism_in_effect_1_in_general_df730cbf", "adjunct_date_of_the_designation_plus_ending", "adjunct_earliest_of_a_december_31_of_the_24th_2a91ad1a", "locative_their_nomination_pursuant", "locative_whichm_such_date_occurs_b_the_termination_date_designated", "manner_state_plus_local_governments_asm_provided", "purpose_for", "recipient_subsection_a_4_c_ii_alt_c_the_76257e76", "scope_b"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport1491
end c30e7adb6

-- Original draft: clause:sha256:a26321f435b85608c28bb37858dd8c7d970357e436eec2f3eca81b17c6676a5b
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace cb05581f6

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

def rule : CanonicalRule := { modality := "O", actor := "separate_application_toward_rural_plus_other_areas_subparagraph_a", action := "be_applied", object := "separately", conditions := ["adjunct_respect", "locative_paragraph_2_b_plus", "recipient_areas_described", "recipient_other_areas", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "separate_application_toward_rural_plus_other_areas_subparagraph_a",
      "be_applied", "separately",
      ["adjunct_respect", "locative_paragraph_2_b_plus", "recipient_areas_described", "recipient_other_areas", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1486
end cb05581f6

-- Original draft: clause:sha256:a2836044596a30e58c4cd743f4ea3eb6c1c2617cfb943334528234b891f31ba5
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace cc497aa96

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "designation_of_an_area", conditions := ["actor_qualifier_dadc01e8cd7d", "actor_qualifier_dd34574aa426", "adjunct_fccccaf33a15", "condition_f5a4a9b94305", "locative_9f9dad8890c5", "recipient_8c3b2450be04", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("P", "revocation",
      "revoke", "designation_of_an_area",
      ["actor_qualifier_dadc01e8cd7d", "actor_qualifier_dd34574aa426", "adjunct_fccccaf33a15", "condition_f5a4a9b94305", "locative_9f9dad8890c5", "recipient_8c3b2450be04", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1492
end cc497aa96

-- Original draft: clause:sha256:a9e28bfe7b57b145a490ceb639e08a5a586d7a954fdf278304f674f32579fccf
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace ce0ca7480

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "designate", object := "non_more_thanm_100_nominated_areas", conditions := ["actor_qualifier_of_designations_a_in_general_the_secretary_of_housing_plus_urban_development", "object_qualifier_asm_enterprise_zones", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("P", "number",
      "designate", "non_more_thanm_100_nominated_areas",
      ["actor_qualifier_of_designations_a_in_general_the_secretary_of_housing_plus_urban_development", "object_qualifier_asm_enterprise_zones", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1484
end ce0ca7480

-- Original draft: clause:sha256:accc93aab883caa436337ff7d2f93c71cc57455a8a2e11d8e469b011bc20c768
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace c4adfea33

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

def rule : CanonicalRule := { modality := "O", actor := "time_limitations_the_secretary", action := "designate", object := "nominated_areas", conditions := ["adjunct_1st_day_of_the_1st_month_following_the_month", "locative_whichm_the_date_of_the_enactment_of_the_cf2c0d5b", "object_qualifier_asm_enterprise_zones_only", "scope_b"], exceptions := [], temporal := ["during_the_24_month_period_beginning"] }

theorem shardTransport1488 :
    readRule rule = ("O", "time_limitations_the_secretary",
      "designate", "nominated_areas",
      ["adjunct_1st_day_of_the_1st_month_following_the_month", "locative_whichm_the_date_of_the_enactment_of_the_cf2c0d5b", "object_qualifier_asm_enterprise_zones_only", "scope_b"], [],
      ["during_the_24_month_period_beginning"]) := rfl

#print axioms shardTransport1488
end c4adfea33

-- Original draft: clause:sha256:d4a3cd9759e598d25ad3a5eda446cefb369f62a5e87edf17136b8543e2a0fcd7
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace c3958aeca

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

def rule : CanonicalRule := { modality := "P", actor := "area_plus_eligibility_requirements_1", action := "make", object := "designation_of_any_nominated_area", conditions := ["condition_a1976ba4b81e", "cross_reference_f02f8db170e3", "locative_1e268fcaef93", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("P", "area_plus_eligibility_requirements_1",
      "make", "designation_of_any_nominated_area",
      ["condition_a1976ba4b81e", "cross_reference_f02f8db170e3", "locative_1e268fcaef93", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1493
end c3958aeca

-- Original draft: clause:sha256:d5ea054f96aa0cc6cb36de7cf8f6cb0d88a5a59503e9d156ca764610b2caf690
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace caf5e2583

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

def rule : CanonicalRule := { modality := "F", actor := "area", action := "be_designated", object := "under_subparagraph_a", conditions := ["condition_secretary_determines_thatm_the_course_of_action_with_eb5f3720"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("F", "area",
      "be_designated", "under_subparagraph_a",
      ["condition_secretary_determines_thatm_the_course_of_action_with_eb5f3720"], [],
      []) := rfl

#print axioms shardTransport1485
end caf5e2583

-- Original draft: clause:sha256:e298c33bc23d8bd319b036e38529746c69b1a220f89c101aa44bbb4207252edc
-- 42 U.S.C. § 11501 (kernel_status=pass)
namespace c0d30ee11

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

def rule : ConstitutiveRule := { preamble := "Definitions For purposes of this section: (1) Government If more than one government seeks to nominate an area as an enterprise zone, any reference to, or requirement of, this section", verb := "shall apply", complement := "to all such governments", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1495 :
    readConstitutive rule = ("Definitions For purposes of this section: (1) Government If more than one government seeks to nominate an area as an enterprise zone, any reference to, or requirement of, this section", "shall apply", "to all such governments", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1495
end c0d30ee11

-- Registration of usc:us:42:11501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11501
