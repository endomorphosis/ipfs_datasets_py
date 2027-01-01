-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec96
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cffc0d5ad7299e0499adc1c1d4f1ecb6da9be6601ef6e5d6698422d0b64de2ba
-- 28 U.S.C. § 96 (kernel_status=pass)
namespace c5d48f00f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_kansas_city", conditions := ["object_qualifier_lawrence_leavenworth_salina_topeka_hutchinson_wichita_dodge_city_plus_fort_scott"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "court",
      "be_held", "at_kansas_city",
      ["object_qualifier_lawrence_leavenworth_salina_topeka_hutchinson_wichita_dodge_city_plus_fort_scott"], [],
      []) := rfl

#print axioms shardTransport2511
end c5d48f00f

-- Registration of usc:us:28:96 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec96
