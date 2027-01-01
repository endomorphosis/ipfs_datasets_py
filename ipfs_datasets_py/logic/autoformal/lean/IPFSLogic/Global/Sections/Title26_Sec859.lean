-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec859
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d74c8ce5d0ae3c73163762de91afc0a7568c59d6e269af8f23faa979c715c6
-- 26 U.S.C. § 859 (kernel_status=pass)
namespace ce99c81e2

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall not apply", complement := "to a corporation, trust, or association which was considered to be a real estate investment trust for any taxable year beginning on or before October 4, 1976", scope := [], crossRefs := [] }

theorem shardTransport11016 :
    readConstitutive rule = ("Paragraph (2)", "shall not apply", "to a corporation, trust, or association which was considered to be a real estate investment trust for any taxable year beginning on or before October 4, 1976", [], []) := rfl

#print axioms shardTransport11016
end ce99c81e2

-- Original draft: clause:sha256:598515a698c1bb81dc9e12fa08cbe278eab6ce304c9b94c6d090ec4313541bee
-- 26 U.S.C. § 859 (kernel_status=pass)
namespace c28e989c5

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "change", object := "its_accounting_period", conditions := ["actor_qualifier_324126a199d2", "actor_qualifier_a8421ca7084b", "adjunct_d4e1ce84f7d4", "adjunct_f399231eb105", "condition_91436fb40046", "condition_dfbc5bde43ed", "cross_reference_80c2d1a57b36", "locative_001c16677bdc", "recipient_10063ab7a76f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11017 :
    readRule rule = ("P", "change",
      "change", "its_accounting_period",
      ["actor_qualifier_324126a199d2", "actor_qualifier_a8421ca7084b", "adjunct_d4e1ce84f7d4", "adjunct_f399231eb105", "condition_91436fb40046", "condition_dfbc5bde43ed", "cross_reference_80c2d1a57b36", "locative_001c16677bdc", "recipient_10063ab7a76f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11017
end c28e989c5

-- Registration of usc:us:26:859 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec859
