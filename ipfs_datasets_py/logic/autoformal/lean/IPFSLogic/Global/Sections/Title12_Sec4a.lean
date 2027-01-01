-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271e81c1e425a3bbe5d74e45fa910bf42609ac36667a3da47ffecee94b5a08f6
-- 12 U.S.C. § 4a (kernel_status=pass)
namespace cf42e56ca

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "delegate", object := "toward_any_duly_authorized_employee", conditions := ["actor_qualifier_of_the_currency", "locative_office", "manner_law", "object_qualifier_representative_alt_agent_any_power_vested"], exceptions := [], temporal := [] }

theorem shardTransport6796 :
    readRule rule = ("P", "comptroller",
      "delegate", "toward_any_duly_authorized_employee",
      ["actor_qualifier_of_the_currency", "locative_office", "manner_law", "object_qualifier_representative_alt_agent_any_power_vested"], [],
      []) := rfl

#print axioms shardTransport6796
end cf42e56ca

-- Registration of usc:us:12:4a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4a
