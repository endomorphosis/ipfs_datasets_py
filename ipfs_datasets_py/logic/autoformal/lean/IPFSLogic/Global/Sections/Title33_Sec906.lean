-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161469581a4547e2530d6f5b7040fecd29309bbd34d95966fd015462c94aecad
-- 33 U.S.C. § 906 (kernel_status=pass)
namespace c77f562fd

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_rate", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_compensation_1_compensation_for_disability_alt_death_2e96799f", "manner_secretary_under_paragraph_3", "recipient_200_per_centum_of_the_applicable_national_average_weekly_wage_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("F", "maximum_rate",
      "exceed", "amount_equal",
      ["actor_qualifier_of_compensation_1_compensation_for_disability_alt_death_2e96799f", "manner_secretary_under_paragraph_3", "recipient_200_per_centum_of_the_applicable_national_average_weekly_wage_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4289
end c77f562fd

-- Original draft: clause:sha256:95c073c2e57e00426c7d3f8f70a2fd1466da85307f489e6565fc77d51c5b6c81
-- 33 U.S.C. § 906 (kernel_status=pass)
namespace ca8ceca10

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

def rule : ConstitutiveRule := { preamble := "Applicability of determinations Determinations under subsection (b)(3) with respect to a period", verb := "shall apply", complement := "to employees or survivors currently receiving compensation for permanent total disability or death benefits during such period, as well as those newly awarded compensation during such period", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4293 :
    readConstitutive rule = ("Applicability of determinations Determinations under subsection (b)(3) with respect to a period", "shall apply", "to employees or survivors currently receiving compensation for permanent total disability or death benefits during such period, as well as those newly awarded compensation during such period", ["(c)"], []) := rfl

#print axioms shardTransport4293
end ca8ceca10

-- Original draft: clause:sha256:95c5559a48817f50f84eb5438bfd27958708b7c279da4e5179826aa3cdf13ab0
-- 33 U.S.C. § 906 (kernel_status=pass)
namespace cb2de9e36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "national_average_weekly_wage", conditions := ["purpose_three_consecutive_calendar_quarters_ending_june_30", "scope_3", "unclassified_prefix_asm_soon_asm_practicable_later_june_30_of_5e69d4c1"], exceptions := [], temporal := [] }

theorem shardTransport4290 :
    readRule rule = ("O", "secretary",
      "determine", "national_average_weekly_wage",
      ["purpose_three_consecutive_calendar_quarters_ending_june_30", "scope_3", "unclassified_prefix_asm_soon_asm_practicable_later_june_30_of_5e69d4c1"], [],
      []) := rfl

#print axioms shardTransport4290
end cb2de9e36

-- Original draft: clause:sha256:a3d5b5c4d04dfb7876e883d3554134d6dfea4a0b09b6898a48b44c9ae64bc507
-- 33 U.S.C. § 906 (kernel_status=pass)
namespace c23faee01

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_the", object := "applicable_national_average_weekly_wage", conditions := ["adjunct_october_1_of_thatm_year_plus_ending", "adjunct_september_30_of_the_next_year", "purpose_period_beginning"], exceptions := [], temporal := [] }

theorem shardTransport4291 :
    readRule rule = ("O", "such_determination",
      "be_the", "applicable_national_average_weekly_wage",
      ["adjunct_october_1_of_thatm_year_plus_ending", "adjunct_september_30_of_the_next_year", "purpose_period_beginning"], [],
      []) := rfl

#print axioms shardTransport4291
end c23faee01

-- Original draft: clause:sha256:e049872d34c613e2506c22a8b0be5f9d10bd44e26cf7cb43e8a2dfd256c9ccca
-- 33 U.S.C. § 906 (kernel_status=pass)
namespace c8947b431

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

def rule : CanonicalRule := { modality := "O", actor := "initial_determination", action := "be_made", object := "asm_soon", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_practicable"], exceptions := [], temporal := ["after_october_27_1972"] }

theorem shardTransport4292 :
    readRule rule = ("O", "initial_determination",
      "be_made", "asm_soon",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_practicable"], [],
      ["after_october_27_1972"]) := rfl

#print axioms shardTransport4292
end c8947b431

-- Registration of usc:us:33:906 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec906
