-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e32f6beb4107da646bbd5a80beb350499330e44cb3ed471dfadd1860008a6b57
-- 42 U.S.C. § 4002 (kernel_status=pass)
namespace ca1cdbb5f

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

def rule : CanonicalRule := { modality := "P", actor := "annual_losses_throughout_the_nation", action := "be_exposed", object := "exposed", conditions := ["actor_coordination_46c78b83c4e5", "adjunct_7269de1425a0", "adjunct_8b65e3471176", "adjunct_97764ad4e4f6", "adjunct_fa276241a989", "locative_26d3377a1f22", "locative_45d70bc1a9f7", "locative_68232780cc1b", "locative_95e4bfb9d30b", "locative_cf0bd498fc6a", "locative_d61d46976513", "locative_f687f5806c90", "manner_bdb08401e8ce", "manner_d17816362a9b", "manner_db926a91756a", "purpose_8e226fade94a", "purpose_d59d920d93f6", "purpose_faf3361d4201", "recipient_0d48ebe43618", "recipient_23ca8a7a2c48", "recipient_3675b4f6994f", "recipient_6d21dce9a082", "recipient_7a88acac74b2", "recipient_fd77deffabd8", "scope_b67fc0dd7867", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport28553 :
    readRule rule = ("P", "annual_losses_throughout_the_nation",
      "be_exposed", "exposed",
      ["actor_coordination_46c78b83c4e5", "adjunct_7269de1425a0", "adjunct_8b65e3471176", "adjunct_97764ad4e4f6", "adjunct_fa276241a989", "locative_26d3377a1f22", "locative_45d70bc1a9f7", "locative_68232780cc1b", "locative_95e4bfb9d30b", "locative_cf0bd498fc6a", "locative_d61d46976513", "locative_f687f5806c90", "manner_bdb08401e8ce", "manner_d17816362a9b", "manner_db926a91756a", "purpose_8e226fade94a", "purpose_d59d920d93f6", "purpose_faf3361d4201", "recipient_0d48ebe43618", "recipient_23ca8a7a2c48", "recipient_3675b4f6994f", "recipient_6d21dce9a082", "recipient_7a88acac74b2", "recipient_fd77deffabd8", "scope_b67fc0dd7867", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport28553
end ca1cdbb5f

-- Registration of usc:us:42:4002 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4002
