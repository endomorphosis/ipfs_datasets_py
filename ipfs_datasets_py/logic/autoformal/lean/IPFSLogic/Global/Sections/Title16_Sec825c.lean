-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bf2ae1cce07cbb821588315ee150573ea2316e7c3ab65e701a11c25b9625efd
-- 16 U.S.C. § 825c (kernel_status=pass)
namespace c65df9410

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_made", object := "under_oath", conditions := [], exceptions := ["exception_commission_otherwisem_specifies"], temporal := [] }

theorem shardTransport12455 :
    readRule rule = ("O", "such_reports",
      "be_made", "under_oath",
      [], ["exception_commission_otherwisem_specifies"],
      []) := rfl

#print axioms shardTransport12455
end c65df9410

-- Original draft: clause:sha256:f795eced6c1ba466e20d779177cb2a98bcd2ceee464dfc55a1d84ce04339caea
-- 16 U.S.C. § 825c (kernel_status=pass)
namespace cb082a17d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "any_such_person", conditions := ["purpose_currently_determining_such_costs_plus_other_facts", "recipient_make_adequate_provision"], exceptions := [], temporal := [] }

theorem shardTransport12454 :
    readRule rule = ("P", "commission",
      "require", "any_such_person",
      ["purpose_currently_determining_such_costs_plus_other_facts", "recipient_make_adequate_provision"], [],
      []) := rfl

#print axioms shardTransport12454
end cb082a17d

-- Registration of usc:us:16:825c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825c
