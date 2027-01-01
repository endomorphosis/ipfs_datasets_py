-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e36c740b7c0992097943d48ea6cae3b6304b4840c48bf68b7538b098e995c2f
-- 14 U.S.C. § 3709 (kernel_status=pass)
namespace cb41110de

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_pilot_obligated", action := "serve", object := "for_an_additional_period_of_non_more_thanm_two_years", conditions := ["adjunct_active_duty", "cross_reference_b", "purpose_two_years", "recipient_serve", "scope_f", "unclassified_prefix_in_time_of_peace"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "aviation_pilot_obligated",
      "serve", "for_an_additional_period_of_non_more_thanm_two_years",
      ["adjunct_active_duty", "cross_reference_b", "purpose_two_years", "recipient_serve", "scope_f", "unclassified_prefix_in_time_of_peace"], [],
      []) := rfl

#print axioms shardTransport773
end cb41110de

-- Original draft: clause:sha256:2ca2ef1a022345f2885671dd3e2eb3584eebe1324822ff8f6835b9314d058290
-- 14 U.S.C. § 3709 (kernel_status=pass)
namespace c53d1f083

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

def rule : CanonicalRule := { modality := "P", actor := "student_aviation_pilot", action := "be_given", object := "brief_refresher_course", conditions := ["actor_qualifier_whomarker_ism_a_qualified_civilian_aviator", "locative_flight_training", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("P", "student_aviation_pilot",
      "be_given", "brief_refresher_course",
      ["actor_qualifier_whomarker_ism_a_qualified_civilian_aviator", "locative_flight_training", "scope_c"], [],
      []) := rfl

#print axioms shardTransport771
end c53d1f083

-- Original draft: clause:sha256:35d5ea77aed0b38689e636a42fc3f13dee78b558caeee7685a3ee968fcb48e10
-- 14 U.S.C. § 3709 (kernel_status=pass)
namespace c098d4ab7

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_by_the_secretary_an_enlisted_member_of_the_reserve", action := "be", object := "designated_as_a_student_aviation_pilot", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("P", "under_regulations_prescribed_by_the_secretary_an_enlisted_member_of_the_reserve",
      "be", "designated_as_a_student_aviation_pilot",
      [], [],
      []) := rfl

#print axioms shardTransport768
end c098d4ab7

-- Original draft: clause:sha256:7a44b6e7645c80bf72472b6817089f32bd872c926b2cf756b721851ec04ea73d
-- 14 U.S.C. § 3709 (kernel_status=pass)
namespace ce180d64e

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_pilot", action := "be_appointed", object := "asm_an_ensign", conditions := ["condition_cond_qualified_under_regulations_prescribed_by_the_secretary", "locative_reserve", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "aviation_pilot",
      "be_appointed", "asm_an_ensign",
      ["condition_cond_qualified_under_regulations_prescribed_by_the_secretary", "locative_reserve", "scope_h"], [],
      []) := rfl

#print axioms shardTransport775
end ce180d64e

-- Original draft: clause:sha256:91b1b0c739ba05797e024c416878284079cbb96635f89058025b606c0960c019
-- 14 U.S.C. § 3709 (kernel_status=pass)
namespace ce08618bf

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_designated", object := "asm_a_student_aviation_pilot", conditions := ["actor_qualifier_whomarker_ism_non_a_qualified_aviator", "adjunct_active_duty", "locative_writing", "purpose_period_of_two_years", "recipient_serve", "scope_b"], exceptions := ["exception_member_agrees", "exception_member_agrees_in_writing_toward_serve_on_active_281baa6a", "exception_sooner_released"], temporal := ["after_successful_completion_of_flight_training"] }

theorem shardTransport769 :
    readRule rule = ("F", "member",
      "be_designated", "asm_a_student_aviation_pilot",
      ["actor_qualifier_whomarker_ism_non_a_qualified_aviator", "adjunct_active_duty", "locative_writing", "purpose_period_of_two_years", "recipient_serve", "scope_b"], ["exception_member_agrees", "exception_member_agrees_in_writing_toward_serve_on_active_281baa6a", "exception_sooner_released"],
      ["after_successful_completion_of_flight_training"]) := rfl

#print axioms shardTransport769
end ce08618bf

-- Original draft: clause:sha256:9c234f5524dd22aa3629586143c2b0fca1441553dd47d3dc9dcf95048771d21b
-- 14 U.S.C. § 3709 (kernel_status=pass)
namespace cedf14ad1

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

def rule : CanonicalRule := { modality := "P", actor := "student_aviation_pilot", action := "be_released", object := "from_active_duty_alt_discharged_at_any_time", conditions := ["locative_regulations_prescribed", "manner_secretary", "object_qualifier_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "student_aviation_pilot",
      "be_released", "from_active_duty_alt_discharged_at_any_time",
      ["locative_regulations_prescribed", "manner_secretary", "object_qualifier_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport770
end cedf14ad1

-- Original draft: clause:sha256:b5bce3c459a2ba381ff5915cfb2bf9ce617876a7612af7bb38b4fc75770c4662
-- 14 U.S.C. § 3709 (kernel_status=pass)
namespace c5d410284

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

def rule : CanonicalRule := { modality := "P", actor := "student_aviation_pilot", action := "be_designated", object := "aviation_pilot_upon_the_successful_completion_of_flight_training", conditions := ["scope_e", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "student_aviation_pilot",
      "be_designated", "aviation_pilot_upon_the_successful_completion_of_flight_training",
      ["scope_e", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport772
end c5d410284

-- Original draft: clause:sha256:cf33272f02f8a986725b224f7aa2a4ac685beaed8e60141ab89b914b6508e983
-- 14 U.S.C. § 3709 (kernel_status=pass)
namespace cb4a0152f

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_pilot", action := "be_released", object := "from_active_duty_alt_discharged_at_any_time", conditions := ["locative_regulations_prescribed", "manner_secretary", "object_qualifier_asm_provided", "purpose_for", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "aviation_pilot",
      "be_released", "from_active_duty_alt_discharged_at_any_time",
      ["locative_regulations_prescribed", "manner_secretary", "object_qualifier_asm_provided", "purpose_for", "scope_g"], [],
      []) := rfl

#print axioms shardTransport774
end cb4a0152f

-- Registration of usc:us:14:3709 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3709
