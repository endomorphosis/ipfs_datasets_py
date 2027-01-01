-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e1bb3f6efaf36e448215b47e54fa0f127be45bb29e1024e293ab25cf8cb5114
-- 2 U.S.C. § 6577 (kernel_status=pass)
namespace cf31d7b74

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_effort", action := "consult", object := "plus_work", conditions := ["adjunct_officers_plus_employees_of_the_house_of_representatives", "locative_carrying_out_this_section_the_secretary_of_the_senate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "cooperative_effort",
      "consult", "plus_work",
      ["adjunct_officers_plus_employees_of_the_house_of_representatives", "locative_carrying_out_this_section_the_secretary_of_the_senate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2267
end cf31d7b74

-- Original draft: clause:sha256:9414e64ebfdd9c3b9e276f59c03595463279a0696998042d52ddc4b69fa0d99d
-- 2 U.S.C. § 6577 (kernel_status=pass)
namespace c8bc503e8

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_implementation_by_secretary", action := "oversee", object := "development_plus_implementation", conditions := ["actor_qualifier_of_senate_the_secretary_of_the_senate_with_7095cf1d", "object_qualifier_of_a_comprehensive_senate_legislative_information_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "development_plus_implementation_by_secretary",
      "oversee", "development_plus_implementation",
      ["actor_qualifier_of_senate_the_secretary_of_the_senate_with_7095cf1d", "object_qualifier_of_a_comprehensive_senate_legislative_information_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2266
end c8bc503e8

-- Original draft: clause:sha256:9f6c345de4c6b5c4446754dae02fa5f0f835ddfeb4dcf6e21d713d307f708f8b
-- 2 U.S.C. § 6577 (kernel_status=pass)
namespace c73eb4d31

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_section", action := "be_effective", object := "effective", conditions := ["adjunct_alt", "purpose_fiscal_years_beginning", "scope_e"], exceptions := [], temporal := ["after_october_1_1996"] }

theorem shardTransport2270 :
    readRule rule = ("O", "effective_date_this_section",
      "be_effective", "effective",
      ["adjunct_alt", "purpose_fiscal_years_beginning", "scope_e"], [],
      ["after_october_1_1996"]) := rfl

#print axioms shardTransport2270
end c73eb4d31

-- Original draft: clause:sha256:bea5475bdd83a3d229ead5937690eded21eb8f319f2f24d98d7dc2981a6701e9
-- 2 U.S.C. § 6577 (kernel_status=pass)
namespace cffe6fded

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_committee_on_rules_plus_administration", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("P", "regulations_the_committee_on_rules_plus_administration",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_senate", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2269
end cffe6fded

-- Original draft: clause:sha256:e897b741afa688b5786027b411e367b1cff66a05ae808244f379cd03ee97454b
-- 2 U.S.C. § 6577 (kernel_status=pass)
namespace cd32ac7fb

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_branch_agencies_plus_departments_plus_agencies", action := "provide", object := "cooperation_consultation_plus_assistance", conditions := ["actor_qualifier_of_the_executive_branch", "manner_secretary_of_the_senate", "object_qualifier_asm_requested", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "legislative_branch_agencies_plus_departments_plus_agencies",
      "provide", "cooperation_consultation_plus_assistance",
      ["actor_qualifier_of_the_executive_branch", "manner_secretary_of_the_senate", "object_qualifier_asm_requested", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2268
end cd32ac7fb

-- Registration of usc:us:2:6577 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6577
