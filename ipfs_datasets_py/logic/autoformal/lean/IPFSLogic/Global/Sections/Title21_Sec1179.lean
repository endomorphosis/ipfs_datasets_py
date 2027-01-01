-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30a5601ccfa33834f4c88862887e125708b7bade484f1749b892009a6203dffe
-- 21 U.S.C. § 1179 (kernel_status=pass)
namespace c7f692a32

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

def rule : CanonicalRule := { modality := "O", actor := "activities_plus_material_the_center", action := "conduct", object := "alt_arrange", conditions := ["manner_others", "purpose_training_programs_seminars_meetings_conferences_plus_other_related_ddeb397f", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "activities_plus_material_the_center",
      "conduct", "alt_arrange",
      ["manner_others", "purpose_training_programs_seminars_meetings_conferences_plus_other_related_ddeb397f", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport123
end c7f692a32

-- Original draft: clause:sha256:54649d11409d654d266a53330fd397cbb1e6310d930aa414a001f1253883f868
-- 21 U.S.C. § 1179 (kernel_status=pass)
namespace c669922bb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_functions_general_policies_transfer", action := "establish", object := "national_drug_abuse_training_center_hereinafter", conditions := ["actor_qualifier_of_supervision_the_director", "locative_this_section_referred", "recipient_asm_the_center", "recipient_develop_conduct_plus_support_a_full_range_of_training_programs_relating", "recipient_drug_abuse_prevention_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "establishment_functions_general_policies_transfer",
      "establish", "national_drug_abuse_training_center_hereinafter",
      ["actor_qualifier_of_supervision_the_director", "locative_this_section_referred", "recipient_asm_the_center", "recipient_develop_conduct_plus_support_a_full_range_of_training_programs_relating", "recipient_drug_abuse_prevention_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport121
end c669922bb

-- Original draft: clause:sha256:881c6be25f992a599bdf53f20e19275869c8409ef5828675e177b524e78ed944
-- 21 U.S.C. § 1179 (kernel_status=pass)
namespace cab9425be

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_national_advisory_council", conditions := ["purpose_drug_abuse_prevention_regarding_the_general_policies_of_the_center"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "director",
      "consult", "with_the_national_advisory_council",
      ["purpose_drug_abuse_prevention_regarding_the_general_policies_of_the_center"], [],
      []) := rfl

#print axioms shardTransport122
end cab9425be

-- Original draft: clause:sha256:9aabf91ed2409c256fa4cace4040fa26551c4ee72511106b61628ab1bce727e3
-- 21 U.S.C. § 1179 (kernel_status=pass)
namespace c6b4ddb3e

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "locative_fiscal_year", "locative_fiscal_year_next_following", "purpose_obligation_alt_expenditure", "purpose_whichm_appropriated_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection", "locative_fiscal_year", "locative_fiscal_year_next_following", "purpose_obligation_alt_expenditure", "purpose_whichm_appropriated_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport124
end c6b4ddb3e

-- Registration of usc:us:21:1179 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1179
