-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450hh2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ff9320864c5e16b901f74ce3fa73ebf8753821b8a3ba739c252e36e01b6145a
-- 16 U.S.C. § 450hh-2 (kernel_status=pass)
namespace cb3067244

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

def rule : CanonicalRule := { modality := "O", actor := "national_monument", action := "be_administered", object := "administered", conditions := ["adjunct_national_park_service", "condition_plus_the_act_of_august_21_1935", "condition_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport6686 :
    readRule rule = ("O", "national_monument",
      "be_administered", "administered",
      ["adjunct_national_park_service", "condition_plus_the_act_of_august_21_1935", "condition_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport6686
end cb3067244

-- Registration of usc:us:16:450hh-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450hh2
