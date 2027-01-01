-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec273a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8be590658a5371b72c6365fa6a453320836f89914eb67d7b85c2c7fe99a12ec9
-- 15 U.S.C. § 273a (kernel_status=pass)
namespace cb86a1a8c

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_under_secretary", action := "be", object := "compensated_at_the_rate_in_effect_for_level_iii_of_the_executive_schedule_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "compensation_the_under_secretary",
      "be", "compensated_at_the_rate_in_effect_for_level_iii_of_the_executive_schedule_under",
      [], [],
      []) := rfl

#print axioms shardTransport3393
end cb86a1a8c

-- Original draft: clause:sha256:a35729911923e33b94e29893c6107f2dff3fc31c17c7c8e91f7f8801e12e0534
-- 15 U.S.C. § 273a (kernel_status=pass)
namespace c4e9b8548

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_under_secretary", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("O", "appointment_the_under_secretary",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3392
end c4e9b8548

-- Original draft: clause:sha256:ae2ea4e8526001519d83f4335dec895450e4bad914192035a545338297f2fb9a
-- 15 U.S.C. § 273a (kernel_status=pass)
namespace c2ca7d605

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_in", object := "department_of_commerce_an_under_secretary_of_commerce", conditions := ["locative_this_section_referred", "purpose_standards_plus_technology", "recipient_asm_the_under_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("O", "establishment_there",
      "be_in", "department_of_commerce_an_under_secretary_of_commerce",
      ["locative_this_section_referred", "purpose_standards_plus_technology", "recipient_asm_the_under_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3391
end c2ca7d605

-- Original draft: clause:sha256:e1504c80b04a138255b67275348863c8bb354b3f0a252d2ee072664e4aa49e10
-- 15 U.S.C. § 273a (kernel_status=pass)
namespace c4a493a2c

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_individual_serving_asm_the_director", action := "serve", object := "asm_the_under_secretary", conditions := ["actor_qualifier_of_the_institute_on_january_4_2011", "cross_reference_b", "discourse_also", "scope_e"], exceptions := [], temporal := ["until_such_time_asm_a_successor_ism_appointed"] }

theorem shardTransport3396 :
    readRule rule = ("O", "applicability_the_individual_serving_asm_the_director",
      "serve", "asm_the_under_secretary",
      ["actor_qualifier_of_the_institute_on_january_4_2011", "cross_reference_b", "discourse_also", "scope_e"], [],
      ["until_such_time_asm_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport3396
end c4a493a2c

-- Original draft: clause:sha256:f178b474ddd41610db17addc72f47ef059ac71653dcb56a492950fd42c7fb92a
-- 15 U.S.C. § 273a (kernel_status=pass)
namespace cb60d4d7e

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_under_secretary", action := "perform", object := "such_duties", conditions := ["cross_reference_this_chapter", "manner_law", "manner_secretary", "object_qualifier_asm_required_of_the_director", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("O", "duties_the_under_secretary",
      "perform", "such_duties",
      ["cross_reference_this_chapter", "manner_law", "manner_secretary", "object_qualifier_asm_required_of_the_director", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3395
end cb60d4d7e

-- Registration of usc:us:15:273a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec273a
