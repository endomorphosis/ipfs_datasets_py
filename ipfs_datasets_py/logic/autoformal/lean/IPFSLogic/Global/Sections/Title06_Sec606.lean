-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c1f1957ede3f41f31fd503958b51c6134749bd42f1820c65a8a28ca443196f
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace ce01f30d5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "state", conditions := ["manner_a809ebd41ee2", "object_quantifier_bec1687971e3"], exceptions := [], temporal := ["within_the_boundaries_of_whichm_any_part_of_a_directly_eligible_tribe_ism_located_of_the_approval_of_an_application"] }

theorem shardTransport1653 :
    readRule rule = ("O", "administrator",
      "notify", "state",
      ["manner_a809ebd41ee2", "object_quantifier_bec1687971e3"], [],
      ["within_the_boundaries_of_whichm_any_part_of_a_directly_eligible_tribe_ism_located_of_the_approval_of_an_application"]) := rfl

#print axioms shardTransport1653
end ce01f30d5

-- Original draft: clause:sha256:0d1c5d99b1f2e9568b78060bd92b90abb520e95542d202b1579bfd458913d1ec
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c8a1045f9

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

def rule : CanonicalRule := { modality := "O", actor := "final_authority_the_administrator", action := "havem", object := "final_authority", conditions := ["recipient_approve_any_application_of_a_directly_eligible_tribe", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "final_authority_the_administrator",
      "havem", "final_authority",
      ["recipient_approve_any_application_of_a_directly_eligible_tribe", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1652
end c8a1045f9

-- Original draft: clause:sha256:1398a654d747853a57ff27aef027b5c8ffab980550589e586cac3b0759722f3e
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace cdedf5837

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect the authority of an Indian tribe that receives funds under this part", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport1661 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect the authority of an Indian tribe that receives funds under this part", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport1661
end cdedf5837

-- Original draft: clause:sha256:16ce8ce71278458b93129cc73d97c96dcffba686681a3f6221ded7ed3e3e6f97
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c94bf794e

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_directly_eligible_tribes_a", action := "award", object := "grants", conditions := ["locative_general", "recipient_directly_eligible_tribes_under"], exceptions := ["exception_the_administrator"], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("P", "grants_toward_directly_eligible_tribes_a",
      "award", "grants",
      ["locative_general", "recipient_directly_eligible_tribes_under"], ["exception_the_administrator"],
      []) := rfl

#print axioms shardTransport1650
end c94bf794e

-- Original draft: clause:sha256:2fbe8ed95ea06f5657b3770fc7749d85f51586ecfa502c6ab3d553e6de1e8b5e
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c297ee233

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_state_plans_1", action := "provide", object := "copy_of_its_application", conditions := ["adjunct_e0d075b056bc", "locative_e59d5d89c0ad", "purpose_74e4fed085d8", "purpose_8c401db5e32b", "recipient_09d9cdd94f60", "recipient_1e01f86f5989", "recipient_e997f7b71e1a", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_the_tribe_submits_such_application", "within_whichm_any_part_of_the_tribe_ism_located"] }

theorem shardTransport1651 :
    readRule rule = ("O", "consistency_with_state_plans_1",
      "provide", "copy_of_its_application",
      ["adjunct_e0d075b056bc", "locative_e59d5d89c0ad", "purpose_74e4fed085d8", "purpose_8c401db5e32b", "recipient_09d9cdd94f60", "recipient_1e01f86f5989", "recipient_e997f7b71e1a", "scope_be0b40ece2d0"], [],
      ["before_the_tribe_submits_such_application", "within_whichm_any_part_of_the_tribe_ism_located"]) := rfl

#print axioms shardTransport1651
end c297ee233

