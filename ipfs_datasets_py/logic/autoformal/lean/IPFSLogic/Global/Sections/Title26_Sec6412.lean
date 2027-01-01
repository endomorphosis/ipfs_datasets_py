-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0518f8bdfde42c2eff8aba0ff3412995a9307ecfaad5c1d06cbc3e1ff7b7b5fb
-- 26 U.S.C. § 6412 (kernel_status=pass)
namespace c9ecdb9ac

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

def rule : ConstitutiveRule := { preamble := "An article", verb := "shall be considered", complement := "as “held by a dealer” if title thereto has passed to such dealer (whether or not delivery to him has been made), and if for purposes of consumption title to such article or possession thereof has not at any time been transferred to any person other than a dealer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8709 :
    readConstitutive rule = ("An article", "shall be considered", "as “held by a dealer” if title thereto has passed to such dealer (whether or not delivery to him has been made), and if for purposes of consumption title to such article or possession thereof has not at any time been transferred to any person other than a dealer", ["(B)"], []) := rfl

#print axioms shardTransport8709
end c9ecdb9ac

-- Original draft: clause:sha256:32019d98a381569cefecdc538bd279f1c079bd940f9a788ffb9ed707695bc494
-- 26 U.S.C. § 6412 (kernel_status=pass)
namespace cd20f72a9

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

def rule : ConstitutiveRule := { preamble := "Limitation on eligibility for credit or refund No manufacturer, producer, or importer", verb := "shall be entitled", complement := "to credit or refund under subsection (a) unless he has in his possession such evidence of the inventories with respect to which the credit or refund is claimed as may be required by regulations prescribed under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8710 :
    readConstitutive rule = ("Limitation on eligibility for credit or refund No manufacturer, producer, or importer", "shall be entitled", "to credit or refund under subsection (a) unless he has in his possession such evidence of the inventories with respect to which the credit or refund is claimed as may be required by regulations prescribed under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8710
end cd20f72a9

-- Original draft: clause:sha256:6e907a73e3a58a664b494491008dc44a8ba6cf594cf20b2af765a18ef3cedbe4
-- 26 U.S.C. § 6412 (kernel_status=pass)
namespace c6be04b4e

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "includes", body := "a wholesaler, jobber, distributor, or retailer", scope := ["(2)", "Definitions For purposes of this section—", "(A)"], crossRefs := [] }

theorem shardTransport8708 :
    readDefinition rule = (["dealer"], "includes", "a wholesaler, jobber, distributor, or retailer", ["(2)", "Definitions For purposes of this section—", "(A)"], []) := rfl

#print axioms shardTransport8708
end c6be04b4e

-- Original draft: clause:sha256:b427a78c9c5e3927e577f7bc016603d8771e76d55ae4c5a1674e0941dd87431e
-- 26 U.S.C. § 6412 (kernel_status=pass)
namespace cf90c9413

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

def rule : CanonicalRule := { modality := "F", actor := "credit_alt_refund", action := "be_allowable", object := "allowable", conditions := ["adjunct_respect", "condition_intended", "locative_retail_stocks_held_at_the_place", "manner_producer_alt_importer_of_taxable_fuel", "purpose_sale", "recipient_be_sold_at_retail_nor", "recipient_taxable_fuel", "recipient_taxable_fuel_held", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8707 :
    readRule rule = ("F", "credit_alt_refund",
      "be_allowable", "allowable",
      ["adjunct_respect", "condition_intended", "locative_retail_stocks_held_at_the_place", "manner_producer_alt_importer_of_taxable_fuel", "purpose_sale", "recipient_be_sold_at_retail_nor", "recipient_taxable_fuel", "recipient_taxable_fuel_held", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8707
end cf90c9413

-- Registration of usc:us:26:6412 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6412
