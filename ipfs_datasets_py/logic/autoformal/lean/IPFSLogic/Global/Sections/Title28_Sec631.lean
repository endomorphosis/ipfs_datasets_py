-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a40e2fb4eca3ac02c981f6b3e140026506810f0d2e1df409044c555582a0ae
-- 28 U.S.C. § 631 (kernel_status=pass)
namespace c191ae43f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_asm_a_magistrate_judge", action := "take", object := "oath_alt_affirmation_prescribed", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_a7e2d26e8d15", "scope_d3cb462d0950"], exceptions := [], temporal := ["before_performing_the_duties_of_his_office"] }

theorem shardTransport2281 :
    readRule rule = ("O", "individual_appointed_asm_a_magistrate_judge",
      "take", "oath_alt_affirmation_prescribed",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_a7e2d26e8d15", "scope_d3cb462d0950"], [],
      ["before_performing_the_duties_of_his_office"]) := rfl

#print axioms shardTransport2281
end c191ae43f

-- Original draft: clause:sha256:714a8e6373c499906d1ee8b64f04a03b2223acb83e14c9c5b9daf1488f5c44f1
-- 28 U.S.C. § 631 (kernel_status=pass)
namespace cbde5d452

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_whether_an_original_appointment_alt_a_reappointment", action := "be_by", object := "concurrence", conditions := ["condition_there_ism_none_such_concurrence", "condition_there_ism_none_such_concurrence_then", "condition_where_there_ism_more_thanm_one_judge_of_a_district_court", "manner_chief_judge", "object_qualifier_of_a_majority_of_all_the_judges_of_such_district_court_plus"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "appointment_whether_an_original_appointment_alt_a_reappointment",
      "be_by", "concurrence",
      ["condition_there_ism_none_such_concurrence", "condition_there_ism_none_such_concurrence_then", "condition_where_there_ism_more_thanm_one_judge_of_a_district_court", "manner_chief_judge", "object_qualifier_of_a_majority_of_all_the_judges_of_such_district_court_plus"], [],
      []) := rfl

#print axioms shardTransport2276
end cbde5d452

-- Original draft: clause:sha256:91071a5f4a0952a942225645a01b20469a7cc67468bb6a6a10e381a1d41efd10
-- 28 U.S.C. § 631 (kernel_status=pass)
namespace ce43b33f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards_plus_procedures", action := "contain", object := "provision", conditions := ["locative_identifying_plus_recommending_persons_whomarker_arem_best_qualified", "locative_magistrate_judge_positions_plus", "manner_district_courts_of_merit_selection_panels_composed_of_d54af082", "purpose_establishment", "purpose_public_notice_of_all_vacancies", "recipient_assist_the_courts", "recipient_fill_such_positions"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "such_standards_plus_procedures",
      "contain", "provision",
      ["locative_identifying_plus_recommending_persons_whomarker_arem_best_qualified", "locative_magistrate_judge_positions_plus", "manner_district_courts_of_merit_selection_panels_composed_of_d54af082", "purpose_establishment", "purpose_public_notice_of_all_vacancies", "recipient_assist_the_courts", "recipient_fill_such_positions"], [],
      []) := rfl

#print axioms shardTransport2280
end ce43b33f7

-- Original draft: clause:sha256:b19a9f49f7e16f19c9009b911ef30274f96ab022e5416f48b58f5958fcb468ed
-- 28 U.S.C. § 631 (kernel_status=pass)
namespace c95695767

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_designation", action := "specify", object := "duties", conditions := ["locative_29ad57512a21", "manner_2fde9833a12c", "recipient_a011aeef46ec"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "such_a_designation",
      "specify", "duties",
      ["locative_29ad57512a21", "manner_2fde9833a12c", "recipient_a011aeef46ec"], [],
      []) := rfl

#print axioms shardTransport2279
end c95695767

-- Original draft: clause:sha256:d3a2493ca9ae7853313cc7adc669f479ad69e63f2d2d7bd6542825bce69ee2b9
-- 28 U.S.C. § 631 (kernel_status=pass)
namespace cb8e0b01b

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

def rule : CanonicalRule := { modality := "P", actor := "magistrate_judge", action := "be_designated", object := "designated", conditions := ["condition_6e4b674f9e85", "locative_dd9e6ebf319c", "purpose_405325114e24", "recipient_5138b3050c59"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("P", "magistrate_judge",
      "be_designated", "designated",
      ["condition_6e4b674f9e85", "locative_dd9e6ebf319c", "purpose_405325114e24", "recipient_5138b3050c59"], [],
      []) := rfl

#print axioms shardTransport2277
end cb8e0b01b

-- Registration of usc:us:28:631 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec631
