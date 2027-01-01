-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3370b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a72878655e1c593477b9d0a54e3b1a1c38c138253060648d29a02c9eef8d4e9
-- 50 U.S.C. § 3370b (kernel_status=pass)
namespace cf74ac3ca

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

def rule : CanonicalRule := { modality := "O", actor := "working_group_1_establishment_exceptmarker_the_director", action := "jointly", object := "establish_a_working_group", conditions := ["actor_qualifier_of_national_intelligence_plus_the_secretary_of_commerce_make_the_joint_determination", "actor_qualifier_specified_in_subsection_c_the_director_plus_the_d830a593", "locative_this_section_referred", "recipient_asm_the_working_group", "recipient_counter_foreign_commercial_threats", "scope_b"], exceptions := ["exception_director_of_national_intelligence_plus_the_secretary_of_95c3c5af"], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "working_group_1_establishment_exceptmarker_the_director",
      "jointly", "establish_a_working_group",
      ["actor_qualifier_of_national_intelligence_plus_the_secretary_of_commerce_make_the_joint_determination", "actor_qualifier_specified_in_subsection_c_the_director_plus_the_d830a593", "locative_this_section_referred", "recipient_asm_the_working_group", "recipient_counter_foreign_commercial_threats", "scope_b"], ["exception_director_of_national_intelligence_plus_the_secretary_of_95c3c5af"],
      []) := rfl

#print axioms shardTransport2116
end cf74ac3ca

-- Original draft: clause:sha256:4fdbab809876c0b0f18a512172b001ae168b4f72ad928b29fc95eb9aa9c9f560
-- 50 U.S.C. § 3370b (kernel_status=pass)
namespace c3fae9cdb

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

def rule : CanonicalRule := { modality := "P", actor := "termination_beginning_on_the_date", action := "be_terminated", object := "upon_the_director_of_national_intelligence_plus_the_secretary", conditions := ["actor_qualifier_thatm_ism_2_years_later_the_date_of_d7a7aa6a", "object_qualifier_of_commerce_jointly_a_determining", "object_qualifier_thatm_termination_of_the_working_group_ism_appropriate_plus_b_submitting", "purpose_such_determination", "recipient_appropriate_congressional_committees_a_notification_of_such_determination_ec5e0624", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("P", "termination_beginning_on_the_date",
      "be_terminated", "upon_the_director_of_national_intelligence_plus_the_secretary",
      ["actor_qualifier_thatm_ism_2_years_later_the_date_of_d7a7aa6a", "object_qualifier_of_commerce_jointly_a_determining", "object_qualifier_thatm_termination_of_the_working_group_ism_appropriate_plus_b_submitting", "purpose_such_determination", "recipient_appropriate_congressional_committees_a_notification_of_such_determination_ec5e0624", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2118
end c3fae9cdb

-- Original draft: clause:sha256:8d524914a39854b7baf9dba2e7c6d272bdc8a04b57333a330415b53504ad794f
-- 50 U.S.C. § 3370b (kernel_status=pass)
namespace ce63801dd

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be_the", object := "following_a", conditions := ["actor_qualifier_of_the_working_group", "recipient_identify_current_foreign_commercial_threats", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "duties_the_duties",
      "be_the", "following_a",
      ["actor_qualifier_of_the_working_group", "recipient_identify_current_foreign_commercial_threats", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2117
end ce63801dd

-- Registration of usc:us:50:3370b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3370b
