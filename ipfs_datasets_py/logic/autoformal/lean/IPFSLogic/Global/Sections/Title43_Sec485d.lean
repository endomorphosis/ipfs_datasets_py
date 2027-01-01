-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206c04e3d4534ac37a567b2c7e6c9e61d986b0c8171e7df7db8b283286f864fc
-- 43 U.S.C. § 485d (kernel_status=pass)
namespace c1821f3e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_deferments_of_construction_charges", conditions := ["adjunct_resulting", "locative_his_judgment_arem_necessary", "locative_inequitable_pyramiding_of_payments_of_said_charges", "object_qualifier_asm", "recipient_prevent_said_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("P", "secretary",
      "provide", "such_deferments_of_construction_charges",
      ["adjunct_resulting", "locative_his_judgment_arem_necessary", "locative_inequitable_pyramiding_of_payments_of_said_charges", "object_qualifier_asm", "recipient_prevent_said_requirements"], [],
      []) := rfl

#print axioms shardTransport2301
end c1821f3e9

-- Registration of usc:us:43:485d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485d
