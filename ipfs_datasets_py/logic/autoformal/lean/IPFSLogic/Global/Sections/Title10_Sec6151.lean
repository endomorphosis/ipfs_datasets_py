-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2868899bace4e7136c72f2225342273c1923cc2af636eddc98eb0e074f9794a
-- 10 U.S.C. § 6151 (kernel_status=pass)
namespace c110582ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "conduct", object := "programs_designed", conditions := ["locative_russia", "recipient_improve_the_protection_control_plus_accountability_of_fissile_materials"], exceptions := [], temporal := [] }

theorem shardTransport9916 :
    readRule rule = ("P", "secretary_of_energy",
      "conduct", "programs_designed",
      ["locative_russia", "recipient_improve_the_protection_control_plus_accountability_of_fissile_materials"], [],
      []) := rfl

#print axioms shardTransport9916
end c110582ee

-- Registration of usc:us:10:6151 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6151
