-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6374a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f4acc13d1943ba95105ac6746367fe7b13b1151a789818a6d81244027c6a1c
-- 42 U.S.C. § 6374a (kernel_status=pass)
namespace c7d05f880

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_obligate_amounts_toward_be_expended", "cross_reference_this_section", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32824 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_obligate_amounts_toward_be_expended", "cross_reference_this_section", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32824
end c7d05f880

-- Original draft: clause:sha256:abc1eefd5c1d271a1f8c78095a1e623b60fb9d17a5545572084f769c6953d6aa
-- 42 U.S.C. § 6374a (kernel_status=pass)
namespace c647deea4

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["adjunct_1995", "purpose_carrying_out_this_section_such_sums_asm", "purpose_fiscal_years_1993", "recipient_remain_available", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport32823 :
    readRule rule = ("P", "funding_1_there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["adjunct_1995", "purpose_carrying_out_this_section_such_sums_asm", "purpose_fiscal_years_1993", "recipient_remain_available", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport32823
end c647deea4

-- Original draft: clause:sha256:c88485f600a3437a13c005f1ad7d3a04e6f510e7d92aba2076315cbb5d816dda
-- 42 U.S.C. § 6374a (kernel_status=pass)
namespace c1a244644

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "commercial_application_program", conditions := ["adjunct_manufacturers_of_heavy_duty_engines_plus", "adjunct_other_federal_agencies", "condition_appropriate", "condition_appropriate_other_heavy_duty_applications", "locative_cooperation", "locative_heavy_duty_trucks_plus", "recipient_study_the_use_of_alternative_fuels", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32822 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "commercial_application_program",
      ["adjunct_manufacturers_of_heavy_duty_engines_plus", "adjunct_other_federal_agencies", "condition_appropriate", "condition_appropriate_other_heavy_duty_applications", "locative_cooperation", "locative_heavy_duty_trucks_plus", "recipient_study_the_use_of_alternative_fuels", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32822
end c1a244644

-- Registration of usc:us:42:6374a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6374a
