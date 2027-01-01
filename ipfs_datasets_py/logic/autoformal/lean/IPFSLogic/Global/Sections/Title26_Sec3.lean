-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ce2b4086add3974d894be25d91fe1d1b4117333cf6ccade755fbc144d5375e2
-- 26 U.S.C. § 3 (kernel_status=pass)
namespace cd82a7597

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

def rule : ConstitutiveRule := { preamble := "Tax treated as imposed by section 1 For purposes of this title, the tax imposed by this section", verb := "shall be treated", complement := "as tax imposed by section 1", scope := ["(c)"], crossRefs := ["section 1", "this section", "this title"] }

theorem shardTransport3003 :
    readConstitutive rule = ("Tax treated as imposed by section 1 For purposes of this title, the tax imposed by this section", "shall be treated", "as tax imposed by section 1", ["(c)"], ["section 1", "this section", "this title"]) := rfl

#print axioms shardTransport3003
end cd82a7597

-- Original draft: clause:sha256:3c668b0aa50a576c04a2f3deb8efa0713c344f66787d579f5031f2e4161e79c5
-- 26 U.S.C. § 3 (kernel_status=pass)
namespace c96f2009e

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

def rule : CanonicalRule := { modality := "O", actor := "any_tables_prescribed_under_the_preceding_sentence", action := "be", object := "on_the_basis_of_taxable_income", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "any_tables_prescribed_under_the_preceding_sentence",
      "be", "on_the_basis_of_taxable_income",
      [], [],
      []) := rfl

#print axioms shardTransport3001
end c96f2009e

-- Original draft: clause:sha256:41fde6ff753e802221dad0aa4ad0fcb9251e35dbbcfc6f0feb182903c4bef0cd
-- 26 U.S.C. § 3 (kernel_status=pass)
namespace ca6a4591b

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

def rule : EnumeratedObligationRule := { preamble := "Section inapplicable to certain individuals This section", verb := "shall not apply to", items := ["(1) an individual making a return under section 443(a)(1) for a period of less than 12 months on account of a change in annual accounting period", "(2) an estate or trust"], scope := ["(b)"], crossRefs := ["section 443(a)(1)", "this section"] }

theorem shardTransport3002 :
    readEnumerated rule = ("Section inapplicable to certain individuals This section", "shall not apply to", ["(1) an individual making a return under section 443(a)(1) for a period of less than 12 months on account of a change in annual accounting period", "(2) an estate or trust"], ["(b)"], ["section 443(a)(1)", "this section"]) := rfl

#print axioms shardTransport3002
end ca6a4591b

-- Original draft: clause:sha256:539199219694180d124cf8cf87142b4b177362d1e0914c38c0876ecfb13bc39b
-- 26 U.S.C. § 3 (kernel_status=pass)
namespace c6c84b727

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_computed", object := "on_the_basis_of_the_rates_prescribed", conditions := ["actor_qualifier_of_the_tax", "manner_section_1", "unclassified_prefix_in_the_table_so_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("O", "amounts",
      "be_computed", "on_the_basis_of_the_rates_prescribed",
      ["actor_qualifier_of_the_tax", "manner_section_1", "unclassified_prefix_in_the_table_so_prescribed"], [],
      []) := rfl

#print axioms shardTransport3000
end c6c84b727

-- Registration of usc:us:26:3 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3
