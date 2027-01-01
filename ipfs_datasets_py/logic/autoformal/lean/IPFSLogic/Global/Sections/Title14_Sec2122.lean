-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d6b09657cd95ef469d57936280a362c002af3a1932414e6f89f75b0450a7b76
-- 14 U.S.C. § 2122 (kernel_status=pass)
namespace c25ec57df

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_name", action := "be_removed", object := "from_this_list", conditions := ["actor_quantifier_thatm", "condition_cond_the_senate_does_non_consent_toward_the_8ffa0ae4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "officer_s_name",
      "be_removed", "from_this_list",
      ["actor_quantifier_thatm", "condition_cond_the_senate_does_non_consent_toward_the_8ffa0ae4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport328
end c25ec57df

-- Original draft: clause:sha256:820d342624dabe630ae8757fbd446c68312101e50438deade9f85255fdd869e2
-- 14 U.S.C. § 2122 (kernel_status=pass)
namespace ca7c5ebec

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "name_of_any_officer", conditions := ["adjunct_list_of_selectees_established_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("P", "president",
      "remove", "name_of_any_officer",
      ["adjunct_list_of_selectees_established_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport327
end ca7c5ebec

-- Registration of usc:us:14:2122 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2122
