-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae87f390cc908fc780438237e7be743c25ec4c8d43d206324d46fe7380b311b
-- 42 U.S.C. § 8351 (kernel_status=pass)
namespace c6736a068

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["actor_qualifier_under_this_part", "cross_reference_this_subsection", "purpose_any_powerplant_once_an_exemption", "purpose_such_powerplant", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport37888 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["actor_qualifier_under_this_part", "cross_reference_this_subsection", "purpose_any_powerplant_once_an_exemption", "purpose_such_powerplant", "scope_2"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport37888
end c6736a068

-- Original draft: clause:sha256:324d852617eeb081307db398c8e1f210d02dc9d1234c35f05cc503677e70e378
-- 42 U.S.C. § 8351 (kernel_status=pass)
namespace c526c7ddf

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["actor_qualifier_under_this_part_other_thanm_a_permanent_exemption_771c853d", "cross_reference_this_subsection", "purpose_any_powerplant", "purpose_whichm_an_exemption", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport37889 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["actor_qualifier_under_this_part_other_thanm_a_permanent_exemption_771c853d", "cross_reference_this_subsection", "purpose_any_powerplant", "purpose_whichm_an_exemption", "scope_2"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport37889
end c526c7ddf

-- Original draft: clause:sha256:6b7271c391df06429a6a114becb1f0cd4b5742edf5d3db15b1a0464be5bccadb
-- 42 U.S.C. § 8351 (kernel_status=pass)
namespace c8386ccca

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_exemption_based_upon_use", action := "grant", object := "exemption", conditions := ["actor_qualifier_d78850ef7990", "adjunct_84dea0aae84d", "adjunct_d9a7d272cd5e", "condition_e8ef37fed9ab", "cross_reference_f3f8b6b0bd61", "manner_b78d0c7fbed0", "manner_ed53ddd6bfaa", "manner_effcba180703", "purpose_1a8fe0ef467b", "purpose_33b542b597a5", "purpose_632581c452a7", "purpose_c1ed26c35c3e", "recipient_76a5105bcf0d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport37887 :
    readRule rule = ("O", "temporary_exemption_based_upon_use",
      "grant", "exemption",
      ["actor_qualifier_d78850ef7990", "adjunct_84dea0aae84d", "adjunct_d9a7d272cd5e", "condition_e8ef37fed9ab", "cross_reference_f3f8b6b0bd61", "manner_b78d0c7fbed0", "manner_ed53ddd6bfaa", "manner_effcba180703", "purpose_1a8fe0ef467b", "purpose_33b542b597a5", "purpose_632581c452a7", "purpose_c1ed26c35c3e", "recipient_76a5105bcf0d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport37887
end c8386ccca

-- Original draft: clause:sha256:ab49fac30e7fd2f50cf18f46fc496d3baf9c0fe872e05106ce162be5aded1a66
-- 42 U.S.C. § 8351 (kernel_status=pass)
namespace c95ebd421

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "extend", object := "beyond_december_31_1994", conditions := ["actor_coordination_f_plus_g_for_the_use_of_natural_gas_by_a_powerplant", "actor_qualifier_under_subsections_d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37891 :
    readRule rule = ("F", "exemption",
      "extend", "beyond_december_31_1994",
      ["actor_coordination_f_plus_g_for_the_use_of_natural_gas_by_a_powerplant", "actor_qualifier_under_subsections_d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37891
end c95ebd421

-- Original draft: clause:sha256:d95bb949a25c1e92c0cbb0537a1d275cad0e7fe83687d1f246d2f0385ac6050c
-- 42 U.S.C. § 8351 (kernel_status=pass)
namespace c47cd5cdf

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_exemption_based_upon_future_use", action := "grant", object := "exemption", conditions := ["actor_qualifier_0ff28d2c6b74", "adjunct_598292c37e1d", "adjunct_6759d6b873e8", "adjunct_7efa22eb6026", "adjunct_98ed9a2814d9", "adjunct_d9a7d272cd5e", "condition_f54e49ed971d", "cross_reference_f3f8b6b0bd61", "manner_6e9aa4947232", "manner_71fcd71c2ad7", "manner_7784a21731b7", "manner_b78d0c7fbed0", "purpose_1a8fe0ef467b", "purpose_33b542b597a5", "purpose_c1ed26c35c3e", "recipient_20d75394ac5e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_the_end_of_the_proposed_exemption"] }

theorem shardTransport37886 :
    readRule rule = ("O", "temporary_exemption_based_upon_future_use",
      "grant", "exemption",
      ["actor_qualifier_0ff28d2c6b74", "adjunct_598292c37e1d", "adjunct_6759d6b873e8", "adjunct_7efa22eb6026", "adjunct_98ed9a2814d9", "adjunct_d9a7d272cd5e", "condition_f54e49ed971d", "cross_reference_f3f8b6b0bd61", "manner_6e9aa4947232", "manner_71fcd71c2ad7", "manner_7784a21731b7", "manner_b78d0c7fbed0", "purpose_1a8fe0ef467b", "purpose_33b542b597a5", "purpose_c1ed26c35c3e", "recipient_20d75394ac5e", "scope_8cca9bdc8360"], [],
      ["until_the_end_of_the_proposed_exemption"]) := rfl

#print axioms shardTransport37886
end c47cd5cdf

-- Original draft: clause:sha256:f63d0cd4291ab3965312f8b23e4f8951d2c3bc442590a9daf29a815ea494b610
-- 42 U.S.C. § 8351 (kernel_status=pass)
namespace ceb1b8767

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "taking", conditions := ["actor_qualifier_of_temporary_exemptions_1_exceptm_asm_provided_in_0f3e84d6", "cross_reference_this_section", "locative_account_any_extension_alt_renewal_5_years", "purpose_any_powerplant", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport37890 :
    readRule rule = ("F", "duration",
      "exceed", "taking",
      ["actor_qualifier_of_temporary_exemptions_1_exceptm_asm_provided_in_0f3e84d6", "cross_reference_this_section", "locative_account_any_extension_alt_renewal_5_years", "purpose_any_powerplant", "scope_h"], [],
      []) := rfl

#print axioms shardTransport37890
end ceb1b8767

-- Registration of usc:us:42:8351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8351
