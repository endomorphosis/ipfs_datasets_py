-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c7aff0fc69d74d9eac6f57c1853fdc35fe4bdf9404cc37418fad612fe7e65c0
-- 10 U.S.C. § 8715 (kernel_status=pass)
namespace c3af26aee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "any_officer_of_the_navy_competent", conditions := ["actor_qualifier_of_the_navy", "purpose_thatm_duty", "recipient_supervise_the_nautical_almanac", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12476 :
    readRule rule = ("P", "secretary",
      "detail", "any_officer_of_the_navy_competent",
      ["actor_qualifier_of_the_navy", "purpose_thatm_duty", "recipient_supervise_the_nautical_almanac", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12476
end c3af26aee

-- Original draft: clause:sha256:75a72b20dbb8f99847f8715518ddc12c3195ceffd735574a64427813f7563f8c
-- 10 U.S.C. § 8715 (kernel_status=pass)
namespace cb103e98c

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "be_detailed", object := "from_officers", conditions := ["actor_qualifier_of_the_naval_observatory", "locative_grade_of_captain_alt_above", "locative_line_of_the_navy_serving", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12475 :
    readRule rule = ("O", "superintendent",
      "be_detailed", "from_officers",
      ["actor_qualifier_of_the_naval_observatory", "locative_grade_of_captain_alt_above", "locative_line_of_the_navy_serving", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12475
end cb103e98c

-- Original draft: clause:sha256:7dc60ff92aee6c3e9b3a8100816800222b5da065e8f44fe0dec454fe17445bcb
-- 10 U.S.C. § 8715 (kernel_status=pass)
namespace cc9db358d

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

def rule : CanonicalRule := { modality := "O", actor := "naval_observatory", action := "be_attached", object := "attached", conditions := ["recipient_office_of_the_chief_of_naval_operations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12474 :
    readRule rule = ("O", "naval_observatory",
      "be_attached", "attached",
      ["recipient_office_of_the_chief_of_naval_operations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12474
end cc9db358d

-- Registration of usc:us:10:8715 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8715
