-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1de899a621ba0d39bdb86ec64a69d147e0bad37240fc0ea8ffbb9ff8eb38204
-- 15 U.S.C. § 1362 (kernel_status=pass)
namespace c6d7ef408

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_establish_such_policies", action := "deem", object := "necessary_alt_appropriate", conditions := ["actor_coordination_standards_criteria_plus_procedures_plus_toward_prescribe_such_5cee52f6", "purpose_administration_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("P", "secretary_ism_authorized_toward_establish_such_policies",
      "deem", "necessary_alt_appropriate",
      ["actor_coordination_standards_criteria_plus_procedures_plus_toward_prescribe_such_5cee52f6", "purpose_administration_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport642
end c6d7ef408

-- Registration of usc:us:15:1362 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1362
