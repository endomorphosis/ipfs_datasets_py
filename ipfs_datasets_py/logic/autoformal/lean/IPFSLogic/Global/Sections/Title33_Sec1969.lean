-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1969
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be10879b7089f560b23c118e74f9601a6656c331625c3487ce1f2809fe2e672
-- 33 U.S.C. § 1969 (kernel_status=pass)
namespace c923cf543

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_the_foundation", "actor_qualifier_under_this_subchapter", "object_qualifier_thatm_ism_10_years"], exceptions := ["exception_foundation_ism_reauthorized_by_an_act_of_congress"], temporal := ["after_the_establishment_of_the_foundation"] }

theorem shardTransport1784 :
    readRule rule = ("O", "authority",
      "terminate", "on_the_date",
      ["actor_qualifier_of_the_foundation", "actor_qualifier_under_this_subchapter", "object_qualifier_thatm_ism_10_years"], ["exception_foundation_ism_reauthorized_by_an_act_of_congress"],
      ["after_the_establishment_of_the_foundation"]) := rfl

#print axioms shardTransport1784
end c923cf543

-- Registration of usc:us:33:1969 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1969
