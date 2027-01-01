-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a31f0a5e016db6ccd9760c6bfd41c68a84975418e693f8144dabb4136fb6f8
-- 39 U.S.C. § 3220 (kernel_status=pass)
namespace c0b74485e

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

def rule : CanonicalRule := { modality := "O", actor := "executive_department_plus_independent_establishment", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_4ca85bc60b4c", "actor_quantifier_a9531f640279", "adjunct_95c23a650f25", "locative_966a28fd1069", "manner_62211b91c186", "object_qualifier_8e103e16cfae", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "executive_department_plus_independent_establishment",
      "prescribe", "regulations_under",
      ["actor_qualifier_4ca85bc60b4c", "actor_quantifier_a9531f640279", "adjunct_95c23a650f25", "locative_966a28fd1069", "manner_62211b91c186", "object_qualifier_8e103e16cfae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport348
end c0b74485e

-- Original draft: clause:sha256:428cfb155e1b9f56eac388eb8ab2de686816e6f276179a1395aa5b1749c4ff08
-- 39 U.S.C. § 3220 (kernel_status=pass)
namespace ce9ff6555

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "general_guidelines_under", conditions := ["actor_qualifier_of_juvenile_justice_plus_delinquency_prevention_later_consultation_9eb10f17", "locative_location_plus_recovery_of_missing_children", "object_qualifier_whichm_penalty_mail_maym_be_used", "recipient_assist", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "office",
      "prescribe", "general_guidelines_under",
      ["actor_qualifier_of_juvenile_justice_plus_delinquency_prevention_later_consultation_9eb10f17", "locative_location_plus_recovery_of_missing_children", "object_qualifier_whichm_penalty_mail_maym_be_used", "recipient_assist", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport346
end ce9ff6555

-- Original draft: clause:sha256:bffe7c0ebc81926ccc24cd9d0b65e2ca9ad4763adf61fe80cca4f00d6fb28616
-- 39 U.S.C. § 3220 (kernel_status=pass)
namespace c5690bc6d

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

def rule : EnumeratedObligationRule := { preamble := "The guidelines", verb := "shall provide information relating to", items := ["(A) the form and manner in which materials and information relating to missing children (such as biographical data and pictures, sketches, or other likenesses) may be included in penalty mail", "(B) appropriate sources from which such materials and information may be obtained", "(C) the procedures by which such materials and information may be obtained", "(D) any other matter which the Office considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport347 :
    readEnumerated rule = ("The guidelines", "shall provide information relating to", ["(A) the form and manner in which materials and information relating to missing children (such as biographical data and pictures, sketches, or other likenesses) may be included in penalty mail", "(B) appropriate sources from which such materials and information may be obtained", "(C) the procedures by which such materials and information may be obtained", "(D) any other matter which the Office considers appropriate"], [], []) := rfl

#print axioms shardTransport347
end c5690bc6d

-- Registration of usc:us:39:3220 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3220
