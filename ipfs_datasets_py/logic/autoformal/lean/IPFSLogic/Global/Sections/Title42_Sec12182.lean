-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24d78c60a4c4545dc94200417434780f3f3a362b9a9e45dd1a86f9423812ecb1
-- 42 U.S.C. § 12182 (kernel_status=pass)
namespace c765e1e8b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["direct threat"], verb := "means", body := "a significant risk to the health or safety of others that cannot be eliminated by a modification of policies, practices, or procedures or by the provision of auxiliary aids or services", scope := [], crossRefs := [] }

theorem shardTransport1694 :
    readDefinition rule = (["direct threat"], "means", "a significant risk to the health or safety of others that cannot be eliminated by a modification of policies, practices, or procedures or by the provision of auxiliary aids or services", [], []) := rfl

#print axioms shardTransport1694
end c765e1e8b

-- Original draft: clause:sha256:59e4f5056b8dac2666da884c3ba5389e44cec8e3b258be4de991c3a0b990bfae
-- 42 U.S.C. § 12182 (kernel_status=pass)
namespace ca99d91f1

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_discriminatory", object := "discriminatory", conditions := ["adjunct_47b030536caa", "adjunct_a631f4ec14b0", "adjunct_d2ea6d9e2f5c", "basis_f4e06b313caa", "locative_2e00b0b3ec29", "locative_638431d73808", "recipient_7bb36bf5cdab", "recipient_a3f66591b9ca", "recipient_bd2550ce62aa", "recipient_de8c9d0f39fc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "participation",
      "be_discriminatory", "discriminatory",
      ["adjunct_47b030536caa", "adjunct_a631f4ec14b0", "adjunct_d2ea6d9e2f5c", "basis_f4e06b313caa", "locative_2e00b0b3ec29", "locative_638431d73808", "recipient_7bb36bf5cdab", "recipient_a3f66591b9ca", "recipient_bd2550ce62aa", "recipient_de8c9d0f39fc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1688
end ca99d91f1

-- Original draft: clause:sha256:5f5c8777e8b430687d01d2956012761ccff2fc54e85448bd003b98f4a129200e
-- 42 U.S.C. § 12182 (kernel_status=pass)
namespace c1039d24f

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

def rule : ConstitutiveRule := { preamble := "a failure of a private entity which operates a demand responsive system and which", verb := "is not subject to", complement := "to operate such system so that, when viewed in its entirety, such system ensures a level of service to individuals with disabilities, including individuals who use wheelchairs, equivalent to the level of service provided to individuals without disabilities; and (ii) the purchase or lease by such entity for use on such system of a vehicle with a seating capacity in excess of 16 passengers (including the driver), for which solicitations are made after the 30th day following the effective date of this subparagraph, that is not readily accessible to and usable by individuals with disabilities (including individuals who use wheelchairs) unless such entity can demonstrate that such system, when viewed in its entirety, provides a level of service to individuals with disabilities equivalent to that provided to individuals without disabilities", scope := ["(C)", "Demand responsive system For purposes of subsection (a), discrimination includes—", "(i)"], crossRefs := [] }

theorem shardTransport1693 :
    readConstitutive rule = ("a failure of a private entity which operates a demand responsive system and which", "is not subject to", "to operate such system so that, when viewed in its entirety, such system ensures a level of service to individuals with disabilities, including individuals who use wheelchairs, equivalent to the level of service provided to individuals without disabilities; and (ii) the purchase or lease by such entity for use on such system of a vehicle with a seating capacity in excess of 16 passengers (including the driver), for which solicitations are made after the 30th day following the effective date of this subparagraph, that is not readily accessible to and usable by individuals with disabilities (including individuals who use wheelchairs) unless such entity can demonstrate that such system, when viewed in its entirety, provides a level of service to individuals with disabilities equivalent to that provided to individuals without disabilities", ["(C)", "Demand responsive system For purposes of subsection (a), discrimination includes—", "(i)"], []) := rfl

#print axioms shardTransport1693
end c1039d24f

-- Original draft: clause:sha256:a2eb0a2bace8b246e7f5be551452a74355468782b7c5e5e8ccde7bfeb90df220
-- 42 U.S.C. § 12182 (kernel_status=pass)
namespace c77c17e9e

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

def rule : CanonicalRule := { modality := "F", actor := "opportunity_toward_participate_despite_the_existence", action := "be_denied", object := "opportunity", conditions := ["actor_qualifier_of_separate_alt_different_programs_alt_activities_provided_6dc621b1", "locative_such_programs_alt_activities_thatm_arem_non_separate_alt_different", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("F", "opportunity_toward_participate_despite_the_existence",
      "be_denied", "opportunity",
      ["actor_qualifier_of_separate_alt_different_programs_alt_activities_provided_6dc621b1", "locative_such_programs_alt_activities_thatm_arem_non_separate_alt_different", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1690
end c77c17e9e

-- Original draft: clause:sha256:a460b47e59ab686ecb11f630a3ad19123420dcae6da700ab2fe42417a2e38d56
-- 42 U.S.C. § 12182 (kernel_status=pass)
namespace cf7752c37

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_settings_goods", action := "be_afforded", object := "afforded", conditions := ["actor_coordination_services_facilities_privileges_advantages_plus_accommodations", "adjunct_disability", "locative_most_integrated_setting_appropriate", "recipient_individual", "recipient_needs_of_the_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "integrated_settings_goods",
      "be_afforded", "afforded",
      ["actor_coordination_services_facilities_privileges_advantages_plus_accommodations", "adjunct_disability", "locative_most_integrated_setting_appropriate", "recipient_individual", "recipient_needs_of_the_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1689
end cf7752c37

-- Original draft: clause:sha256:b9dff2b57beeadae32e7ba5e84f7000b0c8cf6c13646e280a8e20095b8539420
-- 42 U.S.C. § 12182 (kernel_status=pass)
namespace cba5a79bf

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

def rule : ConstitutiveRule := { preamble := "Equivalent service If a private entity which operates a fixed route system and which", verb := "is not subject to", complement := "purchases or leases a vehicle with a seating capacity of 16 passengers or less (including the driver) for use on such system after the effective date of this subparagraph that is not readily accessible to or usable by individuals with disabilities, it shall be considered discrimination for such entity to fail to operate such system so that, when viewed in its entirety, such system ensures a level of service to individuals with disabilities, including individuals who use wheelchairs, equivalent to the level of service provided to individuals without disabilities", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1692 :
    readConstitutive rule = ("Equivalent service If a private entity which operates a fixed route system and which", "is not subject to", "purchases or leases a vehicle with a seating capacity of 16 passengers or less (including the driver) for use on such system after the effective date of this subparagraph that is not readily accessible to or usable by individuals with disabilities, it shall be considered discrimination for such entity to fail to operate such system so that, when viewed in its entirety, such system ensures a level of service to individuals with disabilities, including individuals who use wheelchairs, equivalent to the level of service provided to individuals without disabilities", ["(ii)"], []) := rfl

#print axioms shardTransport1692
end cba5a79bf

-- Original draft: clause:sha256:c056ae5f842fe86b92f7fe07348df7957cb4829cca21edd01b16563adc712165
-- 42 U.S.C. § 12182 (kernel_status=pass)
namespace c1bf990a3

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

def rule : CanonicalRule := { modality := "P", actor := "specific_prohibitions_a_discrimination", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_3f5490f18d45", "adjunct_32f425bc7998", "adjunct_8df7bd121082", "adjunct_9d45b8ac4ca0", "adjunct_f765633b0da3", "adjunct_faf836a1f963", "adjunct_fd2a8ce925f5", "condition_02daa4a94ac7", "condition_03a5ef2ecd45", "condition_56d454edb11f", "condition_d9e1035c13f0", "locative_12b0443d4202", "locative_a561518d132e", "locative_bbe7783c8197", "locative_effbdf0df525", "locative_fb4f6e6924e7", "manner_1c76a5e62b78", "manner_29b85fcff3ba", "object_qualifier_e9ce2d23a2d5", "purpose_a003efe8d7ce", "purpose_b5c4b3f623d4", "purpose_d6b21cf37385", "recipient_106925c17aac", "recipient_233c9ffdd881", "recipient_2c99b4566f57", "recipient_65adc0d9067f", "recipient_80fed19be24f", "recipient_b719dd38f59c", "recipient_b93e6b19102e", "recipient_cef1dd1504c1", "scope_0e77e68ba547"], exceptions := ["exception_431c0ca8ddc4", "exception_632a8191c471", "exception_6932ff39dd2b", "exception_a80fd8299a02", "exception_bfc2c0c6c81a"], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("P", "specific_prohibitions_a_discrimination",
      "be_necessary", "necessary",
      ["actor_qualifier_3f5490f18d45", "adjunct_32f425bc7998", "adjunct_8df7bd121082", "adjunct_9d45b8ac4ca0", "adjunct_f765633b0da3", "adjunct_faf836a1f963", "adjunct_fd2a8ce925f5", "condition_02daa4a94ac7", "condition_03a5ef2ecd45", "condition_56d454edb11f", "condition_d9e1035c13f0", "locative_12b0443d4202", "locative_a561518d132e", "locative_bbe7783c8197", "locative_effbdf0df525", "locative_fb4f6e6924e7", "manner_1c76a5e62b78", "manner_29b85fcff3ba", "object_qualifier_e9ce2d23a2d5", "purpose_a003efe8d7ce", "purpose_b5c4b3f623d4", "purpose_d6b21cf37385", "recipient_106925c17aac", "recipient_233c9ffdd881", "recipient_2c99b4566f57", "recipient_65adc0d9067f", "recipient_80fed19be24f", "recipient_b719dd38f59c", "recipient_b93e6b19102e", "recipient_cef1dd1504c1", "scope_0e77e68ba547"], ["exception_431c0ca8ddc4", "exception_632a8191c471", "exception_6932ff39dd2b", "exception_a80fd8299a02", "exception_bfc2c0c6c81a"],
      []) := rfl

#print axioms shardTransport1691
end c1bf990a3

-- Registration of usc:us:42:12182 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12182
