-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85fcea4712a4325a4cce69f82a03cd8509e32ee3acbf9fc851fd249e722ee96e
-- 50 U.S.C. § 2111 (kernel_status=pass)
namespace c09956e83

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

def rule : CanonicalRule := { modality := "O", actor := "recomputation", action := "be_redetermined", object := "in_accordance_with", conditions := ["actor_qualifier_of_annuity_when_the_retired_participant_reverts_toward_accd7f95", "condition_retired_participant_reverts_toward_retired_status", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "recomputation",
      "be_redetermined", "in_accordance_with",
      ["actor_qualifier_of_annuity_when_the_retired_participant_reverts_toward_accd7f95", "condition_retired_participant_reverts_toward_retired_status", "scope_c"], [],
      []) := rfl

#print axioms shardTransport824
end c09956e83

-- Original draft: clause:sha256:da5d1539c2a929424ca0c0036aa85ec14e4f5bc983c8f1180b3a23847705838c
-- 50 U.S.C. § 2111 (kernel_status=pass)
namespace cda4443ce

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

def rule : CanonicalRule := { modality := "O", actor := "retired_participant", action := "make", object := "contributions", conditions := ["manner_in_accordance_with", "recipient_fund", "temporal_throughout_such_service"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "retired_participant",
      "make", "contributions",
      ["manner_in_accordance_with", "recipient_fund", "temporal_throughout_such_service"], [],
      []) := rfl

#print axioms shardTransport823
end cda4443ce

-- Registration of usc:us:50:2111 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2111
