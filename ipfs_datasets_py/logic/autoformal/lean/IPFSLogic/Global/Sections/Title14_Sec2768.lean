-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2768
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:647da4b51c423bf762ef59a6c6f52330f154f14e1bf76737e6e143afa8452852
-- 14 U.S.C. § 2768 (kernel_status=pass)
namespace cb15f3309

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_completed", object := "completed", conditions := ["manner_end_of_the_calendar_year", "purpose_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "audit",
      "be_completed", "completed",
      ["manner_end_of_the_calendar_year", "purpose_calendar_year"], [],
      []) := rfl

#print axioms shardTransport568
end cb15f3309

-- Original draft: clause:sha256:c0d35b459ba2921da8fa6cf74ceac2036e5435007f94908d249b695852472d11
-- 14 U.S.C. § 2768 (kernel_status=pass)
namespace caeda4b95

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "conduct", object := "calendar_year_an_audit_of_member_pay_plus_allowances", conditions := ["object_quantifier_bec1687971e3", "purpose_64840bc4335b", "recipient_b86c68a02201"], exceptions := [], temporal := ["during_such_calendar_year"] }

theorem shardTransport567 :
    readRule rule = ("O", "commandant",
      "conduct", "calendar_year_an_audit_of_member_pay_plus_allowances",
      ["object_quantifier_bec1687971e3", "purpose_64840bc4335b", "recipient_b86c68a02201"], [],
      ["during_such_calendar_year"]) := rfl

#print axioms shardTransport567
end caeda4b95

-- Registration of usc:us:14:2768 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2768
