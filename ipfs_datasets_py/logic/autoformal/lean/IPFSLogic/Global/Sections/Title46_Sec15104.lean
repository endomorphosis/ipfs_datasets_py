-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec15104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011d85016452c7304433c6fec80de95115fdc8c02e4746fc20b1ec02f1748e73
-- 46 U.S.C. § 15104 (kernel_status=pass)
namespace cf0ce612a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "particular_expertise_knowledge_plus_experience", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport427
end cf0ce612a

-- Original draft: clause:sha256:0f7ab821e7945d9464d90bf49d1db8d5a9797a0032784d3345256c1397f839ae
-- 46 U.S.C. § 15104 (kernel_status=pass)
namespace c3ab81eb1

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall advise the Secretary on matters relating to", items := ["(1) medical certification determinations for the issuance of licenses, certification of registry, and merchant mariners’ documents with respect to merchant mariners", "(2) medical standards and guidelines for the physical qualifications of operators of commercial vessels", "(3) medical examiner education", "(4) medical research"], scope := ["(b)", "Function .—"], crossRefs := [] }

theorem shardTransport426 :
    readEnumerated rule = ("The Committee", "shall advise the Secretary on matters relating to", ["(1) medical certification determinations for the issuance of licenses, certification of registry, and merchant mariners’ documents with respect to merchant mariners", "(2) medical standards and guidelines for the physical qualifications of operators of commercial vessels", "(3) medical examiner education", "(4) medical research"], ["(b)", "Function .—"], []) := rfl

#print axioms shardTransport426
end c3ab81eb1

-- Registration of usc:us:46:15104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec15104
