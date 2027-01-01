-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a411b9f2e99f42702e7d20de1ab9676d32781c56488fdf7c9e7b3980db598e9
-- 33 U.S.C. § 2304 (kernel_status=pass)
namespace c3c09528a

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_invalid_the_application_of_such_provision_2dd4aa42", "actor_qualifier_of_any_provision_of_this_act_toward_any_person_alt_circumstance", "condition_any_provision_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("F", "alt_the_application",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_invalid_the_application_of_such_provision_2dd4aa42", "actor_qualifier_of_any_provision_of_this_act_toward_any_person_alt_circumstance", "condition_any_provision_of_this_act"], [],
      []) := rfl

#print axioms shardTransport2235
end c3c09528a

-- Registration of usc:us:33:2304 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2304
