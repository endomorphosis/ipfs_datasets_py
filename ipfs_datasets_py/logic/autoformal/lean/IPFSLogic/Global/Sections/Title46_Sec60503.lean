-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b868709ed7f5b5f27ca62dcf522c724ec2ac58b339c27a7f8ef19387520c44a
-- 46 U.S.C. § 60503 (kernel_status=pass)
namespace c29a5e06e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "proclaim", object := "reciprocal_suspension_of_discriminating_duties", conditions := ["adjunct_fb5912680434", "locative_d7ab2c0fc740", "locative_f716192867c9", "manner_389c31b5e442", "manner_94426d7be3b9", "purpose_3df854788e70", "purpose_52b1f6200353", "scope_af25701b9f53", "scope_f89bf797c3b1", "unclassified_prefix_7380af7dac66"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("P", "president",
      "proclaim", "reciprocal_suspension_of_discriminating_duties",
      ["adjunct_fb5912680434", "locative_d7ab2c0fc740", "locative_f716192867c9", "manner_389c31b5e442", "manner_94426d7be3b9", "purpose_3df854788e70", "purpose_52b1f6200353", "scope_af25701b9f53", "scope_f89bf797c3b1", "unclassified_prefix_7380af7dac66"], [],
      []) := rfl

#print axioms shardTransport2509
end c29a5e06e

-- Registration of usc:us:46:60503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60503
