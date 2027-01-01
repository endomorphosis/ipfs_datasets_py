-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23665baf2bc91af56b6f0fbcf993f0327568aa490f12379a9a22508c2a68c4d9
-- 16 U.S.C. § 478 (kernel_status=pass)
namespace c7ab33f96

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

def rule : CanonicalRule := { modality := "O", actor := "such_persons", action := "comply", object := "with_the_rules_plus_regulations_covering_such_national_forests", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9030 :
    readRule rule = ("O", "such_persons",
      "comply", "with_the_rules_plus_regulations_covering_such_national_forests",
      [], [],
      []) := rfl

#print axioms shardTransport9030
end c7ab33f96

-- Original draft: clause:sha256:847ea8c11326c2e9fbd759dbd2809d106054f44dc74ead6a4cee361f591ae3d6
-- 16 U.S.C. § 478 (kernel_status=pass)
namespace cee1bec40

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 473 to 478, 479 to 482 and 551 of this title", verb := "shall be construed", complement := "as prohibiting the egress or ingress of actual settlers residing within the boundaries of national forests, or from crossing the same to and from their property or homes; and such wagon roads and other improvements may be constructed thereon as may be necessary to reach their homes and to utilize their property under such rules and regulations as may be prescribed by the Secretary of Agriculture", scope := [], crossRefs := ["this title"] }

theorem shardTransport9029 :
    readConstitutive rule = ("Nothing in sections 473 to 478, 479 to 482 and 551 of this title", "shall be construed", "as prohibiting the egress or ingress of actual settlers residing within the boundaries of national forests, or from crossing the same to and from their property or homes; and such wagon roads and other improvements may be constructed thereon as may be necessary to reach their homes and to utilize their property under such rules and regulations as may be prescribed by the Secretary of Agriculture", [], ["this title"]) := rfl

#print axioms shardTransport9029
end cee1bec40

-- Registration of usc:us:16:478 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec478
