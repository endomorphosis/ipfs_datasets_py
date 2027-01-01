-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60d45aafac2e1088710caf8b892d104277b03e136633e47caf16ad2bb1d8b80b
-- 8 U.S.C. § 1762 (kernel_status=pass)
namespace c0c3d827d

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

def rule : EnumeratedObligationRule := { preamble := "Determinations On the basis of reviews of entities under paragraph (1), the Secretary", verb := "shall determine whether the entities are in compliance with", items := ["(A) recordkeeping and reporting requirements to receive nonimmigrant exchange visitor program participants under", "(B) recordkeeping and reporting requirements under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1990 :
    readEnumerated rule = ("Determinations On the basis of reviews of entities under paragraph (1), the Secretary", "shall determine whether the entities are in compliance with", ["(A) recordkeeping and reporting requirements to receive nonimmigrant exchange visitor program participants under", "(B) recordkeeping and reporting requirements under"], ["(2)"], []) := rfl

#print axioms shardTransport1990
end c0c3d827d

-- Original draft: clause:sha256:ad59b1d57deab992a241c4e115d6bf96e2c0aff8bec2a737359e8dc7bf6b5128
-- 8 U.S.C. § 1762 (kernel_status=pass)
namespace c70c4d4ce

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "determine", object := "whether_the_institutions", conditions := ["actor_quantifier_a9531f640279", "adjunct_c603651ff60c", "cross_reference_f5b3266d0927", "locative_d8620e5d8d59", "object_qualifier_ba78973ddcf9", "recipient_6219b24ee27e"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "review",
      "determine", "whether_the_institutions",
      ["actor_quantifier_a9531f640279", "adjunct_c603651ff60c", "cross_reference_f5b3266d0927", "locative_d8620e5d8d59", "object_qualifier_ba78973ddcf9", "recipient_6219b24ee27e"], [],
      []) := rfl

#print axioms shardTransport1989
end c70c4d4ce

-- Registration of usc:us:8:1762 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1762
