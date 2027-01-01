-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b13fe373588773e4cc53fa0ae549dbd21e5db185d36cf832d9a2709100b2a9
-- 42 U.S.C. § 15941 (kernel_status=pass)
namespace cd6e8bb96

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

def rule : CanonicalRule := { modality := "F", actor := "federal_alt_state_permit_alt_lease", action := "be_issued", object := "issued", conditions := ["locative_alt_under_one_alt_more_of_the_great_lakes", "purpose_new_oil_plus_gas_slant_directional_alt_offshore_drilling"], exceptions := [], temporal := [] }

theorem shardTransport12852 :
    readRule rule = ("F", "federal_alt_state_permit_alt_lease",
      "be_issued", "issued",
      ["locative_alt_under_one_alt_more_of_the_great_lakes", "purpose_new_oil_plus_gas_slant_directional_alt_offshore_drilling"], [],
      []) := rfl

#print axioms shardTransport12852
end cd6e8bb96

-- Registration of usc:us:42:15941 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15941
