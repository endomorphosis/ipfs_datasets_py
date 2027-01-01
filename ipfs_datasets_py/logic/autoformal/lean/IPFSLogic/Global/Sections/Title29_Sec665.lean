-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:900f82d37d74488538a54223d9048484ff8e98a627194ef05fe754bc2b12dbe0
-- 29 U.S.C. § 665 (kernel_status=pass)
namespace cc6c1c48c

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

def rule : CanonicalRule := { modality := "F", actor := "such_action", action := "be_in", object := "effect", conditions := ["adjunct_notification", "purpose_hearing", "purpose_more_thanm_six_months", "recipient_affected_employees_plus_an_opportunity_being_afforded"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("F", "such_action",
      "be_in", "effect",
      ["adjunct_notification", "purpose_hearing", "purpose_more_thanm_six_months", "recipient_affected_employees_plus_an_opportunity_being_afforded"], [],
      []) := rfl

#print axioms shardTransport3492
end cc6c1c48c

-- Registration of usc:us:29:665 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec665