-- Original draft: clause:sha256:34d92b365ab6b5919dfe516e06e9dc72ad4757c48fb59b8588e3b95e4f9048a0
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c5dadd800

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allocation_1", action := "ensure", object := "thatm", conditions := ["adjunct_7d36d45097ee", "cross_reference_a0e37413ffb1", "locative_616f2be0cb5c", "locative_e59d5d89c0ad", "purpose_1d6cb0538c4b", "purpose_23546c74dab9", "purpose_6481fcf64b25", "recipient_3ae21b1a66aa", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "minimum_allocation_1",
      "ensure", "thatm",
      ["adjunct_7d36d45097ee", "cross_reference_a0e37413ffb1", "locative_616f2be0cb5c", "locative_e59d5d89c0ad", "purpose_1d6cb0538c4b", "purpose_23546c74dab9", "purpose_6481fcf64b25", "recipient_3ae21b1a66aa", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1656
end c5dadd800

-- Original draft: clause:sha256:3754a0c81bea0143e56ff2f3a461ae78e2391c944e7510b2e5039c99432c5f7d
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c28efa573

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "receive", object := "funds", conditions := ["actor_qualifier_cdcc19b399be", "adjunct_1418d03e7ba2", "adjunct_933cfaa017a8", "adjunct_bd8775653dd0", "purpose_d5e9b18899d1", "purpose_e7676b228cce", "scope_272ab01808c9"], exceptions := [], temporal := ["within_the_boundaries_of_whichm_any_part_of_such_tribe_ism_located_plus"] }

theorem shardTransport1658 :
    readRule rule = ("P", "eligibility",
      "receive", "funds",
      ["actor_qualifier_cdcc19b399be", "adjunct_1418d03e7ba2", "adjunct_933cfaa017a8", "adjunct_bd8775653dd0", "purpose_d5e9b18899d1", "purpose_e7676b228cce", "scope_272ab01808c9"], [],
      ["within_the_boundaries_of_whichm_any_part_of_such_tribe_ism_located_plus"]) := rfl

#print axioms shardTransport1658
end c28efa573

-- Original draft: clause:sha256:4ad7ac0c92f5e0b2c14024ce0ba52325694b8f1aeef33ce58cfbcfe33f4de985
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c9ce62e51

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

def rule : ConstitutiveRule := { preamble := "NONAPPLICABILITY OF CHAPTER 10 OF TITLE 5, UNITED STATES CODE. “(a) In General .— Chapter 10 of title 5, United States Code,", verb := "shall not apply", complement := "to the Commission. “(b) Public Meetings and Release of Public Versions of Reports .— The Commission shall— “(1) hold public hearings and meetings to the extent appropriate; and “(2) release public versions of the reports required under section 610(a) and (b). “(c) Public Hearings .— Any public hearings of the Commission shall be conducted in a manner consistent with the protection of information provided to or developed for or by the Commission as required by any applicable statute, regulation, or Executive order. § 606", scope := [], crossRefs := ["chapter 10", "section 610(a)", "title 5"] }

theorem shardTransport1649 :
    readConstitutive rule = ("NONAPPLICABILITY OF CHAPTER 10 OF TITLE 5, UNITED STATES CODE. “(a) In General .— Chapter 10 of title 5, United States Code,", "shall not apply", "to the Commission. “(b) Public Meetings and Release of Public Versions of Reports .— The Commission shall— “(1) hold public hearings and meetings to the extent appropriate; and “(2) release public versions of the reports required under section 610(a) and (b). “(c) Public Hearings .— Any public hearings of the Commission shall be conducted in a manner consistent with the protection of information provided to or developed for or by the Commission as required by any applicable statute, regulation, or Executive order. § 606", [], ["chapter 10", "section 610(a)", "title 5"]) := rfl

#print axioms shardTransport1649
end c9ce62e51

-- Original draft: clause:sha256:5d906aa2491e3d5385aa676cfac437a33b1b67ba558e32a9f9f618d5457a1d0b
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c61a39fe6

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

