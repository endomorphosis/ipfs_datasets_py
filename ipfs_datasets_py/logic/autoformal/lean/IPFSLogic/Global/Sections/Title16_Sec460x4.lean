-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e558996780df57704cd39d69f9a642ea96fec596e31fc09419b2a466b3f1156
-- 16 U.S.C. § 460x-4 (kernel_status=pass)
namespace c2346adc1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters_under_his_jurisdiction", "condition_in_administering_the_lakeshore", "manner_laws_of_the_state_of_michigan_plus_the_united_states_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport8586 :
    readRule rule = ("O", "secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters_under_his_jurisdiction", "condition_in_administering_the_lakeshore", "manner_laws_of_the_state_of_michigan_plus_the_united_states_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport8586
end c2346adc1

-- Registration of usc:us:16:460x-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x4
