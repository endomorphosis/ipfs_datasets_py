-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2798238321dffdf8e8b366d82ad2e7249bb6203e106bc31471d7d69dd2351eb
-- 49 U.S.C. § 48103 (kernel_status=pass)
namespace c14129793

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_a", "scope_availability_of_amounts", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7171 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_subsection_a", "scope_availability_of_amounts", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7171
end c14129793

-- Registration of usc:us:49:48103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48103
