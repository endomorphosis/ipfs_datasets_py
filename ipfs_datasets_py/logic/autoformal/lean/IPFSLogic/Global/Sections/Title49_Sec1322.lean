-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e44854d659a48799167855a18a8e331af8f4cfccc658892c8401bfa9436eaa3
-- 49 U.S.C. § 1322 (kernel_status=pass)
namespace c473742b2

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_given", object := "in_a_manner_determined", conditions := ["manner_board"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("P", "notice",
      "be_given", "in_a_manner_determined",
      ["manner_board"], [],
      []) := rfl

#print axioms shardTransport938
end c473742b2

-- Original draft: clause:sha256:737bad80ecb1b5ffb2c28dce01ea1505e1efdadf3eb55c32d244dbdcf811fe5f
-- 49 U.S.C. § 1322 (kernel_status=pass)
namespace c5539acaa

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

def rule : CanonicalRule := { modality := "P", actor := "interested_party", action := "petition", object := "toward_reopen_plus_reconsider_an_action_of_the_board", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("P", "interested_party",
      "petition", "toward_reopen_plus_reconsider_an_action_of_the_board",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport940
end c5539acaa

-- Original draft: clause:sha256:73fdbdd6a182bc4c5893672c991b7c12a97b7ab17f45f3dd09c2b5faea4d7898
-- 49 U.S.C. § 1322 (kernel_status=pass)
namespace c0cd169fd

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "change", object := "suspend_alt_set_aside_any_such_action", conditions := ["adjunct_notice"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "board",
      "change", "suspend_alt_set_aside_any_such_action",
      ["adjunct_notice"], [],
      []) := rfl

#print axioms shardTransport937
end c0cd169fd

-- Original draft: clause:sha256:905fd039f443dc8c8b5333086fca14cb8f9a2bf07db609badc29c75bc08db9a8
-- 49 U.S.C. § 1322 (kernel_status=pass)
namespace cf772f195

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

def rule : CanonicalRule := { modality := "P", actor := "alt_set_aside_the_action", action := "be_filed", object := "later", conditions := ["adjunct_80f773075ae4", "adjunct_a561849c8f25", "cross_reference_35e0f8b1d269", "object_qualifier_2359433bd217", "recipient_85afafcef98f", "scope_44c5d6336711", "scope_77cabbc309c4"], exceptions := ["exception_d80ed2880aef"], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "alt_set_aside_the_action",
      "be_filed", "later",
      ["adjunct_80f773075ae4", "adjunct_a561849c8f25", "cross_reference_35e0f8b1d269", "object_qualifier_2359433bd217", "recipient_85afafcef98f", "scope_44c5d6336711", "scope_77cabbc309c4"], ["exception_d80ed2880aef"],
      []) := rfl

#print axioms shardTransport941
end cf772f195

-- Original draft: clause:sha256:981367529bde0703c061340eb452237f6025a70532d815d86536431e7ef2b54b
-- 49 U.S.C. § 1322 (kernel_status=pass)
namespace cbec5d833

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "suspend", object := "alt_set_aside_any_such_action", conditions := ["actor_qualifier_of_competent_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("P", "court",
      "suspend", "alt_set_aside_any_such_action",
      ["actor_qualifier_of_competent_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport939
end cbec5d833

-- Registration of usc:us:49:1322 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1322
