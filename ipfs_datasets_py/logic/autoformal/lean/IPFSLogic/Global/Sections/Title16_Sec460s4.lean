-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb58a91692f281bc518ff945e6f723d1a17194beba5e83f419eaf7040c477ab9
-- 16 U.S.C. § 460s-4 (kernel_status=pass)
namespace cbeeda2e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters_under_his_jurisdiction", "condition_in_administering_the_lakeshore", "manner_applicable_laws_of_the_united_states_plus_of_michigan"], exceptions := [], temporal := [] }

theorem shardTransport8221 :
    readRule rule = ("O", "secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters_under_his_jurisdiction", "condition_in_administering_the_lakeshore", "manner_applicable_laws_of_the_united_states_plus_of_michigan"], [],
      []) := rfl

#print axioms shardTransport8221
end cbeeda2e0

-- Registration of usc:us:16:460s-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s4
