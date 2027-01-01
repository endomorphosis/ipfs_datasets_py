-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5f97e8c6caa7b50a11a9d7d7adc2d6252dcddb0014103686e9b5d48ce49450
-- 16 U.S.C. § 544b (kernel_status=pass)
namespace c5e17499f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "revise", object := "boundaries_of_an_urban_area_only", conditions := ["adjunct_0af48f9db64e", "adjunct_420ee6ca5577", "adjunct_f41a2bacb255", "condition_13e4594b98ff", "condition_68425d4abb87", "locative_54278b40e844", "locative_861eb395b11e", "locative_ccec1b030f42", "recipient_0e6d146794b4", "recipient_a43885008fc4", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_plus"] }

theorem shardTransport9613 :
    readRule rule = ("P", "commission",
      "revise", "boundaries_of_an_urban_area_only",
      ["adjunct_0af48f9db64e", "adjunct_420ee6ca5577", "adjunct_f41a2bacb255", "condition_13e4594b98ff", "condition_68425d4abb87", "locative_54278b40e844", "locative_861eb395b11e", "locative_ccec1b030f42", "recipient_0e6d146794b4", "recipient_a43885008fc4", "scope_0e77e68ba547"], [],
      ["within_plus"]) := rfl

#print axioms shardTransport9613
end c5e17499f

-- Original draft: clause:sha256:1afcaf442a347168939a687b39e299f799066055eb38277557b9c3b781be798e
-- 16 U.S.C. § 544b (kernel_status=pass)
namespace c7d3940df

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

def rule : CanonicalRule := { modality := "P", actor := "revision", action := "make", object := "minor_revisions", conditions := ["actor_qualifier_of_special_management_area_boundaries_the_secretary_in_consultation_with_the_commission", "adjunct_agriculture_plus_natural_resources_of_the_united_states_house_of_representatives", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committees", "locative_boundaries_of_special_management_areas", "locative_federal_register_plus_submission_of_notice_thereof", "recipient_committee", "recipient_thatm_effect", "scope_c"], exceptions := [], temporal := ["after_publication_of_notice"] }

theorem shardTransport9607 :
    readRule rule = ("P", "revision",
      "make", "minor_revisions",
      ["actor_qualifier_of_special_management_area_boundaries_the_secretary_in_consultation_with_the_commission", "adjunct_agriculture_plus_natural_resources_of_the_united_states_house_of_representatives", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committees", "locative_boundaries_of_special_management_areas", "locative_federal_register_plus_submission_of_notice_thereof", "recipient_committee", "recipient_thatm_effect", "scope_c"], [],
      ["after_publication_of_notice"]) := rfl

#print axioms shardTransport9607
end c7d3940df

-- Original draft: clause:sha256:20e0515fce8ef4ff1bbf4028dcc85ec43d6ef35b23f04ebb3352b3fc2f0ea4a4
-- 16 U.S.C. § 544b (kernel_status=pass)
namespace c3abb311a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_final_action_regarding_such_revision", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport9609 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_final_action_regarding_such_revision", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport9609
end c3abb311a

-- Original draft: clause:sha256:3029f032531bc869cd44af2ddc67e6c791a9d35bdc1b7f7595127813f7c82e20
-- 16 U.S.C. § 544b (kernel_status=pass)
namespace c03ccfe20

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

def rule : CanonicalRule := { modality := "P", actor := "boundaries", action := "be_revised", object := "pursuant", conditions := ["actor_qualifier_of_urban_areas_designated_in_this_subsection", "recipient_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9610 :
    readRule rule = ("P", "boundaries",
      "be_revised", "pursuant",
      ["actor_qualifier_of_urban_areas_designated_in_this_subsection", "recipient_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport9610
end c03ccfe20

-- Original draft: clause:sha256:384dcb22724d57e020665b34c0628788b27c9e8acaf79de2df1a2753f2f4446a
-- 16 U.S.C. § 544b (kernel_status=pass)
namespace c476ca5c8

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

def rule : CanonicalRule := { modality := "O", actor := "majority_vote", action := "be_required", object := "required", conditions := ["actor_qualifier_54cb20fd7b0f", "actor_qualifier_c55004c82611", "recipient_510a0f94fcd0"], exceptions := [], temporal := [] }

theorem shardTransport9612 :
    readRule rule = ("O", "majority_vote",
      "be_required", "required",
      ["actor_qualifier_54cb20fd7b0f", "actor_qualifier_c55004c82611", "recipient_510a0f94fcd0"], [],
      []) := rfl

#print axioms shardTransport9612
end c476ca5c8

-- Original draft: clause:sha256:99c11604ca34df4c28b67da33fec700a22d169705d5b2311589b540f05904fee
-- 16 U.S.C. § 544b (kernel_status=pass)
namespace c561a62dc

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

def rule : CanonicalRule := { modality := "P", actor := "revision", action := "make", object := "minor_revisions", conditions := ["actor_qualifier_of_urban_area_boundaries_1_upon_application_of_57416f21", "locative_subsection_e_of_this_section", "recipient_boundaries_of_any_urban_area_identified", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9611 :
    readRule rule = ("P", "revision",
      "make", "minor_revisions",
      ["actor_qualifier_of_urban_area_boundaries_1_upon_application_of_57416f21", "locative_subsection_e_of_this_section", "recipient_boundaries_of_any_urban_area_identified", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9611
end c561a62dc

-- Original draft: clause:sha256:e96bbe2c5177d1b639b66b52b1475daf9e40246eb34fe67c7bb14085c705595e
-- 16 U.S.C. § 544b (kernel_status=pass)
namespace cba4a8c8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "plus", conditions := ["object_qualifier_submitted_at_least_sixty_days"], exceptions := [], temporal := ["before_the_revision_ism_made"] }

theorem shardTransport9608 :
    readRule rule = ("O", "such_notice",
      "be_published", "plus",
      ["object_qualifier_submitted_at_least_sixty_days"], [],
      ["before_the_revision_ism_made"]) := rfl

#print axioms shardTransport9608
end cba4a8c8a

-- Registration of usc:us:16:544b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544b
