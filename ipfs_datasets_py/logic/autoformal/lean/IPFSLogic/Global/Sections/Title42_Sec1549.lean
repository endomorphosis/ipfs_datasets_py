-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fa805742b8833f565647061d311a8de3d02f124032f4e16cce47f3231be5c1f
-- 42 U.S.C. § 1549 (kernel_status=pass)
namespace c4e3520eb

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_the_prevailing_wages", action := "be_paid", object := "in_the_construction_of_defense_housing_authorized_herein", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12536 :
    readRule rule = ("O", "non_less_thanm_the_prevailing_wages",
      "be_paid", "in_the_construction_of_defense_housing_authorized_herein",
      [], [],
      []) := rfl

#print axioms shardTransport12536
end c4e3520eb

-- Original draft: clause:sha256:c1b585ddd9316693bc391a5b8537c3c2740d3a72ebf4e45449d1578a8f2b593d
-- 42 U.S.C. § 1549 (kernel_status=pass)
namespace c15e8e41d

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["locative_such_employment", "recipient_qualified_local_residents"], exceptions := [], temporal := [] }

theorem shardTransport12537 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["locative_such_employment", "recipient_qualified_local_residents"], [],
      []) := rfl

#print axioms shardTransport12537
end c15e8e41d

-- Registration of usc:us:42:1549 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1549
