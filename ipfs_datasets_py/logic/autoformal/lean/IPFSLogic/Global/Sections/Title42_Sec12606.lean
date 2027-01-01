-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:132c3856285b455c6aaa9f941ffbdd836870a6ba264b0a0d38242fd39b69d71c
-- 42 U.S.C. § 12606 (kernel_status=pass)
namespace c6eebc4ac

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_account_1_establishment_plus_contents_a_establishment_despite_divisions_c", action := "establish", object := "reserve_account", conditions := ["actor_coordination_d_plus_h_plus_any_other_provision_of_be83bb7a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "reserve_account_1_establishment_plus_contents_a_establishment_despite_divisions_c",
      "establish", "reserve_account",
      ["actor_coordination_d_plus_h_plus_any_other_provision_of_be83bb7a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2049
end c6eebc4ac

-- Original draft: clause:sha256:1e87aaedb6989c520686dd6e39a86f2e820a8efd44bcc0a4b17fc816723615f9
-- 42 U.S.C. § 12606 (kernel_status=pass)
namespace cbbd7b035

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "consult", object := "with_the_director_of_the_congressional_budget_office", conditions := ["actor_qualifier_described_in_paragraph_1_b_the_corporation", "locative_determining_the_formula", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "formula",
      "consult", "with_the_director_of_the_congressional_budget_office",
      ["actor_qualifier_described_in_paragraph_1_b_the_corporation", "locative_determining_the_formula", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2047
end cbbd7b035

-- Original draft: clause:sha256:507a392ff391412b22470db0878a9cc938035b01d3add42795b140a9ff05cccf
-- 42 U.S.C. § 12606 (kernel_status=pass)
namespace cd0343c42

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

def rule : EnumeratedObligationRule := { preamble := "Contents To ensure the availability of adequate funds to support the awards of approved national service positions, approved summer of service positions, and approved silver scholar positions, for each fiscal year, the Corporation", verb := "shall place in the account", items := ["(i) during fiscal year 2010, a portion of the funds that were appropriated for fiscal year 2010 or a previous fiscal year under or section 501 of the Domestic Volunteer Service Act of 1973 ( ), were made available to carry out division C, D, or E of this subchapter, section 12653b or 12653c(a) of this title, subtitle A of title I of the Domestic Volunteer Service Act of 1973, or summer of service programs described in , and remain available", "(ii) during fiscal year 2011 or a subsequent fiscal year, a portion of the funds that were appropriated for that fiscal year under or section 501 of the Domestic Volunteer Service Act of 1973 ( ), were made available to carry out division C, D, or E of this subchapter, section 12653b or 12653c(a) of this title, subtitle A 1 of title I of the Domestic Volunteer Service Act of 1973, or summer of service programs described in , and remain available"], scope := ["(B)"], crossRefs := ["section 12653b", "section 501", "this title"] }

theorem shardTransport2050 :
    readEnumerated rule = ("Contents To ensure the availability of adequate funds to support the awards of approved national service positions, approved summer of service positions, and approved silver scholar positions, for each fiscal year, the Corporation", "shall place in the account", ["(i) during fiscal year 2010, a portion of the funds that were appropriated for fiscal year 2010 or a previous fiscal year under or section 501 of the Domestic Volunteer Service Act of 1973 ( ), were made available to carry out division C, D, or E of this subchapter, section 12653b or 12653c(a) of this title, subtitle A of title I of the Domestic Volunteer Service Act of 1973, or summer of service programs described in , and remain available", "(ii) during fiscal year 2011 or a subsequent fiscal year, a portion of the funds that were appropriated for that fiscal year under or section 501 of the Domestic Volunteer Service Act of 1973 ( ), were made available to carry out division C, D, or E of this subchapter, section 12653b or 12653c(a) of this title, subtitle A 1 of title I of the Domestic Volunteer Service Act of 1973, or summer of service programs described in , and remain available"], ["(B)"], ["section 12653b", "section 501", "this title"]) := rfl

#print axioms shardTransport2050
end cd0343c42

-- Original draft: clause:sha256:6385909e765cb9097d6e2e995ab1aae39a2c57dcc3ef73981665096d9d6e09ea
-- 42 U.S.C. § 12606 (kernel_status=pass)
namespace ce3fbd55f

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

def rule : CanonicalRule := { modality := "O", actor := "report_containing_the_results", action := "be_included", object := "in_the_annual_report", conditions := ["actor_qualifier_d5a6f211f4db", "manner_1334e43829b9", "object_qualifier_d0a3630555bb"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "report_containing_the_results",
      "be_included", "in_the_annual_report",
      ["actor_qualifier_d5a6f211f4db", "manner_1334e43829b9", "object_qualifier_d0a3630555bb"], [],
      []) := rfl

#print axioms shardTransport2052
end ce3fbd55f

-- Original draft: clause:sha256:a7461b1a1e4c1e8ed305361513edfa0632dd66a612e6d8a20c156fc2d8b180e0
-- 42 U.S.C. § 12606 (kernel_status=pass)
namespace cfa858d91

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

def rule : CanonicalRule := { modality := "F", actor := "obligation_the_corporation", action := "obligate", object := "funds", conditions := ["adjunct_previously_approved_national_service_positions_summer_of_service_educational_awards_associated", "adjunct_previously_approved_silver_scholar_positions_alt_b_obligates_the_funds", "adjunct_previously_approved_summer_of_service_positions_plus_silver_scholar_educational_awards_associated", "locative_reserve_account", "purpose_payment_of_national_service_educational_awards", "purpose_payment_of_national_service_educational_awards_associated", "purpose_such_previously_approved_national_service_positions_summer_of_service_educational_awards", "purpose_such_previously_approved_silver_scholar_positions_asm_applicable", "purpose_such_previously_approved_summer_of_service_positions_alt_silver_scholar_educational_awards", "scope_2"], exceptions := [], temporal := ["until_the_corporation_a_determines_thatm_the_funds_will_non_be_needed"] }

theorem shardTransport2051 :
    readRule rule = ("F", "obligation_the_corporation",
      "obligate", "funds",
      ["adjunct_previously_approved_national_service_positions_summer_of_service_educational_awards_associated", "adjunct_previously_approved_silver_scholar_positions_alt_b_obligates_the_funds", "adjunct_previously_approved_summer_of_service_positions_plus_silver_scholar_educational_awards_associated", "locative_reserve_account", "purpose_payment_of_national_service_educational_awards", "purpose_payment_of_national_service_educational_awards_associated", "purpose_such_previously_approved_national_service_positions_summer_of_service_educational_awards", "purpose_such_previously_approved_silver_scholar_positions_asm_applicable", "purpose_such_previously_approved_summer_of_service_positions_alt_silver_scholar_educational_awards", "scope_2"], [],
      ["until_the_corporation_a_determines_thatm_the_funds_will_non_be_needed"]) := rfl

#print axioms shardTransport2051
end cfa858d91

-- Original draft: clause:sha256:ad10dca615cba620790b296622b5b52666d8fa0fd1a7673d3aafca0d24770c73
-- 42 U.S.C. § 12606 (kernel_status=pass)
namespace c0dba9548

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

def rule : ConstitutiveRule := { preamble := "Approval The requirements of this subsection", verb := "shall apply", complement := "to each approved national service position, approved summer of service position, or approved silver scholarship position that the Corporation approves— (A) during fiscal year 2010; and (B) during any subsequent fiscal year", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2048 :
    readConstitutive rule = ("Approval The requirements of this subsection", "shall apply", "to each approved national service position, approved summer of service position, or approved silver scholarship position that the Corporation approves— (A) during fiscal year 2010; and (B) during any subsequent fiscal year", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2048
end c0dba9548

-- Original draft: clause:sha256:b106f875df5e4f1874b1d591354d3cd694ffd3cc3f98e7422d43da73923bec1a
-- 42 U.S.C. § 12606 (kernel_status=pass)
namespace c090d2e4a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_coordination_all_amounts_included_in_the_national_service_trust_34946658", "actor_qualifier_of_amounts_exceptm_asm_provided_in_subsection_b", "object_qualifier_of_national_service_educational_awards_summer_of_service_227689ae", "purpose_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_coordination_all_amounts_included_in_the_national_service_trust_34946658", "actor_qualifier_of_amounts_exceptm_asm_provided_in_subsection_b", "object_qualifier_of_national_service_educational_awards_summer_of_service_227689ae", "purpose_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2053
end c090d2e4a

-- Registration of usc:us:42:12606 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12606
