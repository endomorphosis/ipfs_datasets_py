-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e3423b384fc927d23455ed1b17edf16b6d1f2f9205ee54e5eaff90c1583734f
-- 18 U.S.C. § 1861 (kernel_status=pass)
namespace cb898dfbd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_0857ea7258d5", "adjunct_b93de9971863", "condition_0a1d429dcb9e", "condition_305a241f3a5e", "condition_9e15fb9efef7", "cross_reference_ae481b731d63", "locative_182de21f811f", "locative_a3ed79864a2c", "object_qualifier_1168a910b831", "purpose_ede845c9aa70", "recipient_0594771688c4", "recipient_2c1feefb5f44", "recipient_7ee0636a3387", "recipient_9a8579ccaf7f", "recipient_9cd2e6c80f20", "recipient_bc9dc942e832", "recipient_e63943c322cb", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_0857ea7258d5", "adjunct_b93de9971863", "condition_0a1d429dcb9e", "condition_305a241f3a5e", "condition_9e15fb9efef7", "cross_reference_ae481b731d63", "locative_182de21f811f", "locative_a3ed79864a2c", "object_qualifier_1168a910b831", "purpose_ede845c9aa70", "recipient_0594771688c4", "recipient_2c1feefb5f44", "recipient_7ee0636a3387", "recipient_9a8579ccaf7f", "recipient_9cd2e6c80f20", "recipient_bc9dc942e832", "recipient_e63943c322cb", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport573
end cb898dfbd

-- Registration of usc:us:18:1861 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1861
