-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed08ad3a5398d3b1241561c5f89ee08b0ae2565bb398025cdba6ca0295199e7
-- 29 U.S.C. § 502 (kernel_status=pass)
namespace c9c26880b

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whomarker_ism_non_covered_by_such_bonds", "locative_whichm_a_labor_organization_ism_interested", "object_qualifier_handle_disburse_alt_otherwisem_exercise_custody_alt_control_db0f4e96", "recipient_receive"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("F", "any_person",
      "be_permitted", "permitted",
      ["actor_qualifier_whomarker_ism_non_covered_by_such_bonds", "locative_whichm_a_labor_organization_ism_interested", "object_qualifier_handle_disburse_alt_otherwisem_exercise_custody_alt_control_db0f4e96", "recipient_receive"], [],
      []) := rfl

#print axioms shardTransport3261
end c9c26880b

-- Original draft: clause:sha256:2bcff0d9514bdb282bf3adca863912314585fc339a631ff7a1ce7b53bd216151
-- 29 U.S.C. § 502 (kernel_status=pass)
namespace cd1f6ff65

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be", object := "in_the_case", conditions := ["actor_qualifier_of_the_bond", "condition_any_other_labor_organization_alt_of_a_trust", "condition_cond_the_labor_organization_alt_the_trust_in_ec9456c8", "locative_whichm_a_labor_organization_ism_interested_non_less_thanm_10_000", "object_qualifier_of_a_local_labor_organization_non_less_thanm_1_000_plus"], exceptions := [], temporal := [] }

theorem shardTransport3258 :
    readRule rule = ("O", "amount",
      "be", "in_the_case",
      ["actor_qualifier_of_the_bond", "condition_any_other_labor_organization_alt_of_a_trust", "condition_cond_the_labor_organization_alt_the_trust_in_ec9456c8", "locative_whichm_a_labor_organization_ism_interested_non_less_thanm_10_000", "object_qualifier_of_a_local_labor_organization_non_less_thanm_1_000_plus"], [],
      []) := rfl

#print axioms shardTransport3258
end cd1f6ff65

-- Original draft: clause:sha256:61dc2123b5f90b1e86433d929e0e7c878e960463cd8e61450e5a259921f90752
-- 29 U.S.C. § 502 (kernel_status=pass)
namespace cd8780f97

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

def rule : CanonicalRule := { modality := "O", actor := "officer_agent_shop_steward_alt_other_representative_alt_employee", action := "be_bonded", object := "bonded", conditions := ["actor_qualifier_720a2cd0bde6", "actor_qualifier_78f6a7a4daf1", "actor_quantifier_9b8617fdfbba", "adjunct_6bb39e056059", "adjunct_e3fe32d99baa", "adjunct_eed7b678036c", "locative_582967534d0f", "locative_f2b30b5cc3e7", "manner_38715b02e8b1", "recipient_501a44f3dddd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("O", "officer_agent_shop_steward_alt_other_representative_alt_employee",
      "be_bonded", "bonded",
      ["actor_qualifier_720a2cd0bde6", "actor_qualifier_78f6a7a4daf1", "actor_quantifier_9b8617fdfbba", "adjunct_6bb39e056059", "adjunct_e3fe32d99baa", "adjunct_eed7b678036c", "locative_582967534d0f", "locative_f2b30b5cc3e7", "manner_38715b02e8b1", "recipient_501a44f3dddd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3255
end cd8780f97

-- Original draft: clause:sha256:7c79b438b86709ae05b5cef9f5d942bebcf2425087dcd73086d3714041b62b13
-- 29 U.S.C. § 502 (kernel_status=pass)
namespace cb911f6b0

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_willfully_violates_this_section", "purpose_non_more_thanm_one_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_whomarker_willfully_violates_this_section", "purpose_non_more_thanm_one_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3263
end cb911f6b0

-- Original draft: clause:sha256:c16c403edae78e1f9df800197a8fd600c24a30012e08276340fd32882b2f10ff
-- 29 U.S.C. § 502 (kernel_status=pass)
namespace c49b47b0f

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "be_in", object := "amount_non_less_thanm_10_per_centum", conditions := ["actor_qualifier_7112f7977800", "condition_98e8fc104240", "locative_5aa8fb8e0f1b", "manner_f69b5f0dbb40", "object_qualifier_3182e037ee94"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_but"] }

theorem shardTransport3257 :
    readRule rule = ("O", "bond",
      "be_in", "amount_non_less_thanm_10_per_centum",
      ["actor_qualifier_7112f7977800", "condition_98e8fc104240", "locative_5aa8fb8e0f1b", "manner_f69b5f0dbb40", "object_qualifier_3182e037ee94"], [],
      ["during_the_preceding_fiscal_year_but"]) := rfl

#print axioms shardTransport3257
end c49b47b0f

-- Original draft: clause:sha256:d2cfe633ffcf89761dad38adf55b23286db27db41b5b1273416228a92cc424d1
-- 29 U.S.C. § 502 (kernel_status=pass)
namespace c733cf31f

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

def rule : CanonicalRule := { modality := "F", actor := "such_bond", action := "be_placed", object := "through_an_agent_alt_broker_alt", conditions := ["adjunct_surety_company", "locative_whichm_any_labor_organization_alt_any_officer_agent_7969a8f0"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("F", "such_bond",
      "be_placed", "through_an_agent_alt_broker_alt",
      ["adjunct_surety_company", "locative_whichm_any_labor_organization_alt_any_officer_agent_7969a8f0"], [],
      []) := rfl

#print axioms shardTransport3262
end c733cf31f

-- Original draft: clause:sha256:f80b0ea6aced26779e13a65e4e12c08d00de0f0645db644b7efd44adc9b4d471
-- 29 U.S.C. § 502 (kernel_status=pass)
namespace ca37b0fa8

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

def rule : CanonicalRule := { modality := "O", actor := "such_bonds", action := "havem", object := "corporate_surety_company", conditions := ["object_qualifier_asm_surety_thereon"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("O", "such_bonds",
      "havem", "corporate_surety_company",
      ["object_qualifier_asm_surety_thereon"], [],
      []) := rfl

#print axioms shardTransport3260
end ca37b0fa8

-- Registration of usc:us:29:502 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec502
