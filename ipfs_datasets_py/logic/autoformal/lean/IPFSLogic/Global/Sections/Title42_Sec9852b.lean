-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9852b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00271c4e433ebd7114e1247cb5c1ac2f8016b6e64e8d62f0f6ba914349bf49b6
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace cd506fcf6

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "conduct", object := "research", conditions := ["discourse_also", "locative_area_of_school_readiness", "locative_communities_involved", "recipient_measure_the_success_of_the_centers_of_excellence_b52d7163", "recipient_meet_measurable_improvement_goals_particularly", "recipient_plus_other_providers_of_early_childhood_education_plus_development_programs"], exceptions := [], temporal := [] }

theorem shardTransport39717 :
    readRule rule = ("O", "organization",
      "conduct", "research",
      ["discourse_also", "locative_area_of_school_readiness", "locative_communities_involved", "recipient_measure_the_success_of_the_centers_of_excellence_b52d7163", "recipient_meet_measurable_improvement_goals_particularly", "recipient_plus_other_providers_of_early_childhood_education_plus_development_programs"], [],
      []) := rfl

#print axioms shardTransport39717
end cd506fcf6

-- Original draft: clause:sha256:006a910a7369d86c9c06662632147ce30c4949fa36760e8f37eb87b725f62e49
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace cc0e034b6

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

def rule : EnumeratedObligationRule := { preamble := "Contents At a minimum, the application", verb := "shall include", items := ["(i) evidence that the Head Start program carried out by the agency involved has significantly improved the school readiness of children who have participated in the program", "(ii) evidence that the program meets or exceeds standards described in , as evidenced by the results of monitoring reviews described in , and has no findings of deficiencies in the preceding 3 years", "(iii) evidence that the program is making progress toward meeting the requirements described in", "(iv) an assurance that the Head Start agency will develop a collaborative partnership with the State (or a State agency) and other providers of early childhood education and development programs and services in the local community involved to conduct activities under subsection (d)", "(v) a nomination letter from the Governor, or appropriate regional office, demonstrating the agency’s ability to provide the coordination, transition, and training services of the program to be carried out under the bonus grant involved, including coordination of activities with State and local agencies that provide early childhood education and development to children and families in the community served by the agency, and carry out the activities described under subsection (d)(1)", "(vi) a description of how the center involved, in order to expand accessibility and continuity of quality early childhood education and development services and programs, will coordinate activities, as appropriate, assisted under this section with— (I) programs carried out under subchapter II–B", "(II) the Early Head Start programs carried out under", "(III) preschool programs carried out under title I of the Elementary and Secondary Education Act of 1965 ( et seq.)", "(IV) programs carried out under section 619 and part C of the Individuals with Disabilities Education Act ( , 1431 et seq.)", "(V) State prekindergarten programs", "(VI) other programs of early childhood education and development"], scope := ["(B)"], crossRefs := ["section 619", "this section"] }

theorem shardTransport39708 :
    readEnumerated rule = ("Contents At a minimum, the application", "shall include", ["(i) evidence that the Head Start program carried out by the agency involved has significantly improved the school readiness of children who have participated in the program", "(ii) evidence that the program meets or exceeds standards described in , as evidenced by the results of monitoring reviews described in , and has no findings of deficiencies in the preceding 3 years", "(iii) evidence that the program is making progress toward meeting the requirements described in", "(iv) an assurance that the Head Start agency will develop a collaborative partnership with the State (or a State agency) and other providers of early childhood education and development programs and services in the local community involved to conduct activities under subsection (d)", "(v) a nomination letter from the Governor, or appropriate regional office, demonstrating the agency’s ability to provide the coordination, transition, and training services of the program to be carried out under the bonus grant involved, including coordination of activities with State and local agencies that provide early childhood education and development to children and families in the community served by the agency, and carry out the activities described under subsection (d)(1)", "(vi) a description of how the center involved, in order to expand accessibility and continuity of quality early childhood education and development services and programs, will coordinate activities, as appropriate, assisted under this section with— (I) programs carried out under subchapter II–B", "(II) the Early Head Start programs carried out under", "(III) preschool programs carried out under title I of the Elementary and Secondary Education Act of 1965 ( et seq.)", "(IV) programs carried out under section 619 and part C of the Individuals with Disabilities Education Act ( , 1431 et seq.)", "(V) State prekindergarten programs", "(VI) other programs of early childhood education and development"], ["(B)"], ["section 619", "this section"]) := rfl

