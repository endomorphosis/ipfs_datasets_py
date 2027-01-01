-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6831d1a28a8728e17b898e32b15c61300bb05c3e0de9f387d3920348eb0e9b
-- 15 U.S.C. § 205i (kernel_status=pass)
namespace cde267709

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_salary_the_executive_director", action := "serve", object := "full_time_plus_be", conditions := ["actor_qualifier_of_the_board", "condition_provisions_of_chapter_51_plus_subchapter_iii_of_0de3f6a4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "executive_director_salary_the_executive_director",
      "serve", "full_time_plus_be",
      ["actor_qualifier_of_the_board", "condition_provisions_of_chapter_51_plus_subchapter_iii_of_0de3f6a4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2087
end cde267709

-- Original draft: clause:sha256:3af5c29b1907ef7274c05636e314c4a1a415836b186543d1fe3f6a0d1aa0f7bc
-- 15 U.S.C. § 205i (kernel_status=pass)
namespace c95090bf9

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "carry", object := "out_the_metric_conversion_program_pursuant", conditions := ["condition_direction_of_the_board", "manner_board", "recipient_provisions_of_this_subchapter_plus_the_policies_established"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "executive_director",
      "carry", "out_the_metric_conversion_program_pursuant",
      ["condition_direction_of_the_board", "manner_board", "recipient_provisions_of_this_subchapter_plus_the_policies_established"], [],
      []) := rfl

#print axioms shardTransport2086
end c95090bf9

-- Original draft: clause:sha256:91e7971898d8709e98588c97e7e98a4a57d5c2802995fe1380d6cd64d572f07b
-- 15 U.S.C. § 205i (kernel_status=pass)
namespace cca29cdd3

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_appointment_tenure_duties_the_board", action := "appoint", object := "qualified_individual", conditions := ["recipient_serve_asm_the_executive_director_of_the_board_829fc9c9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "executive_director_appointment_tenure_duties_the_board",
      "appoint", "qualified_individual",
      ["recipient_serve_asm_the_executive_director_of_the_board_829fc9c9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2084
end cca29cdd3

-- Original draft: clause:sha256:ca2bc7ee540b809c8aaa7ef15be9bd249aca182f4e19c982da86f6b4d343ed04
-- 15 U.S.C. § 205i (kernel_status=pass)
namespace ccbdb17e3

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

def rule : CanonicalRule := { modality := "F", actor := "annual_salary", action := "exceed", object := "level_iii_of_the_executive_schedule", conditions := ["actor_qualifier_of_the_executive_director", "cross_reference_section_5314"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("F", "annual_salary",
      "exceed", "level_iii_of_the_executive_schedule",
      ["actor_qualifier_of_the_executive_director", "cross_reference_section_5314"], [],
      []) := rfl

#print axioms shardTransport2088
end ccbdb17e3

-- Original draft: clause:sha256:f086ee8a089b0985488cadbb7889e2a81b63d399db3ae23e2bd0c58128e282a2
-- 15 U.S.C. § 205i (kernel_status=pass)
namespace c5484d01d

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

def rule : CanonicalRule := { modality := "P", actor := "staff_personnel_appointment_plus_compensation_the_board", action := "appoint", object := "plus_fix_the_compensation_of_such_staff_personnel", conditions := ["manner_provisions_of_chapter_51_plus_subchapter_iii_of_0de3f6a4", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("P", "staff_personnel_appointment_plus_compensation_the_board",
      "appoint", "plus_fix_the_compensation_of_such_staff_personnel",
      ["manner_provisions_of_chapter_51_plus_subchapter_iii_of_0de3f6a4", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2089
end c5484d01d

-- Registration of usc:us:15:205i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205i
