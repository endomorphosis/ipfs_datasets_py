-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016b1aa94549d6859f236e358e0f4da944a76cc27a9b3e933982a6c7efe53b74
-- 2 U.S.C. § 644 (kernel_status=pass)
namespace c7ad73c0f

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

def rule : CanonicalRule := { modality := "O", actor := "general_point", action := "be_in", object := "order", conditions := ["actor_qualifier_ed4ec2cb7b7a", "purpose_42ea8f0f4396", "recipient_ed5ee0bd8011", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "general_point",
      "be_in", "order",
      ["actor_qualifier_ed4ec2cb7b7a", "purpose_42ea8f0f4396", "recipient_ed5ee0bd8011", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2172
end c7ad73c0f

-- Original draft: clause:sha256:09b722425da2bc888db354d84ce3acc869d4b64fedfe437cb73d4d1949e6c0b0
-- 2 U.S.C. § 644 (kernel_status=pass)
namespace c63cf46e4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_motion", action := "be_debatable", object := "debatable", conditions := ["locative_senate", "purpose_two_hours"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "any_such_motion",
      "be_debatable", "debatable",
      ["locative_senate", "purpose_two_hours"], [],
      []) := rfl

#print axioms shardTransport2170
end c63cf46e4

-- Original draft: clause:sha256:5eabaf142414c1795c737566442745d6fe1e8205d0fd8bc3a8b4e9705a312fc4
-- 2 U.S.C. § 644 (kernel_status=pass)
namespace cae2a7ed8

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

def rule : CanonicalRule := { modality := "P", actor := "presiding_officer", action := "sustain", object := "point_of_order", conditions := ["object_qualifier_asm", "recipient_some_alt_all_of_the_provisions_against_whichm_8d19826d"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("P", "presiding_officer",
      "sustain", "point_of_order",
      ["object_qualifier_asm", "recipient_some_alt_all_of_the_provisions_against_whichm_8d19826d"], [],
      []) := rfl

#print axioms shardTransport2173
end cae2a7ed8

-- Original draft: clause:sha256:86fcd89e97216ec22c04af02b5e3fd5cc44a7b8d44440f075ee267493d86aaf2
-- 2 U.S.C. § 644 (kernel_status=pass)
namespace c26d6d04d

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion_alt_exclusion", action := "constitute", object := "determination_of_extraneousness", conditions := ["actor_qualifier_of_a_provision", "manner_presiding_officer_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("F", "inclusion_alt_exclusion",
      "constitute", "determination_of_extraneousness",
      ["actor_qualifier_of_a_provision", "manner_presiding_officer_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport2169
end c26d6d04d

-- Original draft: clause:sha256:b6c41129d97880711f1cb1d0e0a25499348992df4669c8e94b884a6e2198fd05
-- 2 U.S.C. § 644 (kernel_status=pass)
namespace cabf0283a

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

def rule : CanonicalRule := { modality := "P", actor := "any_senator", action := "move", object := "toward_waive_such_a_point_of_order", conditions := ["condition_8e9df78fca5f", "object_qualifier_9d0a0f6197ad", "recipient_a8d7b6c45319"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("P", "any_senator",
      "move", "toward_waive_such_a_point_of_order",
      ["condition_8e9df78fca5f", "object_qualifier_9d0a0f6197ad", "recipient_a8d7b6c45319"], [],
      []) := rfl

#print axioms shardTransport2174
end cabf0283a

-- Original draft: clause:sha256:d9fbe7585650d0f7699f7835a12b133717b75dfe26e32c68d7e893daa0d26c30
-- 2 U.S.C. § 644 (kernel_status=pass)
namespace c89855ee8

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

def rule : CanonicalRule := { modality := "F", actor := "further_amendment", action := "be_in", object := "order", conditions := ["adjunct_such_conference_report", "manner_operation_of_this_subsection", "unclassified_prefix_in_any_case_in_whichm_such_point_of_b6fba61c"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("F", "further_amendment",
      "be_in", "order",
      ["adjunct_such_conference_report", "manner_operation_of_this_subsection", "unclassified_prefix_in_any_case_in_whichm_such_point_of_b6fba61c"], [],
      []) := rfl

#print axioms shardTransport2171
end c89855ee8

-- Original draft: clause:sha256:ecafd53f493e1e0bb56a89913b1d23b7ad795ac94e0b2e3bc22981837da3ea1a
-- 2 U.S.C. § 644 (kernel_status=pass)
namespace caec6377c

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

def rule : CanonicalRule := { modality := "P", actor := "any_senator", action := "appeal", object := "ruling_of_the_presiding_officer", conditions := ["adjunct_3e22cab4a747", "adjunct_b26dc71c6f6f", "condition_76f4992fcadd", "recipient_01cf0eecdb41"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("P", "any_senator",
      "appeal", "ruling_of_the_presiding_officer",
      ["adjunct_3e22cab4a747", "adjunct_b26dc71c6f6f", "condition_76f4992fcadd", "recipient_01cf0eecdb41"], [],
      []) := rfl

#print axioms shardTransport2175
end caec6377c

-- Registration of usc:us:2:644 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec644
