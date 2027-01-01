-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee9941d4d804e91db89a82bf8c7a637fbed629a6104e9b8d18376cfd5d7c9d7
-- 10 U.S.C. § 8246 (kernel_status=pass)
namespace c9f5fc785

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_members", action := "be_subsisted", object := "in_hospital_messes", conditions := ["actor_qualifier_including_retired_members_plus_members_of_the_fleet_e35bac12", "actor_qualifier_of_the_naval_service_on_duty_in_hospitals_a31cdf43", "condition_sick_in_hospitals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11574 :
    readRule rule = ("P", "enlisted_members",
      "be_subsisted", "in_hospital_messes",
      ["actor_qualifier_including_retired_members_plus_members_of_the_fleet_e35bac12", "actor_qualifier_of_the_naval_service_on_duty_in_hospitals_a31cdf43", "condition_sick_in_hospitals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11574
end c9f5fc785

-- Original draft: clause:sha256:4db132fe67d08775db1bf5c0a0790ffb04a71075562bd02b540e23ca90779ded
-- 10 U.S.C. § 8246 (kernel_status=pass)
namespace cc7fd2df2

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_chargeable_with_the_maintenance", action := "be_credited", object := "at_the_rate_prescribed", conditions := ["actor_qualifier_of_the_hospital_mess", "condition_subsistence_ism_furnished_under_this_subsection", "condition_when_subsistence_ism_furnished_under_this_subsection", "manner_secretary_of_the_navy_asm_the_value_of_the_hospital_ration"], exceptions := [], temporal := [] }

theorem shardTransport11575 :
    readRule rule = ("O", "appropriation_chargeable_with_the_maintenance",
      "be_credited", "at_the_rate_prescribed",
      ["actor_qualifier_of_the_hospital_mess", "condition_subsistence_ism_furnished_under_this_subsection", "condition_when_subsistence_ism_furnished_under_this_subsection", "manner_secretary_of_the_navy_asm_the_value_of_the_hospital_ration"], [],
      []) := rfl

#print axioms shardTransport11575
end cc7fd2df2

-- Original draft: clause:sha256:b55df0abfd15b534de42c05fd4a0a0aa4a071ee6bc79b399d16f5cd6d906245c
-- 10 U.S.C. § 8246 (kernel_status=pass)
namespace c3fd351bf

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_subsisted", object := "in_hospital_messes", conditions := ["locative_nurse_corps", "scope_b", "unclassified_prefix_under_such_regulations_asm_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport11576 :
    readRule rule = ("P", "officers",
      "be_subsisted", "in_hospital_messes",
      ["locative_nurse_corps", "scope_b", "unclassified_prefix_under_such_regulations_asm_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport11576
end c3fd351bf

-- Registration of usc:us:10:8246 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8246
