-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40f5a04b4475fbc623753a9908f4e0d1e1a4eefe5ae6c8b802e8746e31ec7aba
-- 46 U.S.C. § 6305 (kernel_status=pass)
namespace c55260323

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

def rule : CanonicalRule := { modality := "O", actor := "reports_of_investigations_conducted", action := "be_made", object := "available", conditions := ["actor_qualifier_under_this_part", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "reports_of_investigations_conducted",
      "be_made", "available",
      ["actor_qualifier_under_this_part", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2555
end c55260323

-- Original draft: clause:sha256:d5241a6b021495baa55580be1b86837b95f84a1e6f984702239f3d1ed5a07652
-- 46 U.S.C. § 6305 (kernel_status=pass)
namespace c0feffd19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_about_the_form_plus_manner", conditions := ["object_qualifier_of_reports_of_investigations_conducted_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_about_the_form_plus_manner",
      ["object_qualifier_of_reports_of_investigations_conducted_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2554
end c0feffd19

-- Registration of usc:us:46:6305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6305
