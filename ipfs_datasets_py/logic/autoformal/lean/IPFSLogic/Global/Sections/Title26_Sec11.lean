-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1191a88579f3a66b2b363c2a66fb4a5b640168f528a096fc4d08dcde8154aa89
-- 26 U.S.C. § 11 (kernel_status=pass)
namespace cf4aa9405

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to a corporation subject to a tax imposed by— (1) section 594 (relating to mutual savings banks conducting life insurance business), (2) subchapter L (sec", scope := ["(c)"], crossRefs := ["section 594"] }

theorem shardTransport308 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to a corporation subject to a tax imposed by— (1) section 594 (relating to mutual savings banks conducting life insurance business), (2) subchapter L (sec", ["(c)"], ["section 594"]) := rfl

#print axioms shardTransport308
end cf4aa9405

-- Original draft: clause:sha256:3f75cbb7071078f310ffa3746bd673f996e5c6d335581b8bb78c07f1b91778bc
-- 26 U.S.C. § 11 (kernel_status=pass)
namespace cbebe59be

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "21_percent_of_taxable_income", conditions := ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed_by_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "amount",
      "be_amount", "21_percent_of_taxable_income",
      ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed_by_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport307
end cbebe59be

-- Registration of usc:us:26:11 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec11
