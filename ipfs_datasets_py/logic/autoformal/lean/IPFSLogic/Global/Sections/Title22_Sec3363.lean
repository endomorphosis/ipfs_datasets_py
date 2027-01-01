-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365eac5c2b1ca3d1627d1fd4cda9380082a0a94625192a8d7dc40158c59b7558
-- 22 U.S.C. § 3363 (kernel_status=pass)
namespace ceff321e1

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Task Force", verb := "shall", items := ["(A) oversee the development and execution of an integrated Federal Government strategy to monitor and address the impacts of efforts directed, or directly supported, by the Government of the People’s Republic of China to censor or intimidate, in the United States or in any of its possessions or territories, any United States person, including United States companies that conduct business in the People’s Republic of China, which are exercising their right to freedom of speech", "(B) submit the strategy developed pursuant to subparagraph (A) to the appropriate congressional committees not later than 120 days after December 23, 2022"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3811 :
    readEnumerated rule = ("Responsibilities The Task Force", "shall", ["(A) oversee the development and execution of an integrated Federal Government strategy to monitor and address the impacts of efforts directed, or directly supported, by the Government of the People’s Republic of China to censor or intimidate, in the United States or in any of its possessions or territories, any United States person, including United States companies that conduct business in the People’s Republic of China, which are exercising their right to freedom of speech", "(B) submit the strategy developed pursuant to subparagraph (A) to the appropriate congressional committees not later than 120 days after December 23, 2022"], ["(3)"], []) := rfl

#print axioms shardTransport3811
end ceff321e1

-- Original draft: clause:sha256:46f708ab1ec828187b2a3a900897a12a61cd8323c17da372db1c0e5c482aa684
-- 22 U.S.C. § 3363 (kernel_status=pass)
namespace cd8374739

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_5_years", "scope_d"], exceptions := [], temporal := ["after_december_23_2022"] }

theorem shardTransport3815 :
    readRule rule = ("O", "sunset_this_section",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_5_years", "scope_d"], [],
      ["after_december_23_2022"]) := rfl

#print axioms shardTransport3815
end cd8374739

-- Original draft: clause:sha256:6a0125a55038a4f360b80505a8adc0ca0b34a8f2a87e24c4c34237a374001c92
-- 22 U.S.C. § 3363 (kernel_status=pass)
namespace c26801868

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_report_referred_toward", action := "be_made", object := "accessible", conditions := ["adjunct_relevant_united_states_government_websites", "locative_subparagraph_a", "recipient_public_online", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("O", "publication_the_report_referred_toward",
      "be_made", "accessible",
      ["adjunct_relevant_united_states_government_websites", "locative_subparagraph_a", "recipient_public_online", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3814
end c26801868

-- Original draft: clause:sha256:747a381951e8fb49fd593cc0d6ffbec77f9356a16de270ee88a2cb95a0701c3f
-- 22 U.S.C. § 3363 (kernel_status=pass)
namespace c8b048558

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_task_force", action := "meet", object := "non_less_frequently_thanm_twice_per_year", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "meetings_the_task_force",
      "meet", "non_less_frequently_thanm_twice_per_year",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport3812
end c8b048558

-- Original draft: clause:sha256:ae7cd276d6b2d1a35043a5b4f9ecc4e3414cca87348ea31fe545dd3c7b276f47
-- 22 U.S.C. § 3363 (kernel_status=pass)
namespace ce1cd6e5e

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

def rule : CanonicalRule := { modality := "O", actor := "determine_the_federal_departments_plus_agencies_thatm", action := "serve", object := "on_the_task_force", conditions := ["locative_task_force", "object_qualifier_plus_direct_the_head_of_those_agencies", "recipient_appoint_personnel_at_the_level_of_assistant_secretary_alt_above", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("O", "determine_the_federal_departments_plus_agencies_thatm",
      "serve", "on_the_task_force",
      ["locative_task_force", "object_qualifier_plus_direct_the_head_of_those_agencies", "recipient_appoint_personnel_at_the_level_of_assistant_secretary_alt_above", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3810
end ce1cd6e5e

-- Original draft: clause:sha256:d9bda840b2b7363216327a722da6e01d3f8052ced1087624737067e7d7379637
-- 22 U.S.C. § 3363 (kernel_status=pass)
namespace c771bec8a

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_a_annual_report_the_task_force", action := "submit", object := "annual_report", conditions := ["adjunct_0b84f473fa9c", "adjunct_b694c894209a", "locative_592a3238f4a7", "locative_bef8e4e219c0", "locative_c64ad93bb5a8", "locative_cf291d67eb05", "manner_48befc577d9b", "manner_bf74d44d71b2", "recipient_19fd2655b936", "recipient_663ea1bfffe5", "recipient_abbd7a453bb7", "recipient_bab54eeaae05", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3813 :
    readRule rule = ("O", "reporting_requirements_a_annual_report_the_task_force",
      "submit", "annual_report",
      ["adjunct_0b84f473fa9c", "adjunct_b694c894209a", "locative_592a3238f4a7", "locative_bef8e4e219c0", "locative_c64ad93bb5a8", "locative_cf291d67eb05", "manner_48befc577d9b", "manner_bf74d44d71b2", "recipient_19fd2655b936", "recipient_663ea1bfffe5", "recipient_abbd7a453bb7", "recipient_bab54eeaae05", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3813
end c771bec8a

-- Original draft: clause:sha256:e386855c3a3bf036870686d8df8a7a511b41022761c530ced45e1c83490503d3
-- 22 U.S.C. § 3363 (kernel_status=pass)
namespace c8d597cab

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_president", action := "take", object := "following_actions", conditions := ["adjunct_among_the_staff_of_the_national_security_council", "adjunct_respect", "locative_the_task_force_a_appoint_the_chair_of_the_task_force", "recipient_membership_of_plus_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("O", "membership_the_president",
      "take", "following_actions",
      ["adjunct_among_the_staff_of_the_national_security_council", "adjunct_respect", "locative_the_task_force_a_appoint_the_chair_of_the_task_force", "recipient_membership_of_plus_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3809
end c8d597cab

-- Registration of usc:us:22:3363 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3363
