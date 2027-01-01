-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35663cebba0e37e1586d96a0580ff3508c2058d5b7a0c2dd17320047d069866c
-- 10 U.S.C. § 14703 (kernel_status=pass)
namespace c128f22c4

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_retained", object := "in_active_status", conditions := ["adjunct_whichm_the_officer_becomes_68_years_of_age", "condition_subject_toward_paragraph_2", "cross_reference_this_section", "scope_1", "scope_b", "scope_separation_at_specified_age"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("F", "officer",
      "be_retained", "in_active_status",
      ["adjunct_whichm_the_officer_becomes_68_years_of_age", "condition_subject_toward_paragraph_2", "cross_reference_this_section", "scope_1", "scope_b", "scope_separation_at_specified_age"], [],
      []) := rfl

#print axioms shardTransport2773
end c128f22c4

-- Original draft: clause:sha256:d78a9950f6e5bd0e0cf8237d47da3f813ef898015ff7b0f8cef430a78356fe93
-- 10 U.S.C. § 14703 (kernel_status=pass)
namespace ce314fca9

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

def rule : CanonicalRule := { modality := "O", actor := "such_retention", action := "be_made", object := "on_a_case", conditions := ["actor_quantifier_a9531f640279", "manner_796fb4105ece", "purpose_0438e41468fe"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "such_retention",
      "be_made", "on_a_case",
      ["actor_quantifier_a9531f640279", "manner_796fb4105ece", "purpose_0438e41468fe"], [],
      []) := rfl

#print axioms shardTransport2774
end ce314fca9

-- Registration of usc:us:10:14703 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14703
