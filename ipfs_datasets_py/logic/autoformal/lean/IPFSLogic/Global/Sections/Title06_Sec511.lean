-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22c4405c92df4d7980cd9fa0566300814ec9847578919cdf5df88a32918cf8dd
-- 6 U.S.C. § 511 (kernel_status=pass)
namespace c5a7cedc3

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

def rule : CanonicalRule := { modality := "O", actor := "restricted_data_alt_formerly_restricted_data", action := "be_handled", object := "protected_classified_downgraded_plus_declassified", conditions := ["adjunct_atomic_energy_act_of_1954_et_seq", "locative_conformity"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "restricted_data_alt_formerly_restricted_data",
      "be_handled", "protected_classified_downgraded_plus_declassified",
      ["adjunct_atomic_energy_act_of_1954_et_seq", "locative_conformity"], [],
      []) := rfl

#print axioms shardTransport1496
end c5a7cedc3

-- Registration of usc:us:6:511 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec511
