-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317f457486dd92c0cf8fd7bd781d57eb2f50e3ab6970ad23e7971adbb37cd4b4
-- 22 U.S.C. § 290k-1 (kernel_status=pass)
namespace c6cb7fba6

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_alternate_governor", action := "serve", object := "asm_governor_plus_alternate_governor_respectively_of_the_agency", conditions := ["actor_qualifier_of_the_bank_appointed_under"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "governor_plus_alternate_governor",
      "serve", "asm_governor_plus_alternate_governor_respectively_of_the_agency",
      ["actor_qualifier_of_the_bank_appointed_under"], [],
      []) := rfl

#print axioms shardTransport3555
end c6cb7fba6

-- Registration of usc:us:22:290k-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290k1
