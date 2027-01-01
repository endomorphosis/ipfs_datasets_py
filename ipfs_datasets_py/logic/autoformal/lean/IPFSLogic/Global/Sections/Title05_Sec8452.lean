-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117e2cb69f95d9cfd4f508799a3ecfa2c235e4447ea436c588e71ec64031cf83
-- 5 U.S.C. § 8452 (kernel_status=pass)
namespace c1e05b52d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_asm", action := "be_in", object := "lieu_of_any_annuity", conditions := ["actor_qualifier_of_the_annuitant_s_redetermination_date_the_annuity_asm_so_redetermined", "recipient_whichm_such_annuitant_wouldm_otherwisem_be_entitled_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3824 :
    readRule rule = ("O", "effective_asm",
      "be_in", "lieu_of_any_annuity",
      ["actor_qualifier_of_the_annuitant_s_redetermination_date_the_annuity_asm_so_redetermined", "recipient_whichm_such_annuitant_wouldm_otherwisem_be_entitled_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3824
end c1e05b52d

-- Original draft: clause:sha256:233300324d252502884cf08dc6499866108a72a4247f9e516d49f84978151a21
-- 5 U.S.C. § 8452 (kernel_status=pass)
namespace c230304ae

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_an_annuitant", "actor_qualifier_under_this_subchapter", "adjunct_alt", "adjunct_whichm_such_annuity_commences_alt_ism_restored_the_900b0fb6", "condition_1_such_annuity_commences", "condition_1_such_annuity_commences_alt_ism_restored_beginning", "cross_reference_section_8412", "cross_reference_section_8415", "purpose_entitlement", "recipient_annuity", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d", "exception_subsection_g_of_such_section"], temporal := ["after_the_redetermination_date_of_the_annuitant_alt_2_asm_of_the_day"] }

theorem shardTransport3826 :
    readRule rule = ("O", "annuity",
      "be_computed", "computed",
      ["actor_qualifier_of_an_annuitant", "actor_qualifier_under_this_subchapter", "adjunct_alt", "adjunct_whichm_such_annuity_commences_alt_ism_restored_the_900b0fb6", "condition_1_such_annuity_commences", "condition_1_such_annuity_commences_alt_ism_restored_beginning", "cross_reference_section_8412", "cross_reference_section_8415", "purpose_entitlement", "recipient_annuity", "scope_c"], ["exception_exceptm_asm_provided_in_subsection_d", "exception_subsection_g_of_such_section"],
      ["after_the_redetermination_date_of_the_annuitant_alt_2_asm_of_the_day"]) := rfl

#print axioms shardTransport3826
end c230304ae

-- Original draft: clause:sha256:4200161f19685078c9bee9d8eea21958fca1804d03b7a1e3a91ad963e4ce80ae
-- 5 U.S.C. § 8452 (kernel_status=pass)
namespace cd96d4cc4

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuity", action := "be_redetermined", object := "redetermined", conditions := ["condition_annuitant_ism_entitled", "condition_annuitant_ism_entitled_toward_an_annuity_under_this_7fa59041", "locative_this_section_referred", "manner_office", "manner_paragraph_2", "recipient_annuity_under_this_subchapter_asm_of_the_day", "recipient_asm_the_annuitant_s_redetermination_date", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := ["before_the_date_of_the_sixty_second_anniversary_of_the_annuitant_s_birth_hereinafter"] }

