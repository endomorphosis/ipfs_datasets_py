-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4102136d9f5f9149c2777e92d42bfb22ccee787f88faa53a62c5035d5c6211a8
-- 41 U.S.C. § 1124 (kernel_status=pass)
namespace c659b1291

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "develop", object := "innovative_procurement_methods_plus_procedures", conditions := ["manner_selected_executive_agencies", "recipient_be_tested", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("P", "administrator",
      "develop", "innovative_procurement_methods_plus_procedures",
      ["manner_selected_executive_agencies", "recipient_be_tested", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport14
end c659b1291

-- Original draft: clause:sha256:4a105b395d60f91e472a69d304d2df6bc3632f572a00c73115e56c8da17acaeb
-- 41 U.S.C. § 1124 (kernel_status=pass)
namespace c8d5ffbc7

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

def rule : CanonicalRule := { modality := "F", actor := "program_toward_test_innovative_procurement_methods_plus_procedures", action := "be_carried", object := "out", conditions := ["scope_approval_of_executive_agencies_required", "scope_b"], exceptions := ["exception_approved_by_the_heads_of_the_executive_agencies_e9c427c0"], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("F", "program_toward_test_innovative_procurement_methods_plus_procedures",
      "be_carried", "out",
      ["scope_approval_of_executive_agencies_required", "scope_b"], ["exception_approved_by_the_heads_of_the_executive_agencies_e9c427c0"],
      []) := rfl

#print axioms shardTransport16
end c8d5ffbc7

-- Original draft: clause:sha256:9e2420aaf997326182df9b81a6ae4a9f0555773477f05c7d93debd589c8f1a5d
-- 41 U.S.C. § 1124 (kernel_status=pass)
namespace c80eb290d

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

def rule : EnumeratedObligationRule := { preamble := "In developing a program to test innovative procurement methods and procedures under this subsection, the Administrator", verb := "shall consult with the heads of executive agencies to", items := ["(1) ascertain the need for and specify the objectives of the program", "(2) develop the guidelines and procedures for carrying out the program and the criteria to be used in measuring the success of the program", "(3) evaluate the potential costs and benefits which may be derived from the innovative procurement methods and procedures tested under the program", "(4) select the appropriate executive agencies or components of executive agencies to carry out the program", "(5) specify the categories and types of products or services to be procured under the program", "(6) develop the methods to be used to analyze the results of the program"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport15 :
    readEnumerated rule = ("In developing a program to test innovative procurement methods and procedures under this subsection, the Administrator", "shall consult with the heads of executive agencies to", ["(1) ascertain the need for and specify the objectives of the program", "(2) develop the guidelines and procedures for carrying out the program and the criteria to be used in measuring the success of the program", "(3) evaluate the potential costs and benefits which may be derived from the innovative procurement methods and procedures tested under the program", "(4) select the appropriate executive agencies or components of executive agencies to carry out the program", "(5) specify the categories and types of products or services to be procured under the program", "(6) develop the methods to be used to analyze the results of the program"], [], ["this subsection"]) := rfl

#print axioms shardTransport15
end c80eb290d

-- Original draft: clause:sha256:da486f27f520043feb77e0d4b260edb6107461b6a6e82a323ff675eede9a5885
-- 41 U.S.C. § 1124 (kernel_status=pass)
namespace c9276a22b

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

def rule : ConstitutiveRule := { preamble := "The notification to Congress", verb := "shall include", complement := "— (1) a description of the proposed program (including the scope and purpose of the proposed program); (2) the procedures to be followed in carrying out the proposed program; (3) the provisions of law affected and the application of any provision of law that must be waived in order to carry out the proposed program; and (4) the executive agencies involved in carrying out the proposed program", scope := [], crossRefs := [] }

theorem shardTransport17 :
    readConstitutive rule = ("The notification to Congress", "shall include", "— (1) a description of the proposed program (including the scope and purpose of the proposed program); (2) the procedures to be followed in carrying out the proposed program; (3) the provisions of law affected and the application of any provision of law that must be waived in order to carry out the proposed program; and (4) the executive agencies involved in carrying out the proposed program", [], []) := rfl

#print axioms shardTransport17
end c9276a22b

-- Registration of usc:us:41:1124 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1124
