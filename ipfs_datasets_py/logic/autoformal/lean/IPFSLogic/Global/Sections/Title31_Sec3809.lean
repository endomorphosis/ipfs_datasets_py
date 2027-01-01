-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0a3f482bba3c80f85b158a60336f9d2a8b91a023904908b946c82acf786e6f
-- 31 U.S.C. § 3809 (kernel_status=pass)
namespace cb2cdc748

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such rules and regulations", verb := "shall", items := ["(1) ensure that investigating officials and reviewing officials are not responsible for conducting the hearing required in , making the determinations required by subsections (f) and (h) of , or making collections under", "(2) require a reviewing official to include in any notice required by a statement which specifies that the reviewing official has determined that there is a reasonable prospect of collecting, from a person with respect to whom the reviewing official is referring allegations of liability in such notice, the amount for which such person may be liable"], scope := [], crossRefs := [] }

theorem shardTransport1296 :
    readEnumerated rule = ("Such rules and regulations", "shall", ["(1) ensure that investigating officials and reviewing officials are not responsible for conducting the hearing required in , making the determinations required by subsections (f) and (h) of , or making collections under", "(2) require a reviewing official to include in any notice required by a statement which specifies that the reviewing official has determined that there is a reasonable prospect of collecting, from a person with respect to whom the reviewing official is referring allegations of liability in such notice, the amount for which such person may be liable"], [], []) := rfl

#print axioms shardTransport1296
end cb2cdc748

-- Original draft: clause:sha256:1283083102dab3539fc9e5cf4d49c0a4f74374efc81fdb149e90beaf607a90f3
-- 31 U.S.C. § 3809 (kernel_status=pass)
namespace c88ec6b88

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

def rule : CanonicalRule := { modality := "O", actor := "authority_head", action := "promulgate", object := "rules_plus_regulations_necessary", conditions := ["actor_quantifier_bec1687971e3", "recipient_ce8aee0104d9", "temporal_fa5948a22a05"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "authority_head",
      "promulgate", "rules_plus_regulations_necessary",
      ["actor_quantifier_bec1687971e3", "recipient_ce8aee0104d9", "temporal_fa5948a22a05"], [],
      []) := rfl

#print axioms shardTransport1295
end c88ec6b88

-- Registration of usc:us:31:3809 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3809