theorem shardTransport3823 :
    readRule rule = ("O", "such_annuity",
      "be_redetermined", "redetermined",
      ["condition_annuitant_ism_entitled", "condition_annuitant_ism_entitled_toward_an_annuity_under_this_7fa59041", "locative_this_section_referred", "manner_office", "manner_paragraph_2", "recipient_annuity_under_this_subchapter_asm_of_the_day", "recipient_asm_the_annuitant_s_redetermination_date", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_d"],
      ["before_the_date_of_the_sixty_second_anniversary_of_the_annuitant_s_birth_hereinafter"]) := rfl

#print axioms shardTransport3823
end cd96d4cc4

-- Original draft: clause:sha256:5ec36002a8e50ae2715a956afe5e4fded216003239db8c0c5f8019a0a72fbe70
-- 5 U.S.C. § 8452 (kernel_status=pass)
namespace cb9c500e9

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

def rule : EnumeratedObligationRule := { preamble := "In applying this subsection with respect to any annuitant, the amount of an annuity so computed under section 8415", verb := "shall be adjusted under section 8462 (including subsection (c) thereof)", items := ["(A) to the same extent, and otherwise in the same manner, as if it were an annuity— (i) subject to adjustment under such section", "(ii) with a commencement date coinciding with the date the annuitant’s annuity commenced or was restored under this subchapter, as the case may be", "(B) whether the amount actually payable to the annuitant under this section in any month is determined under this subsection or otherwise"], scope := ["(2)"], crossRefs := ["section 8415", "section 8462", "this section", "this subsection"] }

theorem shardTransport3828 :
    readEnumerated rule = ("In applying this subsection with respect to any annuitant, the amount of an annuity so computed under section 8415", "shall be adjusted under section 8462 (including subsection (c) thereof)", ["(A) to the same extent, and otherwise in the same manner, as if it were an annuity— (i) subject to adjustment under such section", "(ii) with a commencement date coinciding with the date the annuitant’s annuity commenced or was restored under this subchapter, as the case may be", "(B) whether the amount actually payable to the annuitant under this section in any month is determined under this subsection or otherwise"], ["(2)"], ["section 8415", "section 8462", "this section", "this subsection"]) := rfl

#print axioms shardTransport3828
end cb9c500e9

-- Original draft: clause:sha256:b1e0974a8a5fd91f74ce3c3b8933a871cb2cff27f37c1a8624fc334703579f96
-- 5 U.S.C. § 8452 (kernel_status=pass)
namespace cd2388909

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_of_the_annuity", conditions := ["actor_qualifier_of_the_annuity", "actor_qualifier_under_this_subchapter_whichm_ism_considered", "object_qualifier_asm_determined", "recipient_assumed_disability_insurance_benefit_used", "recipient_compute_the_reduction_under_this_paragraph", "scope_for_purposes_of_applying_section_224_of_the_social_security_act", "scope_ii"], exceptions := [], temporal := ["before_the_application_of_this_paragraph"] }

theorem shardTransport3822 :
    readRule rule = ("O", "amount",
      "be_the", "amount_of_the_annuity",
      ["actor_qualifier_of_the_annuity", "actor_qualifier_under_this_subchapter_whichm_ism_considered", "object_qualifier_asm_determined", "recipient_assumed_disability_insurance_benefit_used", "recipient_compute_the_reduction_under_this_paragraph", "scope_for_purposes_of_applying_section_224_of_the_social_security_act", "scope_ii"], [],
      ["before_the_application_of_this_paragraph"]) := rfl

#print axioms shardTransport3822
end cd2388909

-- Original draft: clause:sha256:b2372bf72c747545a710dc98610d96296237706c894145f850d695ce0590db1b
-- 5 U.S.C. § 8452 (kernel_status=pass)
namespace cb89416c3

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_redetermined", action := "be_equal", object := "equal", conditions := ["cross_reference_section_8415", "cross_reference_this_subsection", "locative_account_the_provisions_of_subparagraph_b", "recipient_amount_of_the_annuity", "recipient_whichm_the_annuitant_wouldm_be_entitled", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("O", "annuity_redetermined",
      "be_equal", "equal",
      ["cross_reference_section_8415", "cross_reference_this_subsection", "locative_account_the_provisions_of_subparagraph_b", "recipient_amount_of_the_annuity", "recipient_whichm_the_annuitant_wouldm_be_entitled", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3825
end cb89416c3

-- Original draft: clause:sha256:c2cc2e0e1fb1851ff2926bb301d33ed2b0175e2af83e41885df1042b213c8233
-- 5 U.S.C. § 8452 (kernel_status=pass)
namespace ca8f248cc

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_toward", action := "be_less", object := "thanm_the_amount_of_an_annuity_computed", conditions := ["actor_qualifier_whichm_an_annuitant_ism_entitled_under_this_section_d72b18dc", "condition_applicable", "cross_reference_section_8415", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("F", "annuity_toward",
      "be_less", "thanm_the_amount_of_an_annuity_computed",
      ["actor_qualifier_whichm_an_annuitant_ism_entitled_under_this_section_d72b18dc", "condition_applicable", "cross_reference_section_8415", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3827
end ca8f248cc

-- Original draft: clause:sha256:f5f592a7ddf197de6fcc5568b618cb91a2bbf3319264050e87eed68c304cf6f1
-- 5 U.S.C. § 8452 (kernel_status=pass)
namespace c8cc34fc8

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

def rule : CanonicalRule := { modality := "O", actor := "assumed_disability_insurance_benefit", action := "be_equal", object := "equal", conditions := ["actor_qualifier_771593750624", "adjunct_c38e5660d3cb", "condition_1d9283d848ea", "condition_dd7954e03669", "condition_f1b32fa5a30f", "cross_reference_2d0621b2ca8b", "cross_reference_864061507d45", "cross_reference_86f61647ae1b", "cross_reference_f33cb8ba2ae7", "locative_760aec3ab91a", "locative_8f638e1e3712", "manner_232d5d80ab31", "manner_4925cb30a80d", "purpose_3715cd659ec4", "purpose_a7efb7315647", "purpose_b6eadc25c199", "recipient_3d1e5e2f4f71", "recipient_57841b026cd2", "recipient_663ea1bfffe5", "recipient_74672cf0e3e4", "recipient_8f5cccd66c74", "recipient_c264b1412c1e", "scope_272ab01808c9", "scope_4cd6277b1866", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_end_of_the_month_preceding_the_first_month", "after_the_end_of_the_period_referred", "before_the_start_of_the_month_involved"] }

theorem shardTransport3821 :
    readRule rule = ("O", "assumed_disability_insurance_benefit",
      "be_equal", "equal",
      ["actor_qualifier_771593750624", "adjunct_c38e5660d3cb", "condition_1d9283d848ea", "condition_dd7954e03669", "condition_f1b32fa5a30f", "cross_reference_2d0621b2ca8b", "cross_reference_864061507d45", "cross_reference_86f61647ae1b", "cross_reference_f33cb8ba2ae7", "locative_760aec3ab91a", "locative_8f638e1e3712", "manner_232d5d80ab31", "manner_4925cb30a80d", "purpose_3715cd659ec4", "purpose_a7efb7315647", "purpose_b6eadc25c199", "recipient_3d1e5e2f4f71", "recipient_57841b026cd2", "recipient_663ea1bfffe5", "recipient_74672cf0e3e4", "recipient_8f5cccd66c74", "recipient_c264b1412c1e", "scope_272ab01808c9", "scope_4cd6277b1866", "scope_79398e2d8cad"], [],
      ["after_the_end_of_the_month_preceding_the_first_month", "after_the_end_of_the_period_referred", "before_the_start_of_the_month_involved"]) := rfl

#print axioms shardTransport3821
end c8cc34fc8

-- Registration of usc:us:5:8452 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8452
