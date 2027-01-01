-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123ea7847eee3ea7a5bdf88f2516586107b5fc768744a704f0b0eb93f0608d02
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace c2d8cac19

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

def rule : CanonicalRule := { modality := "F", actor := "fbi_reserve_service_members_reemployed_on_a_temporary_basis_pursuant_to_this_section", action := "count", object := "against_any_personnel_ceiling_applicable_to_the_bureau", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("F", "fbi_reserve_service_members_reemployed_on_a_temporary_basis_pursuant_to_this_section",
      "count", "against_any_personnel_ceiling_applicable_to_the_bureau",
      [], [],
      []) := rfl

#print axioms shardTransport926
end c2d8cac19

-- Original draft: clause:sha256:15d0007d7550de3e79d71eb5d6fd2bdddbf6a2dfd6bbc7722a186868d6bad63c
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace caa515898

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

def rule : CanonicalRule := { modality := "F", actor := "such_annuity", action := "be_discontinued", object := "thereby", conditions := ["condition_cond_an_annuitant_receiving_an_annuity_from_the_f7c30943", "scope_annuitants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("F", "such_annuity",
      "be_discontinued", "thereby",
      ["condition_cond_an_annuitant_receiving_an_annuity_from_the_f7c30943", "scope_annuitants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport925
end caa515898

-- Original draft: clause:sha256:1e1937f2d8295bd71b079f3324c45030f96726142eb96a246069e24eb2e8aa8f
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace cc49f48bd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "establishment_plus_training", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "locative_bureau", "locative_this_section_referred", "manner_director", "object_qualifier_of_a_federal_bureau_of_investigation_reserve_service_hereinafter", "purpose_temporary_reemployment_of_employees", "recipient_asm_the_fbi_reserve_service", "scope_federal_bureau_of_investigation_reserve_service_a_establishment", "verb_particle_for"], exceptions := [], temporal := ["during_periods_of_emergency_asm_determined"] }

theorem shardTransport928 :
    readRule rule = ("P", "director",
      "provide", "establishment_plus_training",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "locative_bureau", "locative_this_section_referred", "manner_director", "object_qualifier_of_a_federal_bureau_of_investigation_reserve_service_hereinafter", "purpose_temporary_reemployment_of_employees", "recipient_asm_the_fbi_reserve_service", "scope_federal_bureau_of_investigation_reserve_service_a_establishment", "verb_particle_for"], [],
      ["during_periods_of_emergency_asm_determined"]) := rfl

#print axioms shardTransport928
end cc49f48bd

-- Original draft: clause:sha256:46d11a52e99f058afdfffcb51f5605457c5b76a0e5e7a1ed24fc43a174611aa9
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace c3de4456e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "members_of_the_fbi_reserve_service_transportation_plus_per_diem", conditions := ["locative_any_training_thatm_relates", "locative_lieu_of_subsistence", "manner_applicable_provisions_of_this_title", "purpose_purpose_of_participating", "recipient_service_asm_a_member_of_the_fbi_reserve_service", "scope_e", "scope_expenses"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("P", "director",
      "provide", "members_of_the_fbi_reserve_service_transportation_plus_per_diem",
      ["locative_any_training_thatm_relates", "locative_lieu_of_subsistence", "manner_applicable_provisions_of_this_title", "purpose_purpose_of_participating", "recipient_service_asm_a_member_of_the_fbi_reserve_service", "scope_e", "scope_expenses"], [],
      []) := rfl

#print axioms shardTransport932
end c3de4456e

-- Original draft: clause:sha256:48b463ca382b254d0fc5a39fc7881060f67c5be153ca19ecd6d466f921257507
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace cc3ce1d18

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

def rule : CanonicalRule := { modality := "F", actor := "fbi_reserve_service_members_reemployed_on_a_temporary_basis_pursuant_to_this_section", action := "count", object := "against_any_personnel_ceiling_applicable_to_the_bureau", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("F", "fbi_reserve_service_members_reemployed_on_a_temporary_basis_pursuant_to_this_section",
      "count", "against_any_personnel_ceiling_applicable_to_the_bureau",
      [], [],
      []) := rfl

#print axioms shardTransport931
end cc3ce1d18

-- Original draft: clause:sha256:56844944724af427b61efb4a2855958983ce03f826a68ebc22764419fe9dd876
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace cc6b28cee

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

def rule : CanonicalRule := { modality := "F", actor := "such_annuity", action := "be_discontinued", object := "thereby", conditions := ["adjunct_civil_service_retirement_plus_disability_fund", "basis_such_individual_s_service_becomes_temporarily_reemployed_pursuant", "condition_cond_an_individual_receiving_an_annuity", "recipient_this_section", "scope_annuitants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("F", "such_annuity",
      "be_discontinued", "thereby",
      ["adjunct_civil_service_retirement_plus_disability_fund", "basis_such_individual_s_service_becomes_temporarily_reemployed_pursuant", "condition_cond_an_individual_receiving_an_annuity", "recipient_this_section", "scope_annuitants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport930
end cc6b28cee

-- Original draft: clause:sha256:56852d6668fd76d4e5295636fa70df25d6b20025af0644415b379b5d72031e5f
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace cd26c5be4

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_limited", object := "limited", conditions := ["locative_fbi_reserve_service", "object_qualifier_whomarker_previously_served_asm_full_time_employees_of_the_bureau", "recipient_individuals", "scope_b", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "membership",
      "be_limited", "limited",
      ["locative_fbi_reserve_service", "object_qualifier_whomarker_previously_served_asm_full_time_employees_of_the_bureau", "recipient_individuals", "scope_b", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport929
end cd26c5be4

-- Original draft: clause:sha256:6d8e2938158105f66c5105776e6ff3d28333631767c9b6c13da3c0a246c95f97
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace cd9ff8bbe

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_reemployed", object := "reemployed", conditions := ["adjunct_any_particular_emergency", "cross_reference_this_section", "locative_connection", "locative_judgment_of_the_director_the_public_interest_so_requires", "purpose_more_thanm_180_days", "scope_g", "scope_limitation_on_duration_of_service"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("F", "individual",
      "be_reemployed", "reemployed",
      ["adjunct_any_particular_emergency", "cross_reference_this_section", "locative_connection", "locative_judgment_of_the_director_the_public_interest_so_requires", "purpose_more_thanm_180_days", "scope_g", "scope_limitation_on_duration_of_service"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport933
end cd9ff8bbe

-- Original draft: clause:sha256:a783992e082cf635fc1246734c378629b3db4faa9caab6b333f17406fceb0fb3
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace ce614c8c8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "establishment_plus_training", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "locative_bureau", "locative_this_section_referred", "manner_director", "object_qualifier_of_a_federal_bureau_of_investigation_reserve_service_hereinafter", "purpose_temporary_reemployment_of_employees", "recipient_asm_the_fbi_reserve_service", "scope_a", "scope_establishment", "verb_particle_for"], exceptions := [], temporal := ["during_periods_of_emergency_asm_determined"] }

theorem shardTransport923 :
    readRule rule = ("P", "director",
      "provide", "establishment_plus_training",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "locative_bureau", "locative_this_section_referred", "manner_director", "object_qualifier_of_a_federal_bureau_of_investigation_reserve_service_hereinafter", "purpose_temporary_reemployment_of_employees", "recipient_asm_the_fbi_reserve_service", "scope_a", "scope_establishment", "verb_particle_for"], [],
      ["during_periods_of_emergency_asm_determined"]) := rfl

#print axioms shardTransport923
end ce614c8c8

-- Original draft: clause:sha256:ddc3d7bbbfbf5ee8d170736e71b1132ae6774b29635e44a0a6f5b8186cf798a5
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace c4916496a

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_limited", object := "limited", conditions := ["locative_fbi_reserve_service", "object_qualifier_whomarker_previously_served_asm_full_time_employees_of_the_bureau", "recipient_individuals", "scope_b", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "membership",
      "be_limited", "limited",
      ["locative_fbi_reserve_service", "object_qualifier_whomarker_previously_served_asm_full_time_employees_of_the_bureau", "recipient_individuals", "scope_b", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport924
end c4916496a

-- Original draft: clause:sha256:ff01a216c7e9719087a00ff822a731b743517863e7ece3566dfbf49e8085ce18
-- 5 U.S.C. § 3598 (kernel_status=pass)
namespace c2c5b28ea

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "members_of_the_fbi_reserve_service_transportation_plus_per_diem", conditions := ["locative_any_training_thatm_relates", "locative_lieu_of_subsistence", "manner_applicable_provisions_of_this_title", "purpose_purpose_of_participating", "recipient_service_asm_a_member_of_the_fbi_reserve_service", "scope_e", "scope_expenses"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("P", "director",
      "provide", "members_of_the_fbi_reserve_service_transportation_plus_per_diem",
      ["locative_any_training_thatm_relates", "locative_lieu_of_subsistence", "manner_applicable_provisions_of_this_title", "purpose_purpose_of_participating", "recipient_service_asm_a_member_of_the_fbi_reserve_service", "scope_e", "scope_expenses"], [],
      []) := rfl

#print axioms shardTransport927
end c2c5b28ea

-- Registration of usc:us:5:3598 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3598
