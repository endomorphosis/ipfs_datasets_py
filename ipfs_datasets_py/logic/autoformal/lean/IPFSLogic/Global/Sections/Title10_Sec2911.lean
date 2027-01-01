-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f8a60c606ed29106e7568e3aff6520ecdcbf780e1952040a2648f3d4c807492
-- 10 U.S.C. § 2911 (kernel_status=pass)
namespace ce030efe4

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

def rule : CanonicalRule := { modality := "O", actor := "analytical_tools_used", action := "be", object := "a_designed", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_1acc1c52dd87", "adjunct_733586b6d79d", "manner_93af1264b36e", "manner_e4368d590364", "manner_f0069c644881", "purpose_15b88a4555ea", "purpose_dfc0f4ec14fe", "recipient_750cce1ad1a6", "recipient_afd7232ebfec", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7292 :
    readRule rule = ("O", "analytical_tools_used",
      "be", "a_designed",
      ["actor_qualifier_0c705dc906f1", "adjunct_1acc1c52dd87", "adjunct_733586b6d79d", "manner_93af1264b36e", "manner_e4368d590364", "manner_f0069c644881", "purpose_15b88a4555ea", "purpose_dfc0f4ec14fe", "recipient_750cce1ad1a6", "recipient_afd7232ebfec", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7292
end ce030efe4

-- Original draft: clause:sha256:5cfe2baae52fcfdf1209c94920090cbdb368e4b265884bf447cbd4c770835d0f
-- 10 U.S.C. § 2911 (kernel_status=pass)
namespace c7915a290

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "develop", object := "plus_institute_a_process", conditions := ["condition_41e1becf1487", "condition_9f7d370ae1fc", "condition_b106006b1cf2", "locative_4ed232e3e2e5", "recipient_83e76b7166dd", "scope_272ab01808c9", "scope_a5ff8ba3f30c"], exceptions := [], temporal := [] }

theorem shardTransport7291 :
    readRule rule = ("O", "1",
      "develop", "plus_institute_a_process",
      ["condition_41e1becf1487", "condition_9f7d370ae1fc", "condition_b106006b1cf2", "locative_4ed232e3e2e5", "recipient_83e76b7166dd", "scope_272ab01808c9", "scope_a5ff8ba3f30c"], [],
      []) := rfl

#print axioms shardTransport7291
end c7915a290

-- Original draft: clause:sha256:f53ed1704875420a9e63f78fe0dc5130be86e250a36504c4934c0288115fcabc
-- 10 U.S.C. § 2911 (kernel_status=pass)
namespace c6b384477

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

def rule : EnumeratedObligationRule := { preamble := "In considering aggregate energy conservation measures under paragraph (1), the Secretary concerned", verb := "shall incorporate all funding available to such Secretary for such measures, including", items := ["(A) appropriated funds, such as— (i) funds appropriated for the Energy Resilience and Conservation Investment Program of the Department", "(ii) funds appropriated for the Facilities Sustainment, Restoration, and Modernization program of the Department", "(B) funding available under performance contracts, such as energy savings performance contracts and utility energy service contracts"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7293 :
    readEnumerated rule = ("In considering aggregate energy conservation measures under paragraph (1), the Secretary concerned", "shall incorporate all funding available to such Secretary for such measures, including", ["(A) appropriated funds, such as— (i) funds appropriated for the Energy Resilience and Conservation Investment Program of the Department", "(ii) funds appropriated for the Facilities Sustainment, Restoration, and Modernization program of the Department", "(B) funding available under performance contracts, such as energy savings performance contracts and utility energy service contracts"], ["(2)"], []) := rfl

#print axioms shardTransport7293
end c6b384477

-- Registration of usc:us:10:2911 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2911
