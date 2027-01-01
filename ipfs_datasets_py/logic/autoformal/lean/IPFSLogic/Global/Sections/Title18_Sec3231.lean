-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9121349c361ec4da9c2687938e8e2a52fb3b5e076fe3234ef587b942a095941
-- 18 U.S.C. § 3231 (kernel_status=pass)
namespace c6a3489ec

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_exclusive_of_the_courts_of_the_states_of_dc797ce8"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["actor_qualifier_of_the_united_states", "object_qualifier_exclusive_of_the_courts_of_the_states_of_dc797ce8"], [],
      []) := rfl

#print axioms shardTransport1799
end c6a3489ec

-- Registration of usc:us:18:3231 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3231
