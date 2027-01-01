-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161c8d1026ac07d96d90dcb5ddf2dc7f44b52e1cdc5256f6f721ff746a585bf7
-- 42 U.S.C. § 5852 (kernel_status=pass)
namespace ccd6c9b49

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_such_transfers", action := "be_submitted", object := "submitted", conditions := ["adjunct_appropriations", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport31286 :
    readRule rule = ("O", "notice_of_such_transfers",
      "be_submitted", "submitted",
      ["adjunct_appropriations", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport31286
end ccd6c9b49

-- Original draft: clause:sha256:726acc1c06432810d195ac674eb12d3f9712655719c346bf568005ef675e1a69
-- 42 U.S.C. § 5852 (kernel_status=pass)
namespace c25726b60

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds", action := "use", object := "funds_appropriated", conditions := ["actor_coordination_plus_toward_facilitate_targeted_workforce_downsizing_plus_restructuring_a9d66709", "adjunct_december_31_2000", "adjunct_october_7_1998", "adjunct_respect", "locative_this_act", "manner_section_663_of_thatm_act", "recipient_employees_whomarker_voluntarily_separate", "recipient_exercise_the_authority_provided", "recipient_provide_voluntary_separation_incentive_payments", "scope_d"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport31288 :
    readRule rule = ("P", "use_of_funds",
      "use", "funds_appropriated",
      ["actor_coordination_plus_toward_facilitate_targeted_workforce_downsizing_plus_restructuring_a9d66709", "adjunct_december_31_2000", "adjunct_october_7_1998", "adjunct_respect", "locative_this_act", "manner_section_663_of_thatm_act", "recipient_employees_whomarker_voluntarily_separate", "recipient_exercise_the_authority_provided", "recipient_provide_voluntary_separation_incentive_payments", "scope_d"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport31288
end c25726b60

-- Original draft: clause:sha256:b4e9aa1432a4f297fa1c5211cd107e849bfcf5c2268f7a482d4ad4c5a1d5337a
-- 42 U.S.C. § 5852 (kernel_status=pass)
namespace cc36ece27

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

def rule : ConstitutiveRule := { preamble := "Fiscal year applicability Subsections (a), (b), and (c) of this section", verb := "shall apply", complement := "to fiscal year 1999 and each succeeding fiscal year", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport31289 :
    readConstitutive rule = ("Fiscal year applicability Subsections (a), (b), and (c) of this section", "shall apply", "to fiscal year 1999 and each succeeding fiscal year", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport31289
end cc36ece27

-- Original draft: clause:sha256:bc2bf9e147850c76de637cd83887316ec6b357d2f610df83e1e7d25f1e07a9a0
-- 42 U.S.C. § 5852 (kernel_status=pass)
namespace c47feec8e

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "be_merged", object := "with_the_appropriations", conditions := ["actor_coordination_05ab39012b99", "actor_qualifier_378a49540cad", "actor_qualifier_e18ad8a09c42", "recipient_8a4814766733", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport31285 :
    readRule rule = ("P", "transfers",
      "be_merged", "with_the_appropriations",
      ["actor_coordination_05ab39012b99", "actor_qualifier_378a49540cad", "actor_qualifier_e18ad8a09c42", "recipient_8a4814766733", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport31285
end c47feec8e

-- Original draft: clause:sha256:c3d4f4b80a5c833a689f8acdfd35a66405255fc67d4afca903a56609f7a35a44
-- 42 U.S.C. § 5852 (kernel_status=pass)
namespace cdfa359af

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["locative_paragraphs_2_plus_7_of_subsection_a", "purpose_additional_purposes_described", "purpose_nuclear_regulatory_commission_office_of_inspector_general", "purpose_office_of_inspector_general_additional_purposes_funds_appropriated", "recipient_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31287 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["locative_paragraphs_2_plus_7_of_subsection_a", "purpose_additional_purposes_described", "purpose_nuclear_regulatory_commission_office_of_inspector_general", "purpose_office_of_inspector_general_additional_purposes_funds_appropriated", "recipient_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31287
end cdfa359af

-- Original draft: clause:sha256:f83eb7c17ff0f996971b0f42a9e629e2aff64d8c79c053a99ce13b12bac92a22
-- 42 U.S.C. § 5852 (kernel_status=pass)
namespace cfe201303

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["purpose_following_additional_purposes_1_employment_of_aliens", "purpose_nuclear_regulatory_commission_salaries_plus_expenses", "purpose_salaries_plus_expenses_additional_purposes_funds_appropriated", "recipient_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31284 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["purpose_following_additional_purposes_1_employment_of_aliens", "purpose_nuclear_regulatory_commission_salaries_plus_expenses", "purpose_salaries_plus_expenses_additional_purposes_funds_appropriated", "recipient_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31284
end cfe201303

-- Registration of usc:us:42:5852 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5852
