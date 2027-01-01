-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb1361081bfc5680408b4090374af9ccac28ab96b1b81dee0ca0e63de747ba66
-- 48 U.S.C. § 1423i (kernel_status=pass)
namespace c18c7ab7d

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

def rule : CanonicalRule := { modality := "O", actor := "all_laws_enacted_by_the_legislature", action := "be_reported", object := "reported", conditions := ["manner_governor", "manner_president_under", "recipient_head_of_the_department_alt_agency_designated"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "all_laws_enacted_by_the_legislature",
      "be_reported", "reported",
      ["manner_governor", "manner_president_under", "recipient_head_of_the_department_alt_agency_designated"], [],
      []) := rfl

#print axioms shardTransport123
end c18c7ab7d

-- Original draft: clause:sha256:f6b323e64d8fab6abf2fa1c5c06d4a2622d204359b9bbd1dc29a4592ab8f3f72
-- 48 U.S.C. § 1423i (kernel_status=pass)
namespace c2b989a8e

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

def rule : CanonicalRule := { modality := "O", actor := "legislature", action := "enter", object := "his_objections_at_large", conditions := ["adjunct_its_journal_plus_upon_motion_of_a_member_of_the_legislature_proceed", "condition_bill_ism_returned_by_the_governor_toward_the_legislature_with_his_objections", "condition_when_a_bill_ism_returned_by_the_governor_a04d4460", "recipient_reconsider_the_bill"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "legislature",
      "enter", "his_objections_at_large",
      ["adjunct_its_journal_plus_upon_motion_of_a_member_of_the_legislature_proceed", "condition_bill_ism_returned_by_the_governor_toward_the_legislature_with_his_objections", "condition_when_a_bill_ism_returned_by_the_governor_a04d4460", "recipient_reconsider_the_bill"], [],
      []) := rfl

#print axioms shardTransport122
end c2b989a8e

-- Registration of usc:us:48:1423i is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423i
