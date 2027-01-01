-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715k5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d57bfa28a3d824864bd1755f7b588197efee8a6fbd83b6f4dde664b0c6a5ae8
-- 16 U.S.C. § 715k-5 (kernel_status=pass)
namespace cade487b1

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

def rule : CanonicalRule := { modality := "F", actor := "land", action := "be_acquired", object := "with_moneys", conditions := ["adjunct_migratory_bird_conservation_fund", "manner_governor_of_the_state_alt_appropriate_state_agency"], exceptions := ["exception_acquisition_thereof_hasm_beenm_approved", "exception_acquisition_thereof_hasm_beenm_approved_by_the_governor_6ce98e49"], temporal := [] }

theorem shardTransport11429 :
    readRule rule = ("F", "land",
      "be_acquired", "with_moneys",
      ["adjunct_migratory_bird_conservation_fund", "manner_governor_of_the_state_alt_appropriate_state_agency"], ["exception_acquisition_thereof_hasm_beenm_approved", "exception_acquisition_thereof_hasm_beenm_approved_by_the_governor_6ce98e49"],
      []) := rfl

#print axioms shardTransport11429
end cade487b1

-- Registration of usc:us:16:715k-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715k5
