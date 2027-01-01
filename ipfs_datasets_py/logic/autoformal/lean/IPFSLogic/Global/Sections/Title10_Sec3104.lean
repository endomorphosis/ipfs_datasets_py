-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b71abb1052e215de501f0da289086fe79c3ae236ac021939ae8dedce417a35e
-- 10 U.S.C. § 3104 (kernel_status=pass)
namespace c9e2623d9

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

def rule : EnumeratedObligationRule := { preamble := "Consistent with the performance of duties under subsection (a), the service chief concerned, or in the case of a joint program the service chiefs concerned, with respect to major defense acquisition programs,", verb := "shall", items := ["(A) concur with the need for a materiel solution as identified in the Materiel Development Decision Review", "(B) concur with the life-cycle cost, delivery schedule, performance objective, technical feasibility, and procurement quantity trade-offs that have been made with regard to the program before Milestone A approval is granted under", "(C) concur that appropriate trade-offs among cost, schedule, technical feasibility, and performance objectives have been made to ensure that the program is affordable when considering the per unit cost and the total life-cycle cost before Milestone B approval is granted under", "(D) concur that the requirements in the program capability document are necessary and realistic in relation to program cost and fielding targets as required by paragraph (1) before Milestone C approval is granted"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7448 :
    readEnumerated rule = ("Consistent with the performance of duties under subsection (a), the service chief concerned, or in the case of a joint program the service chiefs concerned, with respect to major defense acquisition programs,", "shall", ["(A) concur with the need for a materiel solution as identified in the Materiel Development Decision Review", "(B) concur with the life-cycle cost, delivery schedule, performance objective, technical feasibility, and procurement quantity trade-offs that have been made with regard to the program before Milestone A approval is granted under", "(C) concur that appropriate trade-offs among cost, schedule, technical feasibility, and performance objectives have been made to ensure that the program is affordable when considering the per unit cost and the total life-cycle cost before Milestone B approval is granted under", "(D) concur that the requirements in the program capability document are necessary and realistic in relation to program cost and fielding targets as required by paragraph (1) before Milestone C approval is granted"], ["(2)"], []) := rfl

#print axioms shardTransport7448
end c9e2623d9

-- Original draft: clause:sha256:35a8b97ba7ab5080184788fa21cdef5ea17fca6847128d1ecde30c46d03bcf24
-- 10 U.S.C. § 3104 (kernel_status=pass)
namespace cf2d3cef6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the assignment of functions under section 7014(c)(1)(A), section 8014(c)(1)(A), or , except as explicitly provided in this section", scope := ["(c)", "Rule of Construction .—"], crossRefs := ["section 7014(c)(1)(a)", "section 8014(c)(1)(a)", "this section"] }

theorem shardTransport7449 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the assignment of functions under section 7014(c)(1)(A), section 8014(c)(1)(A), or , except as explicitly provided in this section", ["(c)", "Rule of Construction .—"], ["section 7014(c)(1)(a)", "section 8014(c)(1)(a)", "this section"]) := rfl

#print axioms shardTransport7449
end cf2d3cef6

-- Original draft: clause:sha256:d996ea0b8fdfb1f4cfbf49676b89c6a420249370b60f598f0d886ba321e17312
-- 10 U.S.C. § 3104 (kernel_status=pass)
namespace c4e3c97f1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["requirements document"], verb := "means", body := "a document that establishes the need for a materiel approach to address an operational problem", scope := ["(d)", "Requirements Document Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7450 :
    readDefinition rule = (["requirements document"], "means", "a document that establishes the need for a materiel approach to address an operational problem", ["(d)", "Requirements Document Defined .—", "In this section"], []) := rfl

#print axioms shardTransport7450
end c4e3c97f1

-- Registration of usc:us:10:3104 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3104
