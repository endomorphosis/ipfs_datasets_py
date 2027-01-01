-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7864c8a5e78a54281f7cbf492b307fb13fbad782ffaa9989acc65e835768f4da
-- 22 U.S.C. § 1631h (kernel_status=pass)
namespace ce94fc46e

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

def rule : CanonicalRule := { modality := "P", actor := "such_powers", action := "be_exercised", object := "through_subordinate_officers_designated", conditions := ["actor_coordination_plus_any_other_powers_conferred_upon_such_officer_97b9cc7d", "manner_such_officer_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("P", "such_powers",
      "be_exercised", "through_subordinate_officers_designated",
      ["actor_coordination_plus_any_other_powers_conferred_upon_such_officer_97b9cc7d", "manner_such_officer_alt_agency"], [],
      []) := rfl

#print axioms shardTransport399
end ce94fc46e

-- Registration of usc:us:22:1631h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631h
