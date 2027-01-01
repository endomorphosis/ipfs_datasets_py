-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9b69c7102e89dc18b39a3c4a4eeea6201b55e89db03db23f30df7919e2a65dd
-- 15 U.S.C. § 1545 (kernel_status=pass)
namespace cd35756e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_also_authorized_toward_make_charges", action := "continue", object := "toward_be_available", conditions := ["actor_qualifier_made_available_toward_the_public_pursuant_toward_said_77176387", "purpose_any_publications", "purpose_printing_plus_binding_asm_aforesaid"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "secretary_ism_also_authorized_toward_make_charges",
      "continue", "toward_be_available",
      ["actor_qualifier_made_available_toward_the_public_pursuant_toward_said_77176387", "purpose_any_publications", "purpose_printing_plus_binding_asm_aforesaid"], [],
      []) := rfl

#print axioms shardTransport783
end cd35756e6

-- Registration of usc:us:15:1545 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1545
