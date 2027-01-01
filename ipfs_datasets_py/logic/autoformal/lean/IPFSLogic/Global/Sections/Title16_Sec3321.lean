-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cf80657415e2ef2787bcbe56c7eed647545baae694fc893590c520c03b51b5
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace c25096b4b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "comprehensive_plan", conditions := ["adjunct_standards_1_6_plus_7_of_subsection_d_of_this_section", "scope_4"], exceptions := ["exception_secretary_of_commerce_concurs_thatm_such_plan_satisfactorily_complies", "exception_secretary_of_commerce_concurs_thatm_such_plan_satisfactorily_complies_with_standards_1"], temporal := [] }

theorem shardTransport3686 :
    readRule rule = ("F", "secretary",
      "approve", "comprehensive_plan",
      ["adjunct_standards_1_6_plus_7_of_subsection_d_of_this_section", "scope_4"], ["exception_secretary_of_commerce_concurs_thatm_such_plan_satisfactorily_complies", "exception_secretary_of_commerce_concurs_thatm_such_plan_satisfactorily_complies_with_standards_1"],
      []) := rfl

#print axioms shardTransport3686
end c25096b4b

-- Original draft: clause:sha256:106dd8aa3498ab3c763e5cb932d6a85e13a163e834b0112c53766910d9c8a552
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace cbe07d433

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "comprehensive_enhancement_plan", conditions := ["adjunct_appropriate_tribal_coordinating_body_agree_non", "adjunct_plan", "adjunct_secretary_of_commerce", "locative_consultation", "recipient_this_subchapter_alt_otherwisem_thatm_wouldm_be_inconsistent", "recipient_undertake_any_salmon_alt_steelhead_enhancement_project_using_funds_provided_pursuant", "scope_3"], exceptions := ["exception_state_of_washington_alt_the_state_of_oregon", "exception_state_of_washington_alt_the_state_of_oregon_10c358e7"], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("F", "secretary",
      "approve", "comprehensive_enhancement_plan",
      ["adjunct_appropriate_tribal_coordinating_body_agree_non", "adjunct_plan", "adjunct_secretary_of_commerce", "locative_consultation", "recipient_this_subchapter_alt_otherwisem_thatm_wouldm_be_inconsistent", "recipient_undertake_any_salmon_alt_steelhead_enhancement_project_using_funds_provided_pursuant", "scope_3"], ["exception_state_of_washington_alt_the_state_of_oregon", "exception_state_of_washington_alt_the_state_of_oregon_10c358e7"],
      []) := rfl

#print axioms shardTransport3685
end cbe07d433

