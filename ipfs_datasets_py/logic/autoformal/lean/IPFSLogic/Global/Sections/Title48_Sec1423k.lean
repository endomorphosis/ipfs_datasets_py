-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0d97613edac2a33192a1b3466bb469d024a6894c6e8f065c2d79ff65155d279
-- 48 U.S.C. § 1423k (kernel_status=pass)
namespace c250061ea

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

def rule : CanonicalRule := { modality := "O", actor := "legislature_alt_any_person_alt_group", action := "havem", object := "unrestricted_right_of_petition", conditions := ["actor_qualifier_of_persons_in_guam"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "legislature_alt_any_person_alt_group",
      "havem", "unrestricted_right_of_petition",
      ["actor_qualifier_of_persons_in_guam"], [],
      []) := rfl

#print axioms shardTransport125
end c250061ea

-- Registration of usc:us:48:1423k is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423k