#print axioms shardTransport39708
end cc0e034b6

-- Original draft: clause:sha256:014fe58495a1d05b0adc654815b3cd09ccae4e57576fb1df67e1d02a4671df9c
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace c585ea359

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_99f6a2281d16", "cross_reference_fcb939c8ac24", "locative_16ea98f76064", "locative_3a79e75079dc", "purpose_7555e1694b5d", "recipient_40209c466666", "recipient_66c4e71aa3d8", "recipient_9b6078db02e0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport39718 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_99f6a2281d16", "cross_reference_fcb939c8ac24", "locative_16ea98f76064", "locative_3a79e75079dc", "purpose_7555e1694b5d", "recipient_40209c466666", "recipient_66c4e71aa3d8", "recipient_9b6078db02e0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport39718
end c585ea359

-- Original draft: clause:sha256:1a166ae4f07c5d26be3bc61d3a2673d4ffdfe509d6398dc5c6237646a196ce61
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace cc362b670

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "base", object := "amount_of_funding_provided", conditions := ["actor_qualifier_of_bonus_grant_the_secretary", "adjunct_bonus_grant_made", "adjunct_number_of_children_eligible", "cross_reference_b", "locative_community_involved", "purpose_head_start_services", "recipient_center_of_excellence", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39716 :
    readRule rule = ("O", "amount",
      "base", "amount_of_funding_provided",
      ["actor_qualifier_of_bonus_grant_the_secretary", "adjunct_bonus_grant_made", "adjunct_number_of_children_eligible", "cross_reference_b", "locative_community_involved", "purpose_head_start_services", "recipient_center_of_excellence", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39716
end cc362b670

-- Original draft: clause:sha256:309b9c88a716f120fafaf532fcd869d2accfc80fcf8eb9b3888f986574b5d01c
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace c8b4d3198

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

def rule : CanonicalRule := { modality := "O", actor := "indian_plus_migrant_plus_seasonal_head_start_programs", action := "submit", object := "application", conditions := ["condition_b054620e51ae", "cross_reference_bbff51fd962c", "manner_fdd71523391d", "recipient_1a681008b664", "recipient_3f0d96b56cf9", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport39707 :
    readRule rule = ("O", "indian_plus_migrant_plus_seasonal_head_start_programs",
      "submit", "application",
      ["condition_b054620e51ae", "cross_reference_bbff51fd962c", "manner_fdd71523391d", "recipient_1a681008b664", "recipient_3f0d96b56cf9", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport39707
end c8b4d3198

-- Original draft: clause:sha256:64bcc3038f4ed9ff4e532a8d1917abb25a168b7872390e7f483ab3742a4b8155
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace c20814fc5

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

def rule : EnumeratedObligationRule := { preamble := "Designation and bonus grants The Secretary shall, subject to the availability of funds under this section, establish a program under which the Secretary", verb := "shall", items := ["(1) designate not more than 200 exemplary Head Start agencies (including Early Head Start agencies, Indian Head Start agencies, and migrant and seasonal Head Start agencies) as Centers of Excellence in Early Childhood", "(2) make bonus grants to the centers of excellence to carry out the activities described in subsection (d)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport39705 :
    readEnumerated rule = ("Designation and bonus grants The Secretary shall, subject to the availability of funds under this section, establish a program under which the Secretary", "shall", ["(1) designate not more than 200 exemplary Head Start agencies (including Early Head Start agencies, Indian Head Start agencies, and migrant and seasonal Head Start agencies) as Centers of Excellence in Early Childhood", "(2) make bonus grants to the centers of excellence to carry out the activities described in subsection (d)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport39705
end c20814fc5

-- Original draft: clause:sha256:667123c72d36750fc87d1db53264aa23b9319f358fce62816d27827e20032a28
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace c34b18531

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "designate", object := "head_start_agency", conditions := ["actor_qualifier_of_designation_a_in_general", "condition_subparagraph_b_the_secretary", "object_qualifier_asm_a_center_of_excellence", "purpose_5_year_term", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39713 :
    readRule rule = ("O", "term",
      "designate", "head_start_agency",
      ["actor_qualifier_of_designation_a_in_general", "condition_subparagraph_b_the_secretary", "object_qualifier_asm_a_center_of_excellence", "purpose_5_year_term", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39713
end c34b18531

-- Original draft: clause:sha256:8f33b081527e8961c2fe340600da579a771123a6db180133dcf321594ed913ee
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace c20d3fd2a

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "designate", object := "non_less_thanm_1", conditions := ["adjunct_671ea92ae560", "adjunct_9898f77837fc", "cross_reference_dc7c7f23b47b", "locative_c46553cbd4b7", "recipient_057d2aa03435", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39709 :
    readRule rule = ("O", "selection",
      "designate", "non_less_thanm_1",
      ["adjunct_671ea92ae560", "adjunct_9898f77837fc", "cross_reference_dc7c7f23b47b", "locative_c46553cbd4b7", "recipient_057d2aa03435", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39709
end c20d3fd2a

-- Original draft: clause:sha256:9ad217dcabcff1ecda8bcd3b0fc10f05e6420add43c7d1500202136d0d2871c4
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace c6ee68f5d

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_bonus_grant_determinations_under_this_section_the_secretary", "adjunct_their_applications_demonstrate_thatm_their_programs_arem_of_c047558b", "locative_same_geographic_region", "purpose_programs", "recipient_agencies_thatm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39710 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_bonus_grant_determinations_under_this_section_the_secretary", "adjunct_their_applications_demonstrate_thatm_their_programs_arem_of_c047558b", "locative_same_geographic_region", "purpose_programs", "recipient_agencies_thatm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39710
end c6ee68f5d

-- Original draft: clause:sha256:b8725da792bafc3a9fe3296754ea743ce566ec38d836ac76d303689faf85ac90
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace cb15ebc87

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_the_availability", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_eb4a35d04ebf", "cross_reference_fcb939c8ac24", "recipient_0184046a04a5", "temporal_8ba8eb6c305b"], exceptions := [], temporal := [] }

theorem shardTransport39714 :
    readRule rule = ("O", "subject_toward_the_availability",
      "be_eligible", "eligible",
      ["actor_qualifier_eb4a35d04ebf", "cross_reference_fcb939c8ac24", "recipient_0184046a04a5", "temporal_8ba8eb6c305b"], [],
      []) := rfl

#print axioms shardTransport39714
end cb15ebc87

-- Original draft: clause:sha256:bd1ca316c98f742a057cb36297a9c1bcf82090f2e8be6ea50ee169f58caa4735
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace c5c3b07b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "bonus_grants", conditions := ["locative_such_populations", "recipient_agencies_thatm_do_an_exceptional_job_meeting_the_needs_of_children"], exceptions := [], temporal := [] }

theorem shardTransport39712 :
    readRule rule = ("P", "secretary",
      "make", "bonus_grants",
      ["locative_such_populations", "recipient_agencies_thatm_do_an_exceptional_job_meeting_the_needs_of_children"], [],
      []) := rfl

#print axioms shardTransport39712
end c5c3b07b5

-- Original draft: clause:sha256:e971d89694b03eb367b2afdd9c7f917acae86d9ae7d6d4e13d13cf01d0b7a821
-- 42 U.S.C. § 9852b (kernel_status=pass)
namespace c1ce45f7f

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_the_secretary", action := "revoke", object := "agency_s_designation", conditions := ["condition_secretary_determines_thatm_the_agency_ism_non_demonstrating_11ca8dbd", "condition_secretary_determines_thatm_the_agency_ism_non_demonstrating_ca598a00", "cross_reference_b", "locative_paragraph_1_b_ii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39715 :
    readRule rule = ("P", "revocation_the_secretary",
      "revoke", "agency_s_designation",
      ["condition_secretary_determines_thatm_the_agency_ism_non_demonstrating_11ca8dbd", "condition_secretary_determines_thatm_the_agency_ism_non_demonstrating_ca598a00", "cross_reference_b", "locative_paragraph_1_b_ii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39715
end c1ce45f7f

-- Registration of usc:us:42:9852b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9852b
