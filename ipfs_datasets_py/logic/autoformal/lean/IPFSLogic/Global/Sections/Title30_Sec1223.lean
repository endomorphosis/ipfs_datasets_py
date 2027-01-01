-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d7f619b5485d7130c24eeb5c3177e9db2fcad9db0c271da93c6752ade396e09
-- 30 U.S.C. § 1223 (kernel_status=pass)
namespace cf52455bc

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

def rule : CanonicalRule := { modality := "P", actor := "institutes_arem_authorized_plus_encouraged_toward_plan_plus_conduct_programs", action := "contribute", object := "toward_the_solution", conditions := ["actor_qualifier_91f4b9025633", "object_qualifier_9e53074fd476", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("P", "institutes_arem_authorized_plus_encouraged_toward_plan_plus_conduct_programs",
      "contribute", "toward_the_solution",
      ["actor_qualifier_91f4b9025633", "object_qualifier_9e53074fd476", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport108
end cf52455bc

-- Original draft: clause:sha256:6fea37a752ab12443d06ba73b81832b75b0a7cfbd0f4d811eeca787163b7cf61
-- 30 U.S.C. § 1223 (kernel_status=pass)
namespace c246195a9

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available_toward_institutes", action := "be_paid", object := "at_such_times_plus", conditions := ["actor_qualifier_e53dbba1f6a0", "locative_4a6c9f840108", "manner_052dcdc99b54", "manner_9ce7db438037", "scope_f89bf797c3b1", "temporal_c6aa146c117f"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "funds_available_toward_institutes",
      "be_paid", "at_such_times_plus",
      ["actor_qualifier_e53dbba1f6a0", "locative_4a6c9f840108", "manner_052dcdc99b54", "manner_9ce7db438037", "scope_f89bf797c3b1", "temporal_c6aa146c117f"], [],
      []) := rfl

#print axioms shardTransport106
end c246195a9

-- Original draft: clause:sha256:9c4da5dbb0865a5df554ce94c13bc8dd45aaae08724c00a32b2a981995218f07
-- 30 U.S.C. § 1223 (kernel_status=pass)
namespace c75fe5e93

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

def rule : EnumeratedObligationRule := { preamble := "Each institute", verb := "shall", items := ["(1) set forth its plan to provide for the training of individuals as mineral engineers and scientists under a curriculum appropriate to the field of mineral resources and mineral engineering and related fields", "(2) set forth policies and procedures which assure that Federal funds made available under this subchapter for any fiscal year will supplement and, to the extent practicable, increase the level of funds that would, in the absence of such Federal funds, be made available for purposes of this subchapter, and in no case supplant such funds", "(3) have an officer appointed by its governing authority who shall receive and account for all funds paid under the provisions of this subchapter and shall make an annual report to the Secretary on or before the first day of September of each year, on work accomplished and the status of projects underway, together with a detailed statement of the amounts received under any provisions of this subchapter during the preceding fiscal year, and of its disbursements on schedules prescribed by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport107 :
    readEnumerated rule = ("Each institute", "shall", ["(1) set forth its plan to provide for the training of individuals as mineral engineers and scientists under a curriculum appropriate to the field of mineral resources and mineral engineering and related fields", "(2) set forth policies and procedures which assure that Federal funds made available under this subchapter for any fiscal year will supplement and, to the extent practicable, increase the level of funds that would, in the absence of such Federal funds, be made available for purposes of this subchapter, and in no case supplant such funds", "(3) have an officer appointed by its governing authority who shall receive and account for all funds paid under the provisions of this subchapter and shall make an annual report to the Secretary on or before the first day of September of each year, on work accomplished and the status of projects underway, together with a detailed statement of the amounts received under any provisions of this subchapter during the preceding fiscal year, and of its disbursements on schedules prescribed by the Secretary"], [], []) := rfl

#print axioms shardTransport107
end c75fe5e93

-- Original draft: clause:sha256:e46fa452dc71a7878f2d3bde123a82ed639177fd994846d2437d5edccc8f6e37
-- 30 U.S.C. § 1223 (kernel_status=pass)
namespace cf315f6cd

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_appropriated_pursuant_toward_this_subchapter", action := "be_available", object := "available", conditions := ["object_qualifier_of_planning_coordinating_plus_conducting_such_cooperative_research", "purpose_paying_the_necessary_expenses"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "moneys_appropriated_pursuant_toward_this_subchapter",
      "be_available", "available",
      ["object_qualifier_of_planning_coordinating_plus_conducting_such_cooperative_research", "purpose_paying_the_necessary_expenses"], [],
      []) := rfl

#print axioms shardTransport109
end cf315f6cd

-- Registration of usc:us:30:1223 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1223
