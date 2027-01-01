-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15672fa7b4c421155f8d2cabd7d90ffd827da84af02c338f99a46b80924b77ad
-- 14 U.S.C. § 1104 (kernel_status=pass)
namespace c132ae17b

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

def rule : CanonicalRule := { modality := "P", actor := "asm_part", action := "award", object := "toward_any_civilian_employee_recognized_pursuant", conditions := ["actor_qualifier_of_the_program_required_by_subsection_a_the_commandant", "condition_availability_of_appropriations", "recipient_extent_thatm_the_performance_of_such_individual_so_2e99f531", "recipient_program_a_cash_bonus", "scope_award_of_cash_bonuses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("P", "asm_part",
      "award", "toward_any_civilian_employee_recognized_pursuant",
      ["actor_qualifier_of_the_program_required_by_subsection_a_the_commandant", "condition_availability_of_appropriations", "recipient_extent_thatm_the_performance_of_such_individual_so_2e99f531", "recipient_program_a_cash_bonus", "scope_award_of_cash_bonuses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24
end c132ae17b

-- Original draft: clause:sha256:16e386fb7afea88f7dca476cf6d947163e3500fdc732cbc389fdfadc13adaad3
-- 14 U.S.C. § 1104 (kernel_status=pass)
namespace c2ca1d7b8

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "maintain", object := "program", conditions := ["manner_individuals_plus_teams_comprised_of_officers_members_plus_a5fc143f", "recipient_long_term_success_of_a_coast_guard_acquisition_project_alt_program", "recipient_recognize_excellent_performance", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "commandant",
      "maintain", "program",
      ["manner_individuals_plus_teams_comprised_of_officers_members_plus_a5fc143f", "recipient_long_term_success_of_a_coast_guard_acquisition_project_alt_program", "recipient_recognize_excellent_performance", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport22
end c2ca1d7b8

-- Original draft: clause:sha256:e36c0c2ec7dff50c702b8251842f6f6ed20db6bd9db06a6bbfe6df3beb4c0ee0
-- 14 U.S.C. § 1104 (kernel_status=pass)
namespace c9a163829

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

def rule : ConstitutiveRule := { preamble := "The program", verb := "shall include", complement := "— (1) specific award categories, criteria, and eligibility and manners of recognition; (2) procedures for the nomination by personnel of the Coast Guard of individuals and teams comprised of officers, members, and employees of the Coast Guard for recognition under the program; and (3) procedures for the evaluation of nominations for recognition under the program by one or more panels of individuals from the Government, academia, and the private sector who have such expertise and are appointed in such manner as the Commandant shall establish for the purposes of this program", scope := ["(b)", "Elements .—"], crossRefs := [] }

theorem shardTransport23 :
    readConstitutive rule = ("The program", "shall include", "— (1) specific award categories, criteria, and eligibility and manners of recognition; (2) procedures for the nomination by personnel of the Coast Guard of individuals and teams comprised of officers, members, and employees of the Coast Guard for recognition under the program; and (3) procedures for the evaluation of nominations for recognition under the program by one or more panels of individuals from the Government, academia, and the private sector who have such expertise and are appointed in such manner as the Commandant shall establish for the purposes of this program", ["(b)", "Elements .—"], []) := rfl

#print axioms shardTransport23
end c9a163829

-- Registration of usc:us:14:1104 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1104
