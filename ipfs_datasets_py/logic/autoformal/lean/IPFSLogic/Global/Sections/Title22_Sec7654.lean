-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7ce1324e226d50fec7bd2d52d306c7e5666542565792b3febe00c712545cb7d
-- 22 U.S.C. § 7654 (kernel_status=pass)
namespace c2eee659e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_097d394a24c6", "adjunct_2e58eae36f07", "adjunct_fdb5996bcd50", "locative_ddde224937bb", "purpose_a650769e3952", "purpose_ef77f7b10ee7", "recipient_0c8f69c7b9f0", "recipient_2ef50141c6ea", "recipient_bfe9b77c26cc", "recipient_c276947fbe33", "recipient_dc2478ff6914", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6564 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_097d394a24c6", "adjunct_2e58eae36f07", "adjunct_fdb5996bcd50", "locative_ddde224937bb", "purpose_a650769e3952", "purpose_ef77f7b10ee7", "recipient_0c8f69c7b9f0", "recipient_2ef50141c6ea", "recipient_bfe9b77c26cc", "recipient_c276947fbe33", "recipient_dc2478ff6914", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6564
end c2eee659e

-- Registration of usc:us:22:7654 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7654
