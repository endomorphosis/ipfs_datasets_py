-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d78ddd5123cd32b74daf09d835ff7c59d6594df4f4a7c570358271a05e5036
-- 11 U.S.C. § 724 (kernel_status=pass)
namespace c23be706e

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_toward_such_holders_under_such_paragraph", action := "be_in", object := "same_order", conditions := ["condition_cond_more_thanm_one_holder_of_a_claim_7c3d3720", "cross_reference_this_section", "object_qualifier_asm_distribution", "recipient_such_holders_wouldm_havem_beenm", "scope_c"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "distribution_toward_such_holders_under_such_paragraph",
      "be_in", "same_order",
      ["condition_cond_more_thanm_one_holder_of_a_claim_7c3d3720", "cross_reference_this_section", "object_qualifier_asm_distribution", "recipient_such_holders_wouldm_havem_beenm", "scope_c"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport794
end c23be706e

-- Original draft: clause:sha256:93c7ac1422be5880b11ecc6ff2c71045674d6d3ff38621608d5c00915ae7fc11
-- 11 U.S.C. § 724 (kernel_status=pass)
namespace ce4c75b8f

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

def rule : EnumeratedObligationRule := { preamble := "Before subordinating a tax lien on real or personal property of the estate, the trustee", verb := "shall", items := ["(1) exhaust the unencumbered assets of the estate", "(2) in a manner consistent with section 506(c), recover from property securing an allowed secured claim the reasonable, necessary costs and expenses of preserving or disposing of such property"], scope := ["(e)"], crossRefs := ["section 506(c)"] }

theorem shardTransport795 :
    readEnumerated rule = ("Before subordinating a tax lien on real or personal property of the estate, the trustee", "shall", ["(1) exhaust the unencumbered assets of the estate", "(2) in a manner consistent with section 506(c), recover from property securing an allowed secured claim the reasonable, necessary costs and expenses of preserving or disposing of such property"], ["(e)"], ["section 506(c)"]) := rfl

#print axioms shardTransport795
end ce4c75b8f

-- Original draft: clause:sha256:c7ab1737aef3b6426a15e678b71df026d5793b35448d46b8f0ca4de62e60c609
-- 11 U.S.C. § 724 (kernel_status=pass)
namespace c3dbcbfee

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

def rule : CanonicalRule := { modality := "P", actor := "following", action := "be_paid", object := "from_property_of_the_estate", conditions := ["cross_reference_section_507_a_4", "object_qualifier_whichm_secures_a_tax_lien_alt_the_proceeds_77a91ad8", "purpose_wages_salaries_plus_commissions_thatm_arem_entitled", "recipient_priority", "scope_f"], exceptions := ["exception_despite_the_exclusion_of_ad_valorem_tax_liens_8a9a6419"], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "following",
      "be_paid", "from_property_of_the_estate",
      ["cross_reference_section_507_a_4", "object_qualifier_whichm_secures_a_tax_lien_alt_the_proceeds_77a91ad8", "purpose_wages_salaries_plus_commissions_thatm_arem_entitled", "recipient_priority", "scope_f"], ["exception_despite_the_exclusion_of_ad_valorem_tax_liens_8a9a6419"],
      []) := rfl

#print axioms shardTransport796
end c3dbcbfee

-- Original draft: clause:sha256:e2be081493083c88d6743acad98bcf04a4d28a683c14f578af50cad709be861f
-- 11 U.S.C. § 724 (kernel_status=pass)
namespace cc687830c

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "avoid", object := "lien", conditions := ["locative_in", "object_qualifier_thatm_secures_a_claim_of_a_kind_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("P", "trustee",
      "avoid", "lien",
      ["locative_in", "object_qualifier_thatm_secures_a_claim_of_a_kind_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport793
end cc687830c

-- Registration of usc:us:11:724 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec724
