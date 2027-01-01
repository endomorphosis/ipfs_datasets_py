-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79d24193d2c1a103e6513a69d822614ce598a83544da30e0e646141aaee7954e
-- 18 U.S.C. § 1504 (kernel_status=pass)
namespace cf086a3cf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the communication of a request to appear before the grand jury", scope := [], crossRefs := ["this section"] }

theorem shardTransport261 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the communication of a request to appear before the grand jury", [], ["this section"]) := rfl

#print axioms shardTransport261
end cf086a3cf

-- Original draft: clause:sha256:eaedac883b24a16bc1ae363d1b23f353a12e1a04bf36f3da1b9e074476458ae9
-- 18 U.S.C. § 1504 (kernel_status=pass)
namespace c90d4883a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_0b20f9df57e3", "actor_qualifier_7790610008a5", "cross_reference_afeae1c6569e", "locative_4150c0bf4f58", "manner_beb2f67abb12", "object_qualifier_1168a910b831", "recipient_97aee694bd20", "recipient_9e783f7ab64a", "recipient_cc6fb1292e90", "temporal_c04972e3a723", "temporal_d279405ef960"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_0b20f9df57e3", "actor_qualifier_7790610008a5", "cross_reference_afeae1c6569e", "locative_4150c0bf4f58", "manner_beb2f67abb12", "object_qualifier_1168a910b831", "recipient_97aee694bd20", "recipient_9e783f7ab64a", "recipient_cc6fb1292e90", "temporal_c04972e3a723", "temporal_d279405ef960"], [],
      []) := rfl

#print axioms shardTransport260
end c90d4883a

-- Registration of usc:us:18:1504 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1504
