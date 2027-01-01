-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec757b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da9e6367286ab451887352073400c87ce06d36ea4e3bbc8643690136af1fe36
-- 16 U.S.C. § 757b (kernel_status=pass)
namespace c695bd1ac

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_lands_alt_interests_therein_acquired_pursuant_toward_sections_757a_toward_757f", action := "be_in", object := "cooperating_states_alt_other_non_federal_interests", conditions := ["actor_qualifier_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport11650 :
    readRule rule = ("O", "title_toward_lands_alt_interests_therein_acquired_pursuant_toward_sections_757a_toward_757f",
      "be_in", "cooperating_states_alt_other_non_federal_interests",
      ["actor_qualifier_of_this_title"], [],
      []) := rfl

#print axioms shardTransport11650
end c695bd1ac

-- Registration of usc:us:16:757b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec757b
