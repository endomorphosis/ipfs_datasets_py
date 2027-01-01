-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbce05d893ee3460ec663fca90d35a360b00091298b6c444505de818b8d01c6f
-- 42 U.S.C. § 9310 (kernel_status=pass)
namespace ce1db5573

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "aggressive_program", conditions := ["locative_united_states", "purpose_provision_of_public_information_plus_educational_materials", "recipient_promote_widespread_knowledge_of_magnetic_fusion_among_educational_0a9ce302", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38597 :
    readRule rule = ("O", "secretary",
      "maintain", "aggressive_program",
      ["locative_united_states", "purpose_provision_of_public_information_plus_educational_materials", "recipient_promote_widespread_knowledge_of_magnetic_fusion_among_educational_0a9ce302", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38597
end ce1db5573

-- Registration of usc:us:42:9310 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9310
