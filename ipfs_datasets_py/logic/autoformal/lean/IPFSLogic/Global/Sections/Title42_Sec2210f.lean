-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207dded60095b550c1bf1af3115ea30940134888ad9d90adbc5c20d4f2acc5d0
-- 42 U.S.C. § 2210f (kernel_status=pass)
namespace c712dd098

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "purchase", object := "promotional_items_of_nominal_value", conditions := ["locative_recruitment_of_individuals", "purpose_employment", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport18741 :
    readRule rule = ("P", "commission",
      "purchase", "promotional_items_of_nominal_value",
      ["locative_recruitment_of_individuals", "purpose_employment", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport18741
end c712dd098

-- Registration of usc:us:42:2210f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210f
