-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e9453279ff5ff007f080b90c8d4d0d7441b9892ea2c519c04d8cacc224c7fa5
-- 22 U.S.C. § 2431d (kernel_status=pass)
namespace cc977ff29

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_accomplished", object := "at_the_direction_of_the_facility", conditions := ["actor_qualifier_of_debt_reduction_1_in_general_any_debt_28b351bd", "locative_subsection_a_1", "locative_subsection_a_outstanding_asm_of_the_date_specified", "manner_exchange_of_a_new_obligation", "purpose_obligations_of_the_type_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "implementation",
      "be_accomplished", "at_the_direction_of_the_facility",
      ["actor_qualifier_of_debt_reduction_1_in_general_any_debt_28b351bd", "locative_subsection_a_1", "locative_subsection_a_outstanding_asm_of_the_date_specified", "manner_exchange_of_a_new_obligation", "purpose_obligations_of_the_type_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1697
end cc977ff29

-- Original draft: clause:sha256:53e3a3f870ae26098507c6c0b4f1218e1852ae08f72e3e7bdd8640d430f353c8
-- 22 U.S.C. § 2431d (kernel_status=pass)
namespace cef12fe99

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations For the cost (as defined in ) for the reduction of any debt pursuant to this section, there are authorized to be appropriated to the President— (A) $25,000,000 for fiscal year 1999", "(B) $75,000,000 for fiscal year 2000", "and (C) $100,000,000 for fiscal year 2001"], joiner := "; ", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1695 :
    readFeeSchedule rule = (["Authorization of appropriations For the cost (as defined in ) for the reduction of any debt pursuant to this section, there are authorized to be appropriated to the President— (A) $25,000,000 for fiscal year 1999", "(B) $75,000,000 for fiscal year 2000", "and (C) $100,000,000 for fiscal year 2001"], "; ", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1695
end cef12fe99

-- Original draft: clause:sha256:8cef3faf27beeea1b5be551244a4d5e2cbf4be6a7b79185dda3e231da9df9c22
-- 22 U.S.C. § 2431d (kernel_status=pass)
namespace c5027c3d9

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_reduce_debt_1_authority_the_president", action := "reduce", object := "amount_owed", conditions := ["manner_f8bd1c7627d4", "recipient_97fa0d2418da", "recipient_c2884fe8c688", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("P", "authority_toward_reduce_debt_1_authority_the_president",
      "reduce", "amount_owed",
      ["manner_f8bd1c7627d4", "recipient_97fa0d2418da", "recipient_c2884fe8c688", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1694
end c5027c3d9

-- Original draft: clause:sha256:c7f024c27cf417818c182eac62cda219f8f2b0c21bb6805ef5c76b0230037f4f
-- 22 U.S.C. § 2431d (kernel_status=pass)
namespace caece3a35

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "notify", object := "agency_primarily_responsible", conditions := ["actor_qualifier_097266f0d6c6", "adjunct_c5f98c1f4c16", "locative_dfbec948b6ea", "purpose_aa62b13df8b5", "purpose_c2353753bd7c", "recipient_90d5362b61dc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "exchange",
      "notify", "agency_primarily_responsible",
      ["actor_qualifier_097266f0d6c6", "adjunct_c5f98c1f4c16", "locative_dfbec948b6ea", "purpose_aa62b13df8b5", "purpose_c2353753bd7c", "recipient_90d5362b61dc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1698
end caece3a35

-- Original draft: clause:sha256:c9b498f1434e6fcd559ed9bd63880500549fc956d649665f5b82cc282188b237
-- 22 U.S.C. § 2431d (kernel_status=pass)
namespace c3db67d67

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirement_the_authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_section", "object_qualifier_of_the_international_development_plus_food_assistance_act_of_1975", "scope_b"], exceptions := ["exception_alt_section_321"], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("P", "additional_requirement_the_authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_section", "object_qualifier_of_the_international_development_plus_food_assistance_act_of_1975", "scope_b"], ["exception_alt_section_321"],
      []) := rfl

#print axioms shardTransport1696
end c3db67d67

-- Original draft: clause:sha256:d5168d2b256ee15e8e4820b4b0c4d1c7ffcd58a78133d0ec58dcb6471cfc17c1
-- 22 U.S.C. § 2431d (kernel_status=pass)
namespace c192b9038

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

def rule : ConstitutiveRule := { preamble := "Additional terms and conditions (1) The following additional terms and conditions", verb := "shall apply", complement := "to the reduction of debt under subsection (a)(1) in the same manner as such terms and conditions apply to the reduction of debt under : (A) The provisions relating to repayment of principal under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1699 :
    readConstitutive rule = ("Additional terms and conditions (1) The following additional terms and conditions", "shall apply", "to the reduction of debt under subsection (a)(1) in the same manner as such terms and conditions apply to the reduction of debt under : (A) The provisions relating to repayment of principal under", ["(c)"], []) := rfl

#print axioms shardTransport1699
end c192b9038

-- Original draft: clause:sha256:e27860ec72d77783f185fdd006fef5c2560211e9b8f3c3f25972306951893eea
-- 22 U.S.C. § 2431d (kernel_status=pass)
namespace c98bde701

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

def rule : CanonicalRule := { modality := "P", actor := "repayment", action := "be_made", object := "in_the_local_currency_of_the_beneficiary_country_plus_deposited", conditions := ["actor_qualifier_of_principal_on_a_new_obligation_established", "adjunct_new_obligations_under", "cross_reference_a_1", "cross_reference_b", "locative_conservation_fund_of_the_country", "locative_same_manner_asm_the_provisions_relating", "manner_paragraph_1_a_of_this_subsection", "recipient_payment_of_interest", "recipient_reduction_of_debt", "recipient_repayment_of_principal_under", "scope_2", "unclassified_prefix_in_addition_toward_the_application_of_the_provisions_relating"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("P", "repayment",
      "be_made", "in_the_local_currency_of_the_beneficiary_country_plus_deposited",
      ["actor_qualifier_of_principal_on_a_new_obligation_established", "adjunct_new_obligations_under", "cross_reference_a_1", "cross_reference_b", "locative_conservation_fund_of_the_country", "locative_same_manner_asm_the_provisions_relating", "manner_paragraph_1_a_of_this_subsection", "recipient_payment_of_interest", "recipient_reduction_of_debt", "recipient_repayment_of_principal_under", "scope_2", "unclassified_prefix_in_addition_toward_the_application_of_the_provisions_relating"], [],
      []) := rfl

#print axioms shardTransport1700
end c98bde701

-- Registration of usc:us:22:2431d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431d
