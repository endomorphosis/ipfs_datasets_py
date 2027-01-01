-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e441a1e972611fc2a9282c21ae4bd0916e89922a9a88314d761633e50e1c10
-- 31 U.S.C. § 6104 (kernel_status=pass)
namespace c3fc56cd6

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

def rule : EnumeratedObligationRule := { preamble := "In a form selected by the Administrator, the catalog", verb := "shall contain", items := ["(1) (A) all substantive information on domestic assistance programs that, at the time the catalog is prepared, is in the system under paragraphs (1), (2), (5), (6), and (7) of", "(B) such portions or summaries, as the Administrator considers appropriate, of the information on domestic assistance programs that, at the time the catalog is prepared, is in the system under paragraphs (3) and (4) of", "(2) information the Administrator decides may be helpful to a potential applicant for or beneficiary of assistance", "(3) a detailed index"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2038 :
    readEnumerated rule = ("In a form selected by the Administrator, the catalog", "shall contain", ["(1) (A) all substantive information on domestic assistance programs that, at the time the catalog is prepared, is in the system under paragraphs (1), (2), (5), (6), and (7) of", "(B) such portions or summaries, as the Administrator considers appropriate, of the information on domestic assistance programs that, at the time the catalog is prepared, is in the system under paragraphs (3) and (4) of", "(2) information the Administrator decides may be helpful to a potential applicant for or beneficiary of assistance", "(3) a detailed index"], ["(b)"], []) := rfl

#print axioms shardTransport2038
end c3fc56cd6

-- Original draft: clause:sha256:3552669fa0ede794bfd18ac5ffaeb339a9d49da7ceb6298d21ff8c37e9974001
-- 31 U.S.C. § 6104 (kernel_status=pass)
namespace cdb1e422f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "distribute", object := "catalog", conditions := ["adjunct_1e86c992c549", "manner_2e6d650ce57f", "manner_96b442c1185a", "recipient_1a7ea593579b", "recipient_2deea135808f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("P", "administrator",
      "distribute", "catalog",
      ["adjunct_1e86c992c549", "manner_2e6d650ce57f", "manner_96b442c1185a", "recipient_1a7ea593579b", "recipient_2deea135808f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2040
end cdb1e422f

-- Original draft: clause:sha256:7e4aa16b973cf0ce3b96da182698ec27b7e71cce798868fcebccb256f829bb4e
-- 31 U.S.C. § 6104 (kernel_status=pass)
namespace ca0e95684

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "plus_publish_1_supplements", conditions := ["condition_17c0cbafb3a7", "condition_854b7263075b", "locative_dd3e3e08ae55", "manner_34a8665fe8a0", "recipient_d30f65362cfb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "administrator",
      "prepare", "plus_publish_1_supplements",
      ["condition_17c0cbafb3a7", "condition_854b7263075b", "locative_dd3e3e08ae55", "manner_34a8665fe8a0", "recipient_d30f65362cfb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2039
end ca0e95684

-- Registration of usc:us:31:6104 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6104
