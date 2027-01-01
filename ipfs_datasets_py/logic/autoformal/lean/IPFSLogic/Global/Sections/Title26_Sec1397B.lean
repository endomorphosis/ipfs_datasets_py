-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1397B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0336f4b220c533b194a898c1395b912f8af35289f21c5d7f300e76ad361c9f65
-- 26 U.S.C. § 1397B (kernel_status=pass)
namespace c8289036a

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to sales in taxable years beginning after December 31, 2020", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1032 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to sales in taxable years beginning after December 31, 2020", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1032
end c8289036a

-- Original draft: clause:sha256:0844930c88e8c8291ca1d302383600bf5b8d8c86716eab22d8bd7f674577264e
-- 26 U.S.C. § 1397B (kernel_status=pass)
namespace cb1f276c7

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

def rule : EnumeratedObligationRule := { preamble := "Certain gain not eligible for rollover This section", verb := "shall not apply to", items := ["(A) any gain which is treated as ordinary income for purposes of this subtitle", "(B) any gain which is attributable to real property, or an intangible asset, which is not an integral part of an enterprise zone business"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1029 :
    readEnumerated rule = ("Certain gain not eligible for rollover This section", "shall not apply to", ["(A) any gain which is treated as ordinary income for purposes of this subtitle", "(B) any gain which is attributable to real property, or an intangible asset, which is not an integral part of an enterprise zone business"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1029
end cb1f276c7

-- Original draft: clause:sha256:1a5e26b2c445d829b780c3951990ec0f54c79fd9b4c88a0cfcc0c27ea42cd175
-- 26 U.S.C. § 1397B (kernel_status=pass)
namespace c826725e7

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments_cond_gain", action := "be_applied", object := "applied", conditions := ["adjunct_any_sale_ism_non_recognized", "condition_gain_from_any_sale_ism_non_recognized_by_reason_of_subsection_a", "locative_order_acquired_the_basis", "locative_subsection_a", "manner_reason_of_subsection_a_such_gain", "manner_taxpayer", "purpose_determining_gain_alt_loss_of_any_qualified_empowerment_f2a7f85e", "recipient_reduce", "scope_4"], exceptions := [], temporal := ["during_the_60_day_period_described"] }

theorem shardTransport1031 :
    readRule rule = ("O", "basis_adjustments_cond_gain",
      "be_applied", "applied",
      ["adjunct_any_sale_ism_non_recognized", "condition_gain_from_any_sale_ism_non_recognized_by_reason_of_subsection_a", "locative_order_acquired_the_basis", "locative_subsection_a", "manner_reason_of_subsection_a_such_gain", "manner_taxpayer", "purpose_determining_gain_alt_loss_of_any_qualified_empowerment_f2a7f85e", "recipient_reduce", "scope_4"], [],
      ["during_the_60_day_period_described"]) := rfl

#print axioms shardTransport1031
end c826725e7

-- Original draft: clause:sha256:364244f7def73fbbafb2f70129cb351593c56013df47fbd48b93c9683db2f630
-- 26 U.S.C. § 1397B (kernel_status=pass)
namespace c9672e90a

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecognition", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_of_gain_in_the_case_of_any_sale_97003c0f", "adjunct_date_of_such_sale_reduced", "adjunct_respect", "adjunct_such_sale", "adjunct_such_sale_exceeds_1_the_cost_of_any_qualified_empowerment_zone_asset", "condition_only", "cross_reference_this_section", "locative_account", "manner_2_any_portion_of_such_cost_previously_taken", "manner_taxpayer", "object_qualifier_thatm_the_amount_realized", "recipient_extent", "recipient_same_zone_asm_the_asset_sold_purchased", "recipient_whichm_such_taxpayer_elects_the_application_of_this_section_gain", "scope_a"], exceptions := [], temporal := ["during_the_60_day_period_beginning"] }

theorem shardTransport1027 :
    readRule rule = ("O", "nonrecognition",
      "be_recognized", "recognized",
      ["actor_qualifier_of_gain_in_the_case_of_any_sale_97003c0f", "adjunct_date_of_such_sale_reduced", "adjunct_respect", "adjunct_such_sale", "adjunct_such_sale_exceeds_1_the_cost_of_any_qualified_empowerment_zone_asset", "condition_only", "cross_reference_this_section", "locative_account", "manner_2_any_portion_of_such_cost_previously_taken", "manner_taxpayer", "object_qualifier_thatm_the_amount_realized", "recipient_extent", "recipient_same_zone_asm_the_asset_sold_purchased", "recipient_whichm_such_taxpayer_elects_the_application_of_this_section_gain", "scope_a"], [],
      ["during_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport1027
end c9672e90a

-- Original draft: clause:sha256:98500545c5fe42ea8a827a511572fd441e75460da845a35a1276d2c503d645c8
-- 26 U.S.C. § 1397B (kernel_status=pass)
namespace cf3074e13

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

def rule : ConstitutiveRule := { preamble := "References Any reference in this paragraph to section 1400F", verb := "shall be treated", complement := "as reference to such section before its repeal", scope := ["(B)"], crossRefs := ["section 1400f"] }

theorem shardTransport1028 :
    readConstitutive rule = ("References Any reference in this paragraph to section 1400F", "shall be treated", "as reference to such section before its repeal", ["(B)"], ["section 1400f"]) := rfl

#print axioms shardTransport1028
end cf3074e13

-- Original draft: clause:sha256:afbaedf907f773d359d61d320345c6f60aaeb171eecf9fcb5e40e0facc639cf0
-- 26 U.S.C. § 1397B (kernel_status=pass)
namespace c52625eea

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

def rule : ConstitutiveRule := { preamble := "Purchase A taxpayer", verb := "shall be treated", complement := "as having purchased any property if, but for paragraph (4), the unadjusted basis of such property in the hands of the taxpayer would be its cost (within the meaning of section 1012)", scope := ["(3)"], crossRefs := ["section 1012)"] }

theorem shardTransport1030 :
    readConstitutive rule = ("Purchase A taxpayer", "shall be treated", "as having purchased any property if, but for paragraph (4), the unadjusted basis of such property in the hands of the taxpayer would be its cost (within the meaning of section 1012)", ["(3)"], ["section 1012)"]) := rfl

#print axioms shardTransport1030
end c52625eea

-- Registration of usc:us:26:1397B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1397B