def rule : CanonicalRule := { modality := "F", actor := "imposition", action := "impose", object := "unreasonable_alt_unduly_burdensome_requirements", conditions := ["actor_qualifier_of_requirements_a_state", "adjunct_grant_funds_alt_resources_under", "adjunct_indian_tribe_asm_a_condition_of_providing_the_indian_tribe", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("F", "imposition",
      "impose", "unreasonable_alt_unduly_burdensome_requirements",
      ["actor_qualifier_of_requirements_a_state", "adjunct_grant_funds_alt_resources_under", "adjunct_indian_tribe_asm_a_condition_of_providing_the_indian_tribe", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1660
end c61a39fe6

-- Original draft: clause:sha256:5eae09e5ea78654eddb1b19a501b1fac806d379a372b4346af78f2319da17f20
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace cd579930f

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "grant_funds_directly", conditions := ["actor_qualifier_of_awards_toward_directly_eligible_tribes_cond_the_3a343ee1", "adjunct_any_state", "condition_administrator_awards_funds_toward_a_directly_eligible_tribe_under_this_section", "cross_reference_this_section", "recipient_tribe_plus_non", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "distribution",
      "distribute", "grant_funds_directly",
      ["actor_qualifier_of_awards_toward_directly_eligible_tribes_cond_the_3a343ee1", "adjunct_any_state", "condition_administrator_awards_funds_toward_a_directly_eligible_tribe_under_this_section", "cross_reference_this_section", "recipient_tribe_plus_non", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1655
end cd579930f

-- Original draft: clause:sha256:6b0244f62bab7db01154dd4f43a55a579eaeffbc46023d872cbed736569f2bab
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c628eeac0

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_administrator", action := "allocate", object := "funds", conditions := ["manner_factors_applicable", "recipient_allocating_funds_among_states_under", "recipient_directly_eligible_tribes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("O", "prioritization_the_administrator",
      "allocate", "funds",
      ["manner_factors_applicable", "recipient_allocating_funds_among_states_under", "recipient_directly_eligible_tribes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1654
end c628eeac0

-- Original draft: clause:sha256:b11c6a1f6b2293544038a45075a2c0fa538f9de0cc2443ae9141b3a9d21133b1
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace cb96c70fb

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

def rule : CanonicalRule := { modality := "O", actor := "state_obligations_1", action := "be_responsible", object := "responsible", conditions := ["adjunct_grants", "locative_general_states", "locative_order", "purpose_allocating_grant_funds_received_under", "recipient_directly_eligible_tribes", "recipient_help_those_tribal_communities_achieve_target_capabilities_non_achieved", "recipient_tribal_governments", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "state_obligations_1",
      "be_responsible", "responsible",
      ["adjunct_grants", "locative_general_states", "locative_order", "purpose_allocating_grant_funds_received_under", "recipient_directly_eligible_tribes", "recipient_help_those_tribal_communities_achieve_target_capabilities_non_achieved", "recipient_tribal_governments", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1659
end cb96c70fb

-- Original draft: clause:sha256:bd7d0cc51f6422fa9bd4e8eb53fe7fdfc0271dfe215bef4add1fc03c60223f01
-- 6 U.S.C. § 606 (kernel_status=pass)
namespace c6a4187ac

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_liaison_a_directly_eligible_tribe_applying", action := "designate", object := "individual", conditions := ["adjunct_department_plus_other_federal_state_local_plus_regional_3bb42fa6", "purpose_grant_under", "purpose_protecting_against_plus_responding", "recipient_acts_of_terrorism", "recipient_serve_asm_a_tribal_liaison", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "tribal_liaison_a_directly_eligible_tribe_applying",
      "designate", "individual",
      ["adjunct_department_plus_other_federal_state_local_plus_regional_3bb42fa6", "purpose_grant_under", "purpose_protecting_against_plus_responding", "recipient_acts_of_terrorism", "recipient_serve_asm_a_tribal_liaison", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1657
end c6a4187ac

-- Registration of usc:us:6:606 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec606
