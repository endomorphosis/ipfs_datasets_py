-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec330006c3a5defc776539d80340e51c7653e91ec1a6fa7e2b58239896bd274
-- 51 U.S.C. § 40906 (kernel_status=pass)
namespace c136700e0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "dr", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "administrator",
      "establish", "dr",
      [], [],
      []) := rfl

#print axioms shardTransport1137
end c136700e0

-- Original draft: clause:sha256:b37b30368e7afb473af457039b9c0e6b3018088293c962b213b01fa67c415c6a
-- 51 U.S.C. § 40906 (kernel_status=pass)
namespace c1ae50dcf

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

def rule : EnumeratedObligationRule := { preamble := "As part of the report, the Administrator", verb := "shall provide", items := ["(1) data on minority participation in the Administration’s education programs, at a minimum in the categories of— (A) elementary and secondary education", "(B) undergraduate education", "(C) graduate education", "(2) the total value of grants the Administration made to Historically Black Colleges and Universities and to Hispanic Serving Institutions through education programs during the period covered by the report"], scope := [], crossRefs := [] }

theorem shardTransport1136 :
    readEnumerated rule = ("As part of the report, the Administrator", "shall provide", ["(1) data on minority participation in the Administration’s education programs, at a minimum in the categories of— (A) elementary and secondary education", "(B) undergraduate education", "(C) graduate education", "(2) the total value of grants the Administration made to Historically Black Colleges and Universities and to Hispanic Serving Institutions through education programs during the period covered by the report"], [], []) := rfl

#print axioms shardTransport1136
end c1ae50dcf

-- Original draft: clause:sha256:c8188d1be52518e63e84de4a68b550373bfdcd68bcb92489b25d599612715f05
-- 51 U.S.C. § 40906 (kernel_status=pass)
namespace c5873a836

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "strive", object := "toward_ensure_equal_access", conditions := ["purpose_minority_plus_economically_disadvantaged_students", "recipient_administration_s_education_programs", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "administrator",
      "strive", "toward_ensure_equal_access",
      ["purpose_minority_plus_economically_disadvantaged_students", "recipient_administration_s_education_programs", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1135
end c5873a836

-- Registration of usc:us:51:40906 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40906
