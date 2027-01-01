-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ef56ed6c68e05441e9caa53fffded94331a4ad2fac0fa997299554f61176be
-- 42 U.S.C. § 10005 (kernel_status=pass)
namespace c6558c827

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

def rule : EnumeratedObligationRule := { preamble := "Such model statute", verb := "shall provide that", items := ["(1) it shall be unlawful in a State for individuals to perform radiologic procedures unless such individuals are certified by the State to perform such procedures", "(2) any educational requirements for certification of individuals to perform radiologic procedures shall be limited to educational programs accredited by the State"], scope := [], crossRefs := [] }

theorem shardTransport8 :
    readEnumerated rule = ("Such model statute", "shall provide that", ["(1) it shall be unlawful in a State for individuals to perform radiologic procedures unless such individuals are certified by the State to perform such procedures", "(2) any educational requirements for certification of individuals to perform radiologic procedures shall be limited to educational programs accredited by the State"], [], []) := rfl

#print axioms shardTransport8
end c6558c827

-- Original draft: clause:sha256:a84cff0500504382171e12eaccd1d32a6df544f63ad6e37c1bc10c01e40cfa57
-- 42 U.S.C. § 10005 (kernel_status=pass)
namespace c55ccd231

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_transmit", conditions := ["purpose_radiologic_procedure_safety", "recipient_states_a_model_statute", "unclassified_prefix_in_order_toward_encourage_the_administration_of_accreditation_985f2836"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_transmit",
      ["purpose_radiologic_procedure_safety", "recipient_states_a_model_statute", "unclassified_prefix_in_order_toward_encourage_the_administration_of_accreditation_985f2836"], [],
      []) := rfl

#print axioms shardTransport7
end c55ccd231

-- Registration of usc:us:42:10005 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10005
