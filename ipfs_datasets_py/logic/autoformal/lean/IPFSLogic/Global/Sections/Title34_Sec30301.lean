-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5209666d3d73983043409ec68868249aced5e3c9db1839fa7a43337e64a3a59e
-- 34 U.S.C. § 30301 (kernel_status=pass)
namespace cd38456d9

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_the_power", action := "take", object := "action", conditions := ["actor_qualifier_of_congress", "condition_officials_havem_demonstrated_such_indifference", "cross_reference_five_of_the_fourteenth_amendment_congress", "locative_states", "recipient_enforce_those_rights"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "pursuant_toward_the_power",
      "take", "action",
      ["actor_qualifier_of_congress", "condition_officials_havem_demonstrated_such_indifference", "cross_reference_five_of_the_fourteenth_amendment_congress", "locative_states", "recipient_enforce_those_rights"], [],
      []) := rfl

#print axioms shardTransport2002
end cd38456d9

-- Original draft: clause:sha256:7fd48803395e53be459e0e359484c495d960c3146ce5c251aefe898f9f058968
-- 34 U.S.C. § 30301 (kernel_status=pass)
namespace c1d79f5ac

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

def rule : CanonicalRule := { modality := "O", actor := "nearly_200_000_inmates_now_incarcerated_havem_beenm_alt", action := "be_the", object := "victims_of_prison_rape", conditions := ["unclassified_prefix_under_this_estimate"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "nearly_200_000_inmates_now_incarcerated_havem_beenm_alt",
      "be_the", "victims_of_prison_rape",
      ["unclassified_prefix_under_this_estimate"], [],
      []) := rfl

#print axioms shardTransport2001
end c1d79f5ac

-- Registration of usc:us:34:30301 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30301
