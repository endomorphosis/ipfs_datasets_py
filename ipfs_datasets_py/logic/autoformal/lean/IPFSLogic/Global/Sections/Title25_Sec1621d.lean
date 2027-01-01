-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cd205faa7e40844f94c44399c07d259ddfefcba1730623959b3f7ce5d87b3b
-- 25 U.S.C. § 1621d (kernel_status=pass)
namespace c8a98b549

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "provide", object := "funding", conditions := ["actor_coordination_acting_through_the_service_indian_tribes_plus_tribal_organizations", "actor_qualifier_of_convenient_care_services_the_secretary", "cross_reference_this_chapter", "discourse_also", "locative_in", "purpose_convenient_care_services_programs_pursuant", "recipient_meet_the_objectives_set_forth", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("P", "authorization",
      "provide", "funding",
      ["actor_coordination_acting_through_the_service_indian_tribes_plus_tribal_organizations", "actor_qualifier_of_convenient_care_services_the_secretary", "cross_reference_this_chapter", "discourse_also", "locative_in", "purpose_convenient_care_services_programs_pursuant", "recipient_meet_the_objectives_set_forth", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport319
end c8a98b549

-- Original draft: clause:sha256:1478be4a8f4137955220b7e1a68f685212de63218b8f20a3544f18c07f595bd9
-- 25 U.S.C. § 1621d (kernel_status=pass)
namespace c2661db22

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_with_a_mental_impairment_such_asm_dementia_alzheimer_s_disease_alt_another_disabling_mental_illness_whomarker", action := "be_able", object := "able", conditions := ["recipient_perform_activities_of_daily_living_under_supervision", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("P", "individuals_with_a_mental_impairment_such_asm_dementia_alzheimer_s_disease_alt_another_disabling_mental_illness_whomarker",
      "be_able", "able",
      ["recipient_perform_activities_of_daily_living_under_supervision", "scope_2"], [],
      []) := rfl

#print axioms shardTransport318
end c2661db22

-- Original draft: clause:sha256:544a47aaf962685f452894a261260fff45a15a1ef41b6250eb4f1fa519c57641
-- 25 U.S.C. § 1621d (kernel_status=pass)
namespace c9735765c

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

def rule : CanonicalRule := { modality := "P", actor := "funding_authorized_the_secretary", action := "provide", object := "funding", conditions := ["actor_coordination_acting_through_the_service_indian_tribes_plus_tribal_organizations", "adjunct_health_care_related_services_plus_programs_non_otherwisem_described", "cross_reference_this_chapter", "locative_in", "locative_this_chapter", "purpose_following_services_1_hospice_care", "recipient_meet_the_objectives_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "funding_authorized_the_secretary",
      "provide", "funding",
      ["actor_coordination_acting_through_the_service_indian_tribes_plus_tribal_organizations", "adjunct_health_care_related_services_plus_programs_non_otherwisem_described", "cross_reference_this_chapter", "locative_in", "locative_this_chapter", "purpose_following_services_1_hospice_care", "recipient_meet_the_objectives_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport316
end c9735765c

-- Original draft: clause:sha256:9ffad0af011c7b1bbbeee313a30c733095e66b974960bead85601c2d5f19bcd1
-- 25 U.S.C. § 1621d (kernel_status=pass)
namespace c1f23765f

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_following_individuals", action := "be_eligible", object := "eligible", conditions := ["adjunct_assistance", "cross_reference_this_section", "recipient_perform_a_certain_number_of_activities_of_daily_living", "recipient_receive_long_term_care_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "eligibility_the_following_individuals",
      "be_eligible", "eligible",
      ["adjunct_assistance", "cross_reference_this_section", "recipient_perform_a_certain_number_of_activities_of_daily_living", "recipient_receive_long_term_care_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport317
end c1f23765f

-- Registration of usc:us:25:1621d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621d
