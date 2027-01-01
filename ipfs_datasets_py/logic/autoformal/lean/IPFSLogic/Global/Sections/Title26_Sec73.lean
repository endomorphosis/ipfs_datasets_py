-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec73
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0423bf9cce8488cd2bd90cffd6d72f252c5f717a57bf0b4348616480c109b890
-- 26 U.S.C. § 73 (kernel_status=pass)
namespace c859088a8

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_included", object := "in_his_gross_income_plus_non", conditions := ["actor_qualifier_of_amounts_received_amounts_received_in_respect_of_0f4e996a", "locative_gross_income_of_the_parent_even_though_such_amounts_arem_non_received", "manner_child", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9677 :
    readRule rule = ("O", "treatment",
      "be_included", "in_his_gross_income_plus_non",
      ["actor_qualifier_of_amounts_received_amounts_received_in_respect_of_0f4e996a", "locative_gross_income_of_the_parent_even_though_such_amounts_arem_non_received", "manner_child", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9677
end c859088a8

-- Original draft: clause:sha256:588e071212920b0fdd4a5d184765d7ebdf1b63b4697c22a62de1178c9824835b
-- 26 U.S.C. § 73 (kernel_status=pass)
namespace ca47dda8f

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

def rule : ConstitutiveRule := { preamble := "Treatment of expenditures All expenditures by the parent or the child attributable to amounts which are includible in the gross income of the child (and not of the parent) solely by reason of subsection (a)", verb := "shall be treated", complement := "as paid or incurred by the child", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9678 :
    readConstitutive rule = ("Treatment of expenditures All expenditures by the parent or the child attributable to amounts which are includible in the gross income of the child (and not of the parent) solely by reason of subsection (a)", "shall be treated", "as paid or incurred by the child", ["(b)"], []) := rfl

#print axioms shardTransport9678
end ca47dda8f

-- Registration of usc:us:26:73 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec73
