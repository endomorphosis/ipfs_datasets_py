-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d1f48d26e034a4867306d9c7016a5b376b2ee5aec6bad2c751c37f1c1f25f7
-- 21 U.S.C. § 951 (kernel_status=pass)
namespace cd1ad48c7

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

def rule : CanonicalRule := { modality := "O", actor := "term_defined_in", action := "havem", object := "same_meaning", conditions := ["actor_quantifier_a9531f640279", "purpose_26e758c2ebf5", "purpose_e38e0e58b48c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4824 :
    readRule rule = ("O", "term_defined_in",
      "havem", "same_meaning",
      ["actor_quantifier_a9531f640279", "purpose_26e758c2ebf5", "purpose_e38e0e58b48c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4824
end cd1ad48c7

-- Registration of usc:us:21:951 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec951
