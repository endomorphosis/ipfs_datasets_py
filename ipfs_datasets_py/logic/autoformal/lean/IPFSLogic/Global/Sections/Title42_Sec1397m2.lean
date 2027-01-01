-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:502b5d5edf47ac1197a9c9494e53f8c0cd6d48202c6196337256cb00cbc09eb2
-- 42 U.S.C. § 1397m-2 (kernel_status=pass)
namespace cf3372968

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this subsection— (A) for fiscal year 2011, $5,000,000", "(B) for fiscal year 2012, $7,500,000", "and (C) for each of fiscal years 2013 and 2014, $10,000,000"], joiner := "; ", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10883 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this subsection— (A) for fiscal year 2011, $5,000,000", "(B) for fiscal year 2012, $7,500,000", "and (C) for each of fiscal years 2013 and 2014, $10,000,000"], "; ", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10883
end cf3372968

-- Original draft: clause:sha256:637dffe70818997247302e6e553172812b012336d3fd2d10690519787d890d1b
-- 42 U.S.C. § 1397m-2 (kernel_status=pass)
namespace cf437226a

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman_training_programs_1", action := "establish", object := "programs", conditions := ["adjunct_respect", "locative_general_the_secretary", "purpose_national_organizations_plus_state_long_term_care_ombudsman_programs", "recipient_elder_abuse_neglect_plus_exploitation", "recipient_provide_plus_improve_ombudsman_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10884 :
    readRule rule = ("O", "ombudsman_training_programs_1",
      "establish", "programs",
      ["adjunct_respect", "locative_general_the_secretary", "purpose_national_organizations_plus_state_long_term_care_ombudsman_programs", "recipient_elder_abuse_neglect_plus_exploitation", "recipient_provide_plus_improve_ombudsman_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10884
end cf437226a

-- Original draft: clause:sha256:7f52ae46c53633f128b23f6b4294c2ffae210cd0dc77eedeaad2eb9de1dc3a74
-- 42 U.S.C. § 1397m-2 (kernel_status=pass)
namespace c74e95b85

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_support_the_long_term_care_ombudsman_program_1", action := "make", object := "grants", conditions := ["adjunct_establishment_of_a_national_long_term_care_ombudsman_resource_center", "adjunct_relevant_expertise_plus_experience", "adjunct_state_long_term_care_ombudsman_offices_alt_local_8bcbc9e6", "locative_abuse_plus_neglect", "locative_general_the_secretary", "locative_long_term_care_facilities_alt_long_term_care_ombudsman_programs_plus_responsibilities", "purpose_purpose_of_a_improving_the_capacity_of_state_2fbb3565", "purpose_such_state_long_term_care_ombudsman_programs_plus_cb647dc0", "recipient_eligible_entities", "recipient_plus_resolve_complaints_about_abuse_plus_neglect_b_conducting_pilot_programs", "recipient_respond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10882 :
    readRule rule = ("O", "grants_toward_support_the_long_term_care_ombudsman_program_1",
      "make", "grants",
      ["adjunct_establishment_of_a_national_long_term_care_ombudsman_resource_center", "adjunct_relevant_expertise_plus_experience", "adjunct_state_long_term_care_ombudsman_offices_alt_local_8bcbc9e6", "locative_abuse_plus_neglect", "locative_general_the_secretary", "locative_long_term_care_facilities_alt_long_term_care_ombudsman_programs_plus_responsibilities", "purpose_purpose_of_a_improving_the_capacity_of_state_2fbb3565", "purpose_such_state_long_term_care_ombudsman_programs_plus_cb647dc0", "recipient_eligible_entities", "recipient_plus_resolve_complaints_about_abuse_plus_neglect_b_conducting_pilot_programs", "recipient_respond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10882
end c74e95b85

-- Original draft: clause:sha256:fa4fb3632a2ca84c8cfadf0d0fa109bf24717789af5f39b00e0de58352aae49d
-- 42 U.S.C. § 1397m-2 (kernel_status=pass)
namespace c74da269f

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this subsection, for each of fiscal years 2011 through 2014", amount := "10,000,000", unitSuffix := "", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10885 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this subsection, for each of fiscal years 2011 through 2014", "10,000,000", "", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10885
end c74da269f

-- Registration of usc:us:42:1397m-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397m2
