-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e26f16ade6166f06264fb6b12a8fe85c089dca51f4943916895a3143d7ae96
-- 42 U.S.C. § 5151 (kernel_status=pass)
namespace cc28daaee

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_regulations_asm_prerequisite_toward_participation_by_other_bodies", action := "be_required", object := "required", conditions := ["adjunct_e020bd0ad9e5", "cross_reference_88d4edd074c6", "cross_reference_d75a03b57100", "locative_1043289b91c9", "locative_cda69d9c02b2", "manner_499f16e27b08", "manner_cc3b8facc7a9", "purpose_211048200718", "recipient_20d75394ac5e", "recipient_6eabdf848cb5", "recipient_77750b2395f1", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_an_area_affected"] }

theorem shardTransport30461 :
    readRule rule = ("O", "compliance_with_regulations_asm_prerequisite_toward_participation_by_other_bodies",
      "be_required", "required",
      ["adjunct_e020bd0ad9e5", "cross_reference_88d4edd074c6", "cross_reference_d75a03b57100", "locative_1043289b91c9", "locative_cda69d9c02b2", "manner_499f16e27b08", "manner_cc3b8facc7a9", "purpose_211048200718", "recipient_20d75394ac5e", "recipient_6eabdf848cb5", "recipient_77750b2395f1", "scope_8cca9bdc8360"], [],
      ["within_an_area_affected"]) := rfl

#print axioms shardTransport30461
end cc28daaee

-- Registration of usc:us:42:5151 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5151
