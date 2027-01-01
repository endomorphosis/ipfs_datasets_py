-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e9c2cfab5ce422efe6fcc3609a6e70f269a19950015d47110cdbf2e5ce8c42
-- 42 U.S.C. § 15854 (kernel_status=pass)
namespace c0ec9529b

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

def rule : CanonicalRule := { modality := "O", actor := "project_1", action := "establish", object := "project", conditions := ["adjunct_b175d1dfe1d7", "condition_6257ea3540c2", "cross_reference_fd4afb91f3d5", "locative_08aabd982da3", "locative_714f3a45bb2d", "locative_bf3b8b9d7ff8", "locative_e59d5d89c0ad", "locative_f80977619d89", "object_qualifier_8aa467b5222a", "purpose_542c7efdad8f", "purpose_931ed1a7eec5", "purpose_c357b1d69a7a", "recipient_d0cb56fafa44", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12617 :
    readRule rule = ("O", "project_1",
      "establish", "project",
      ["adjunct_b175d1dfe1d7", "condition_6257ea3540c2", "cross_reference_fd4afb91f3d5", "locative_08aabd982da3", "locative_714f3a45bb2d", "locative_bf3b8b9d7ff8", "locative_e59d5d89c0ad", "locative_f80977619d89", "object_qualifier_8aa467b5222a", "purpose_542c7efdad8f", "purpose_931ed1a7eec5", "purpose_c357b1d69a7a", "recipient_d0cb56fafa44", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12617
end c0ec9529b

-- Original draft: clause:sha256:2a15e1abcbbc1bce7518747014608472a8d681aa37e65ada3ec380a5ab19aca8
-- 42 U.S.C. § 15854 (kernel_status=pass)
namespace c21114878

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A project described in paragraph (1)", verb := "shall", items := ["(A) be limited to sugar producers and the production of ethanol in the States of Florida, Louisiana, Texas, and Hawaii, divided equally among the States, to demonstrate that the process may be applicable to cane sugar, sugarcane, and sugarcane byproducts", "(B) include information on the ways in which the scale of production may be replicated once the sugar cane industry has located sites for, and constructed, ethanol production facilities", "(C) not last more than 3 years"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12618 :
    readEnumerated rule = ("Requirements A project described in paragraph (1)", "shall", ["(A) be limited to sugar producers and the production of ethanol in the States of Florida, Louisiana, Texas, and Hawaii, divided equally among the States, to demonstrate that the process may be applicable to cane sugar, sugarcane, and sugarcane byproducts", "(B) include information on the ways in which the scale of production may be replicated once the sugar cane industry has located sites for, and constructed, ethanol production facilities", "(C) not last more than 3 years"], ["(2)"], []) := rfl

#print axioms shardTransport12618
end c21114878

-- Registration of usc:us:42:15854 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15854
