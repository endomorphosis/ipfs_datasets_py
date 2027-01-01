-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8351257b207ba6d851f4f360d0aa1f035b168a16f52873fd533fb598c5d85401
-- 26 U.S.C. § 2621 (kernel_status=pass)
namespace cf3bbf0b0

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

def rule : ConstitutiveRule := { preamble := "Payment of GST tax treated as taxable distribution For purposes of this chapter, if any of the tax imposed by this chapter with respect to any taxable distribution is paid out of the trust, an amount equal to the portion so paid", verb := "shall be treated", complement := "as a taxable distribution", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2661 :
    readConstitutive rule = ("Payment of GST tax treated as taxable distribution For purposes of this chapter, if any of the tax imposed by this chapter with respect to any taxable distribution is paid out of the trust, an amount equal to the portion so paid", "shall be treated", "as a taxable distribution", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2661
end cf3bbf0b0

-- Original draft: clause:sha256:ff1bf556d896b0b8420c2e4c23c3474ef6abe259259e14c7bbeb96448cc52576
-- 26 U.S.C. § 2621 (kernel_status=pass)
namespace c11eced2c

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_amount", action := "be", object := "1_the_value_of_the_property_received", conditions := ["adjunct_determination_collection_alt_refund_of_the_tax_imposed", "adjunct_respect", "condition_any_taxable_distribution", "locative_connection", "manner_2_any_expense_incurred", "manner_this_chapter", "manner_transferee", "manner_transferee_reduced", "recipient_such_distribution", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("O", "taxable_amount",
      "be", "1_the_value_of_the_property_received",
      ["adjunct_determination_collection_alt_refund_of_the_tax_imposed", "adjunct_respect", "condition_any_taxable_distribution", "locative_connection", "manner_2_any_expense_incurred", "manner_this_chapter", "manner_transferee", "manner_transferee_reduced", "recipient_such_distribution", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2660
end c11eced2c

-- Registration of usc:us:26:2621 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2621
