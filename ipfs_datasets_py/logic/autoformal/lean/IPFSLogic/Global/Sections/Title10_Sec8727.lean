-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2d8c8c56612ac3961182b2b289332ff4e8d4205229b25e17273d10cfab4130c
-- 10 U.S.C. § 8727 (kernel_status=pass)
namespace c15d48b2b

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement", action := "extend", object := "term_of_any_lease", conditions := ["actor_qualifier_made_by_the_secretary"], exceptions := ["exception_agreement_so_provides"], temporal := [] }

theorem shardTransport12498 :
    readRule rule = ("F", "such_agreement",
      "extend", "term_of_any_lease",
      ["actor_qualifier_made_by_the_secretary"], ["exception_agreement_so_provides"],
      []) := rfl

#print axioms shardTransport12498
end c15d48b2b

-- Registration of usc:us:10:8727 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8727
