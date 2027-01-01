-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101c8aa8d25b5f7cf2b58ec2d637a9c554b66c0fe50d13d5355312b66a08193c
-- 50 U.S.C. § 2923 (kernel_status=pass)
namespace c3e6365ab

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_sums_appropriated_pursuant_toward_subsection_a", action := "exceed", object := "amounts_authorized", conditions := ["manner_any_national_defense_authorization_act", "purpose_fiscal_year_2008_whether_enacted", "purpose_such_purposes", "recipient_be_appropriated", "recipient_department_of_energy_national_nuclear_security_administration_defense_nuclear_nonproliferation", "scope_b"], exceptions := [], temporal := ["after_august_3_2007", "before_alt"] }

theorem shardTransport1072 :
    readRule rule = ("F", "limitation_the_sums_appropriated_pursuant_toward_subsection_a",
      "exceed", "amounts_authorized",
      ["manner_any_national_defense_authorization_act", "purpose_fiscal_year_2008_whether_enacted", "purpose_such_purposes", "recipient_be_appropriated", "recipient_department_of_energy_national_nuclear_security_administration_defense_nuclear_nonproliferation", "scope_b"], [],
      ["after_august_3_2007", "before_alt"]) := rfl

#print axioms shardTransport1072
end c3e6365ab

-- Original draft: clause:sha256:ca8d452b8bc9ad2ffb2500a7e8ea87ebef62ae807349ad926c26eab1716ae6b4
-- 50 U.S.C. § 2923 (kernel_status=pass)
namespace c3de2367a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_energy_national_nuclear_security_administration_defense_nuclear_nonproliferation_such_sums_asm", "purpose_fiscal_year_2008", "recipient_accelerate_expand_plus_strengthen_the_following_programs", "recipient_prevent_weapons_of_mass_destruction_wmd_proliferation_plus_ea35fe00", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_department",
      "be_necessary", "necessary",
      ["actor_qualifier_of_energy_national_nuclear_security_administration_defense_nuclear_nonproliferation_such_sums_asm", "purpose_fiscal_year_2008", "recipient_accelerate_expand_plus_strengthen_the_following_programs", "recipient_prevent_weapons_of_mass_destruction_wmd_proliferation_plus_ea35fe00", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1071
end c3de2367a

-- Registration of usc:us:50:2923 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2923
