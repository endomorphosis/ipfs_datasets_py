-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5915a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1170c0b0cb1862aa142f4ddd79c388f476ced01a129e633be95efa188c23f62
-- 42 U.S.C. § 5915a (kernel_status=pass)
namespace c92226970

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

def rule : CanonicalRule := { modality := "O", actor := "any_fossil_energy_demonstration_plant", action := "expire", object := "at_the_end", conditions := ["locative_1d56063d755e", "manner_be30b6a08bfb", "object_qualifier_5d1736ae1868", "recipient_1fde03e02610", "recipient_2881a9279bc3", "recipient_45c80bac02e2", "recipient_663ea1bfffe5"], exceptions := ["exception_669502411abc", "exception_6764a017a8d4", "exception_c62054b18bfa"], temporal := [] }

theorem shardTransport31366 :
    readRule rule = ("O", "any_fossil_energy_demonstration_plant",
      "expire", "at_the_end",
      ["locative_1d56063d755e", "manner_be30b6a08bfb", "object_qualifier_5d1736ae1868", "recipient_1fde03e02610", "recipient_2881a9279bc3", "recipient_45c80bac02e2", "recipient_663ea1bfffe5"], ["exception_669502411abc", "exception_6764a017a8d4", "exception_c62054b18bfa"],
      []) := rfl

#print axioms shardTransport31366
end c92226970

-- Registration of usc:us:42:5915a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5915a
