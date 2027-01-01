-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015b89133bbdf3d38e9b2e32ea16a5a2b5e4c626ff2c4c55c946fe9e3e6c80c9
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace c193dbd0d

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

def rule : CanonicalRule := { modality := "O", actor := "plan_year_the_first_plan_year", action := "begin", object := "february_1_1993_plus_end_september_30_1993", conditions := ["actor_qualifier_of_the_combined_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11773 :
    readRule rule = ("O", "plan_year_the_first_plan_year",
      "begin", "february_1_1993_plus_end_september_30_1993",
      ["actor_qualifier_of_the_combined_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11773
end c193dbd0d

-- Original draft: clause:sha256:09d963cd1a5fca97cded09b189d7fcdb42cb5924c0ebcfaf2cba2361642cf2b5
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace cf946780a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "designate", object := "individuals", conditions := ["actor_qualifier_described_in_subsection_b", "locative_general_asm_soon_asm_practicable_but", "recipient_serve_asm_trustees", "scope_a"], exceptions := [], temporal := ["after_the_enactment_date_the_persons", "within_60_days"] }

theorem shardTransport11765 :
    readRule rule = ("O", "establishment_1",
      "designate", "individuals",
      ["actor_qualifier_described_in_subsection_b", "locative_general_asm_soon_asm_practicable_but", "recipient_serve_asm_trustees", "scope_a"], [],
      ["after_the_enactment_date_the_persons", "within_60_days"]) := rfl

#print axioms shardTransport11765
end cf946780a

-- Original draft: clause:sha256:20848c4b215da778e4482a66d51b8969fdddcd3bc31b9525a3895aadade52430
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace c5b4510b8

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be", object := "a_a_plan", conditions := ["actor_qualifier_of_plan_the_combined_fund", "locative_section_302_c_5_of_the_labor_management_fa1e7999", "object_qualifier_described", "scope_3"], exceptions := [], temporal := ["within_the_meaning_of_section_3_1_of_the_employee_retirement_income_security_act_of_1974_plus_c_a_multiemployer_plan", "within_the_meaning_of_section_3_37_of_such_act"] }

theorem shardTransport11767 :
    readRule rule = ("O", "treatment",
      "be", "a_a_plan",
      ["actor_qualifier_of_plan_the_combined_fund", "locative_section_302_c_5_of_the_labor_management_fa1e7999", "object_qualifier_described", "scope_3"], [],
      ["within_the_meaning_of_section_3_1_of_the_employee_retirement_income_security_act_of_1974_plus_c_a_multiemployer_plan", "within_the_meaning_of_section_3_37_of_such_act"]) := rfl

#print axioms shardTransport11767
end c5b4510b8

-- Original draft: clause:sha256:2b93a5cdbcebd9c4ef037783917032b0fee2edcbbf9930307a478580cd1733c6
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace cebb00749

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

def rule : EnumeratedObligationRule := { preamble := "Board of trustees (1) In general For purposes of subsection (a), the board of trustees for the Combined Fund", verb := "shall be appointed as follows", items := ["(A) 2 individuals who represent employers in the coal mining industry shall be designated by the BCOA", "(B) 2 individuals designated by the United Mine Workers of America", "(C) 3 individuals selected by the individuals appointed under subparagraphs (A) and (B)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11769 :
    readEnumerated rule = ("Board of trustees (1) In general For purposes of subsection (a), the board of trustees for the Combined Fund", "shall be appointed as follows", ["(A) 2 individuals who represent employers in the coal mining industry shall be designated by the BCOA", "(B) 2 individuals designated by the United Mine Workers of America", "(C) 3 individuals selected by the individuals appointed under subparagraphs (A) and (B)"], ["(b)"], []) := rfl

#print axioms shardTransport11769
end cebb00749

-- Original draft: clause:sha256:4f64bd050ac0fe6dc510ef26f8002583b931e9fffd8295b9b4fe55801547e6ff
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace c490fb23c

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

def rule : ConstitutiveRule := { preamble := "Tax treatment For purposes of this title, the Combined Fund and any related trust", verb := "shall be treated", complement := "as an organization exempt from tax under section 501(a)", scope := ["(4)"], crossRefs := ["section 501(a)", "this title"] }

theorem shardTransport11768 :
    readConstitutive rule = ("Tax treatment For purposes of this title, the Combined Fund and any related trust", "shall be treated", "as an organization exempt from tax under section 501(a)", ["(4)"], ["section 501(a)", "this title"]) := rfl

#print axioms shardTransport11768
end c490fb23c

-- Original draft: clause:sha256:516e9f5af70b3840c6ce03c4935cb8bccf2545bc724629dbeb247591a3d5c165
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace c91935816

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_the_bcoa_ceases_toward_exist_any_trustee_alt_successor", action := "be_designated", object := "designated", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_enactment_date_plus_whomarker_havem_beenm_assigned_the_a8052c11", "condition_bcoa_ceases_toward_exist", "cross_reference_section_9706", "manner_3_employers", "object_qualifier_whomarker_werem_members_of_the_bcoa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11772 :
    readRule rule = ("O", "special_rule_cond_the_bcoa_ceases_toward_exist_any_trustee_alt_successor",
      "be_designated", "designated",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_enactment_date_plus_whomarker_havem_beenm_assigned_the_a8052c11", "condition_bcoa_ceases_toward_exist", "cross_reference_section_9706", "manner_3_employers", "object_qualifier_whomarker_werem_members_of_the_bcoa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11772
end c91935816

-- Original draft: clause:sha256:867a5c55e6af0d99ec1518dadb86b32c0cac7c561d959d57b0c60aa1c03f6f77
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace cf22c131a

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

def rule : CanonicalRule := { modality := "O", actor := "plan_establishing_the_combined_fund", action := "provide", object := "removal_of_trustees", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11771 :
    readRule rule = ("O", "plan_establishing_the_combined_fund",
      "provide", "removal_of_trustees",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11771
end cf22c131a

-- Original draft: clause:sha256:96df2473c31838f2f583cb3909a284119f263ccd602a9d101e82dc6d799859e1
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace c5dfdb9a7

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

def rule : CanonicalRule := { modality := "O", actor := "successor_trustees_any_successor_trustee", action := "be_appointed", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_trustee_being_succeeded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11770 :
    readRule rule = ("O", "successor_trustees_any_successor_trustee",
      "be_appointed", "in_the_same_manner",
      ["object_qualifier_asm_the_trustee_being_succeeded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11770
end c5dfdb9a7

-- Original draft: clause:sha256:a1d9621a92bc1f6dc13b4958efba5ddcbc39e3bed431196b4a34fe8e57c57225
-- 26 U.S.C. § 9702 (kernel_status=pass)
namespace c46160310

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

def rule : CanonicalRule := { modality := "O", actor := "such_trustees", action := "create", object := "new_private_plan", conditions := ["recipient_be_known_asm_the_united_mine_workers_of_america_combined_benefit_fund"], exceptions := [], temporal := [] }

theorem shardTransport11766 :
    readRule rule = ("O", "such_trustees",
      "create", "new_private_plan",
      ["recipient_be_known_asm_the_united_mine_workers_of_america_combined_benefit_fund"], [],
      []) := rfl

#print axioms shardTransport11766
end c46160310

-- Registration of usc:us:26:9702 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9702
