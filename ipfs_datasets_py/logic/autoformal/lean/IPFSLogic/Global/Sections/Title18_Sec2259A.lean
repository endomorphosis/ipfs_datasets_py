-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2259A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46cff661432f945165c670a544244b769f941c0db93925656e6402f5ede910cc
-- 18 U.S.C. § 2259A (kernel_status=pass)
namespace c998c9bdd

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

def rule : CanonicalRule := { modality := "O", actor := "any_money_received", action := "be_disbursed", object := "so", conditions := ["adjunct_2a77235a2ac6", "cross_reference_69a4e344b74c", "locative_34870558c1c4", "locative_61f85d42feef", "object_qualifier_afb1539431d8"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "any_money_received",
      "be_disbursed", "so",
      ["adjunct_2a77235a2ac6", "cross_reference_69a4e344b74c", "locative_34870558c1c4", "locative_61f85d42feef", "object_qualifier_afb1539431d8"], [],
      []) := rfl

#print axioms shardTransport957
end c998c9bdd

-- Original draft: clause:sha256:7734b58acf832798cdfb1e7a1643cc7b5e78b8e06cf0b71e9e4abef3386c1c74
-- 18 U.S.C. § 2259A (kernel_status=pass)
namespace c18835805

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

def rule : EnumeratedObligationRule := { preamble := "In addition to any other criminal penalty, restitution, or special assessment authorized by law, the court", verb := "shall assess", items := ["(1) not more than $17,000 on any person convicted of an offense under section 2252(a)(4) or 2252A(a)(5)", "(2) not more than $35,000 on any person convicted of any other offense for trafficking in child pornography", "(3) not more than $50,000 on any person convicted of a child pornography production offense"], scope := ["(a)", "In General .—"], crossRefs := ["section 2252(a)(4)"] }

theorem shardTransport955 :
    readEnumerated rule = ("In addition to any other criminal penalty, restitution, or special assessment authorized by law, the court", "shall assess", ["(1) not more than $17,000 on any person convicted of an offense under section 2252(a)(4) or 2252A(a)(5)", "(2) not more than $35,000 on any person convicted of any other offense for trafficking in child pornography", "(3) not more than $50,000 on any person convicted of a child pornography production offense"], ["(a)", "In General .—"], ["section 2252(a)(4)"]) := rfl

#print axioms shardTransport955
end c18835805

-- Original draft: clause:sha256:b7b3bf1b56294f22159ad5fe928c8654d1654ffad950567474edf7e11b1e85ab
-- 18 U.S.C. § 2259A (kernel_status=pass)
namespace cbc39ac8a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "factors_set_forth", conditions := ["locative_sections_3553_a_plus_3572", "scope_c", "scope_factors_considered", "unclassified_prefix_in_determining_the_amount_of_the_assessment_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "court",
      "consider", "factors_set_forth",
      ["locative_sections_3553_a_plus_3572", "scope_c", "scope_factors_considered", "unclassified_prefix_in_determining_the_amount_of_the_assessment_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport956
end cbc39ac8a

-- Registration of usc:us:18:2259A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2259A
