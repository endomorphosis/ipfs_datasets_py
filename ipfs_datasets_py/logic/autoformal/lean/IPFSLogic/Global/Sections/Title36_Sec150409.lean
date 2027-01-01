-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99c69edc3d503af036778d59abf17f3c87eabce801bc212b26a50caed5b98660
-- 36 U.S.C. § 150409 (kernel_status=pass)
namespace c47d1169c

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "any_loan", conditions := ["recipient_any_officer_director_member_alt_employee_of_the_corporation", "scope_c", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("F", "corporation",
      "make", "any_loan",
      ["recipient_any_officer_director_member_alt_employee_of_the_corporation", "scope_c", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport171
end c47d1169c

-- Original draft: clause:sha256:d0f4dd94618f59f45b8674a7222c456ee1485c6b382f68f01e2329c8b2b7d314
-- 36 U.S.C. § 150409 (kernel_status=pass)
namespace ca3ede7f8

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "claim", object := "congressional_approval_alt_federal_government_authority", conditions := ["manner_this_chapter", "manner_virtue_of_the_charter_granted", "purpose_any_of_the_activities_of_the_corporation", "scope_d", "scope_none_federal_endorsement"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_federal_government_authority",
      ["manner_this_chapter", "manner_virtue_of_the_charter_granted", "purpose_any_of_the_activities_of_the_corporation", "scope_d", "scope_none_federal_endorsement"], [],
      []) := rfl

#print axioms shardTransport172
end ca3ede7f8

-- Registration of usc:us:36:150409 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150409
