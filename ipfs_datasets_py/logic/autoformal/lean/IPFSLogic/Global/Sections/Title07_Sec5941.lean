-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3719e61c1d5c0e0449234ec94b3e2f1bb0e3af106a19368967bc60d892760e6f
-- 7 U.S.C. § 5941 (kernel_status=pass)
namespace c4433d24c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "purchase", object := "from_applicable_appropriations_cultures", conditions := ["adjunct_soil_plus_fertilizer_investigations", "locative_connection", "locative_open_market", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport7364 :
    readRule rule = ("P", "secretary_of_agriculture",
      "purchase", "from_applicable_appropriations_cultures",
      ["adjunct_soil_plus_fertilizer_investigations", "locative_connection", "locative_open_market", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport7364
end c4433d24c

-- Registration of usc:us:7:5941 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5941