-- Original draft: clause:sha256:16faa5b13ad9f6bb995ed199b7697d4038179fbcb76b930fa76d8d11bccb57a5
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace c3e0640d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_plans", action := "be_approved", object := "approved", conditions := ["adjunct_secretary_of_commerce_asm_provided", "locative_consultation", "locative_this_subchapter", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("O", "such_plans",
      "be_approved", "approved",
      ["adjunct_secretary_of_commerce_asm_provided", "locative_consultation", "locative_this_subchapter", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3680
end c3e0640d3

-- Original draft: clause:sha256:2ac1e99dbbc58b9392511abe92a6a8f99af5b0216b0d8e331c14aa9610a0fb9b
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace c989e09e7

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

def rule : EnumeratedObligationRule := { preamble := "Such standards", verb := "shall include, but not be limited to, provisions designed to", items := ["(1) assure that all commercial and recreational fishermen and the treaty tribes shall have a reasonable opportunity to participate in the benefits, considered as a whole, of the salmon and steelhead resources development", "(2) minimize, to the extent practicable, significant adverse interaction between naturally spawning and artifically propagated stocks", "(3) ensure that all projects included within the plan are designed to complement the contribution of sound State, Federal, and tribal enhancement activities", "(4) ensure that all projects included within the plan are economically and biologically sound and supported by adequate scientific research", "(5) assure that all projects included within the plan achieve significant benefits relative to the overall cost of each such project", "(6) consider the effect of enhancement activities as they relate to existing and future international commitments", "(7) notwithstanding any of the above measures, provide for the harvest of fish by treaty tribes in accordance with treaty rights, unless agreed otherwise by the affected treaty tribes"], scope := [], crossRefs := [] }

theorem shardTransport3682 :
    readEnumerated rule = ("Such standards", "shall include, but not be limited to, provisions designed to", ["(1) assure that all commercial and recreational fishermen and the treaty tribes shall have a reasonable opportunity to participate in the benefits, considered as a whole, of the salmon and steelhead resources development", "(2) minimize, to the extent practicable, significant adverse interaction between naturally spawning and artifically propagated stocks", "(3) ensure that all projects included within the plan are designed to complement the contribution of sound State, Federal, and tribal enhancement activities", "(4) ensure that all projects included within the plan are economically and biologically sound and supported by adequate scientific research", "(5) assure that all projects included within the plan achieve significant benefits relative to the overall cost of each such project", "(6) consider the effect of enhancement activities as they relate to existing and future international commitments", "(7) notwithstanding any of the above measures, provide for the harvest of fish by treaty tribes in accordance with treaty rights, unless agreed otherwise by the affected treaty tribes"], [], []) := rfl

#print axioms shardTransport3682
end c989e09e7

-- Original draft: clause:sha256:2e699b640f8c96afaaf33053a33521754fe6b77aca8a3e10ef106233c291a249
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace cb41be979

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

def rule : CanonicalRule := { modality := "O", actor := "any_enhancement_project", action := "be_in", object := "accordance", conditions := ["adjunct_comprehensive_enhancement_plan_developed_plus_agreed", "locative_columbia_river_conservation_area", "manner_state_of_washington_the_state_of_oregon_plus_6e8fc8d5", "recipient_toward"], exceptions := [], temporal := ["after_december_22_1980", "within_18_months"] }

theorem shardTransport3679 :
    readRule rule = ("O", "any_enhancement_project",
      "be_in", "accordance",
      ["adjunct_comprehensive_enhancement_plan_developed_plus_agreed", "locative_columbia_river_conservation_area", "manner_state_of_washington_the_state_of_oregon_plus_6e8fc8d5", "recipient_toward"], [],
      ["after_december_22_1980", "within_18_months"]) := rfl

#print axioms shardTransport3679
end cb41be979

-- Original draft: clause:sha256:31c2ff89b97eecb37bfddea338ced2b8a0757898263a1979ee4cc446618c0645
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace c019e8fbc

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

def rule : EnumeratedObligationRule := { preamble := "Upon receiving such a plan, the Secretary, in consultation with the Secretary of Commerce,", verb := "shall", items := ["(A) publish a notice in the Federal Register of the availability of the plan", "(B) provide a copy of the plan to the Pacific Fishery Management Council and, upon request, to any other interested person or group, and solicit and consider the comments and views of such persons or groups with respect to the plan", "(C) undertake a biological and technical review of the plan, in consultation with individuals who are knowledgeable with regard to the management, conservation, enhancement, and harvest of the salmon and steelhead resources of the area", "(D) provide a copy of the plan to and consult with the Secretary of State and the Secretary of Commerce, with respect to the effect of such plan on any international fisheries", "(E) determine whether the State of Washington or the State of Oregon, as appropriate, and the treaty tribes, acting through their chosen agency or agencies, have the authority to carry out the plan in accordance with this chapter, and in accordance with standards included within the plan"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport3684 :
    readEnumerated rule = ("Upon receiving such a plan, the Secretary, in consultation with the Secretary of Commerce,", "shall", ["(A) publish a notice in the Federal Register of the availability of the plan", "(B) provide a copy of the plan to the Pacific Fishery Management Council and, upon request, to any other interested person or group, and solicit and consider the comments and views of such persons or groups with respect to the plan", "(C) undertake a biological and technical review of the plan, in consultation with individuals who are knowledgeable with regard to the management, conservation, enhancement, and harvest of the salmon and steelhead resources of the area", "(D) provide a copy of the plan to and consult with the Secretary of State and the Secretary of Commerce, with respect to the effect of such plan on any international fisheries", "(E) determine whether the State of Washington or the State of Oregon, as appropriate, and the treaty tribes, acting through their chosen agency or agencies, have the authority to carry out the plan in accordance with this chapter, and in accordance with standards included within the plan"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport3684
end c019e8fbc

-- Original draft: clause:sha256:3976313509cae4714d7ead67e85fc23f63abc825c35a2c4a05ab741221037945
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace ccbcdb18a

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

def rule : CanonicalRule := { modality := "O", actor := "approval_1_the_secretary", action := "review", object := "comprehensive_enhancement_plan_plus_approve_such_plan", conditions := ["adjunct_06f20ec11808", "adjunct_a01fb309565e", "condition_7b4d4cceb4db", "condition_db87ea0563cc", "locative_9ae2036d42f3", "object_quantifier_bec1687971e3", "recipient_19db5901c156", "scope_82386a7ffd73", "temporal_852935a19a84", "temporal_lexeme_8292b0a7e952"], exceptions := [], temporal := [] }

theorem shardTransport3683 :
    readRule rule = ("O", "approval_1_the_secretary",
      "review", "comprehensive_enhancement_plan_plus_approve_such_plan",
      ["adjunct_06f20ec11808", "adjunct_a01fb309565e", "condition_7b4d4cceb4db", "condition_db87ea0563cc", "locative_9ae2036d42f3", "object_quantifier_bec1687971e3", "recipient_19db5901c156", "scope_82386a7ffd73", "temporal_852935a19a84", "temporal_lexeme_8292b0a7e952"], [],
      []) := rfl

#print axioms shardTransport3683
end ccbcdb18a

-- Original draft: clause:sha256:8c02b3d4bbce70fad8c4e6f1413194a5f3f445716f417e21a5450c4cf5729c1d
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace cffd46dfa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "approval_of_a_plan", conditions := ["adjunct_06f20ec11808", "adjunct_e6999d5a5cbe", "condition_398b4ce1c939", "condition_a04c8f10715c", "locative_9ae2036d42f3", "manner_c0cd3be4ef54", "recipient_156a72e5f5fc", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("P", "secretary",
      "withdraw", "approval_of_a_plan",
      ["adjunct_06f20ec11808", "adjunct_e6999d5a5cbe", "condition_398b4ce1c939", "condition_a04c8f10715c", "locative_9ae2036d42f3", "manner_c0cd3be4ef54", "recipient_156a72e5f5fc", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport3689
end cffd46dfa

-- Original draft: clause:sha256:ad12799b385d5945e973a6619cb01f08f1a51e2947056560e4542dce0e277f16
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace c623770e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_revision_alt_modification", action := "be_approved", object := "approved", conditions := ["actor_coordination_d2fe82666bde", "actor_qualifier_2bc7649690b1", "adjunct_06f20ec11808", "adjunct_a01fb309565e", "condition_40404d8244a8", "condition_f1de5baf314a", "locative_7cb8cb86b1bf", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "temporal_048ea3f554b3", "temporal_lexeme_f3c826cfd13b"], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("O", "any_revision_alt_modification",
      "be_approved", "approved",
      ["actor_coordination_d2fe82666bde", "actor_qualifier_2bc7649690b1", "adjunct_06f20ec11808", "adjunct_a01fb309565e", "condition_40404d8244a8", "condition_f1de5baf314a", "locative_7cb8cb86b1bf", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "temporal_048ea3f554b3", "temporal_lexeme_f3c826cfd13b"], [],
      []) := rfl

#print axioms shardTransport3688
end c623770e9

-- Original draft: clause:sha256:bee304009702e36abd8f3dbd41d72fffb7ad9cfd691e5dbfd3c6056b34400f44
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace cb653a06a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_the_secretary", action := "request", object := "review", conditions := ["actor_qualifier_of_commerce_the_state_of_washington_the_state_4e3925af", "object_qualifier_modification_alt_revision_of_a_plan_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("P", "secretary_the_secretary",
      "request", "review",
      ["actor_qualifier_of_commerce_the_state_of_washington_the_state_4e3925af", "object_qualifier_modification_alt_revision_of_a_plan_at_any_time"], [],
      []) := rfl

#print axioms shardTransport3687
end cb653a06a

-- Original draft: clause:sha256:eba66debd3ace24ac865ed89e7adfc886fe87cdc46ed3584749e0ec53b592792
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace ce0514e58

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "solicit", object := "plus_consider_the_comments_plus_views", conditions := ["locative_developing_the_comprehensive_enhancement_plan", "object_qualifier_of_interested_commercial_plus_recreational_fishermen_plus_other_interested_parties"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("O", "states",
      "solicit", "plus_consider_the_comments_plus_views",
      ["locative_developing_the_comprehensive_enhancement_plan", "object_qualifier_of_interested_commercial_plus_recreational_fishermen_plus_other_interested_parties"], [],
      []) := rfl

#print axioms shardTransport3681
end ce0514e58

-- Original draft: clause:sha256:f5dd9e8799fa883fe4aa7748be471b5eb65cb41d92fff5d21cdb3e6b82918b5f
-- 16 U.S.C. § 3321 (kernel_status=pass)
namespace ca5112fd7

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

def rule : CanonicalRule := { modality := "O", actor := "plans_any_such_project", action := "be_in", object := "accordance", conditions := ["adjunct_comprehensive_enhancement_plan_developed_plus_agreed", "locative_washington_conservation_area", "manner_state_of_washington_plus_the_washington_tribal_coordinating_body", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_december_22_1980", "within_18_months"] }

theorem shardTransport3678 :
    readRule rule = ("O", "plans_any_such_project",
      "be_in", "accordance",
      ["adjunct_comprehensive_enhancement_plan_developed_plus_agreed", "locative_washington_conservation_area", "manner_state_of_washington_plus_the_washington_tribal_coordinating_body", "recipient_toward", "scope_b"], [],
      ["after_december_22_1980", "within_18_months"]) := rfl

#print axioms shardTransport3678
end ca5112fd7

-- Registration of usc:us:16:3321 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3321
