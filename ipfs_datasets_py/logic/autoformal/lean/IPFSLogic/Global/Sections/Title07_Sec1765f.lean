-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1765f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76f0a3ec44dae5e8660305f259267297261f8cf00029723239d43d7da8c07500
-- 7 U.S.C. § 1765f (kernel_status=pass)
namespace c15a4c6e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "reimburse", object := "alt_advance_funds", conditions := ["purpose_services_personnel_plus_facilities_so_made_available", "recipient_any_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("P", "secretary_of_agriculture",
      "reimburse", "alt_advance_funds",
      ["purpose_services_personnel_plus_facilities_so_made_available", "recipient_any_such_agency"], [],
      []) := rfl

#print axioms shardTransport2803
end c15a4c6e7

-- Original draft: clause:sha256:8cabee9a64c85e644489a1242488412cb4a5be246e065977922c2c39e2fe624a
-- 7 U.S.C. § 1765f (kernel_status=pass)
namespace c161cef22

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "make", object := "its_services_personnel_plus_facilities_available", conditions := ["actor_quantifier_bec1687971e3", "condition_949c4363af64", "locative_869db4b05a96", "recipient_161de8260eca"], exceptions := [], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("P", "federal_agency",
      "make", "its_services_personnel_plus_facilities_available",
      ["actor_quantifier_bec1687971e3", "condition_949c4363af64", "locative_869db4b05a96", "recipient_161de8260eca"], [],
      []) := rfl

#print axioms shardTransport2802
end c161cef22

-- Registration of usc:us:7:1765f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1765f
