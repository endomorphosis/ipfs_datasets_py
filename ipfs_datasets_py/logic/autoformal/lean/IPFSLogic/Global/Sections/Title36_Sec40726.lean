-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048bd8945710842765655970d1b4357d1cfad29ff0b4a33d0f7811d45016b4db
-- 36 U.S.C. § 40726 (kernel_status=pass)
namespace c67489e2d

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

def rule : CanonicalRule := { modality := "P", actor := "junior_competitor", action := "be_paid", object := "travel_allowance", conditions := ["locative_amount_prescribed", "manner_secretary_instead_of_travel_expenses_plus_subsistence_while_traveling", "scope_c", "scope_travel_allowance"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("P", "junior_competitor",
      "be_paid", "travel_allowance",
      ["locative_amount_prescribed", "manner_secretary_instead_of_travel_expenses_plus_subsistence_while_traveling", "scope_c", "scope_travel_allowance"], [],
      []) := rfl

#print axioms shardTransport1267
end c67489e2d

-- Original draft: clause:sha256:57c2b506e5651ae3706186a700f3152ba4d29111fb9456a3c7aa9beee16c3b4e
-- 36 U.S.C. § 40726 (kernel_status=pass)
namespace cd7bdcb8c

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

def rule : CanonicalRule := { modality := "P", actor := "travel_allowance", action := "be_paid", object := "in_advance", conditions := ["purpose_return_trip"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("P", "travel_allowance",
      "be_paid", "in_advance",
      ["purpose_return_trip"], [],
      []) := rfl

#print axioms shardTransport1268
end cd7bdcb8c

-- Original draft: clause:sha256:ced0c9c46f0b04a69113d940ff2f186cd59ce3b2439d4fda5f7bb748b36e043b
-- 36 U.S.C. § 40726 (kernel_status=pass)
namespace c0361f0f1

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

def rule : CanonicalRule := { modality := "P", actor := "junior_competitor", action := "be_paid", object := "subsistence_allowance", conditions := ["locative_amount_prescribed", "manner_secretary_of_the_army", "scope_b", "scope_subsistence_allowance"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "junior_competitor",
      "be_paid", "subsistence_allowance",
      ["locative_amount_prescribed", "manner_secretary_of_the_army", "scope_b", "scope_subsistence_allowance"], [],
      []) := rfl

#print axioms shardTransport1266
end c0361f0f1

-- Registration of usc:us:36:40726 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40726
