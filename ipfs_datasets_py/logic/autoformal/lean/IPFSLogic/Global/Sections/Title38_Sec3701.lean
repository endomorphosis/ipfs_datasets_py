-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fbe3b003bf77c8a8521b994a78a8e8a98f2f9892f2fa1356c6159f86a9a9abe
-- 38 U.S.C. § 3701 (kernel_status=pass)
namespace c9c2bd7d1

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

def rule : DefinitionRule := { terms := ["Selected Reserve"], verb := "means", body := "the Selected Reserve of the Ready Reserve of any of the reserve components (including the Army National Guard of the United States and the Air National Guard of the United States) of the Armed Forces, as required to be maintained under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2712 :
    readDefinition rule = (["Selected Reserve"], "means", "the Selected Reserve of the Ready Reserve of any of the reserve components (including the Army National Guard of the United States and the Air National Guard of the United States) of the Armed Forces, as required to be maintained under", ["(B)"], []) := rfl

#print axioms shardTransport2712
end c9c2bd7d1

-- Original draft: clause:sha256:2fe563601f6efc7f9deda1c54105f54b2dba8129f76c76536bc53eb57ffb92bf
-- 38 U.S.C. § 3701 (kernel_status=pass)
namespace c6b4901c3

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

def rule : DefinitionRule := { terms := ["housing loan"], verb := "means", body := "a loan for any of the purposes specified by sections 3710(a) and 3712(a)(1) of this title", scope := ["(a)", "For the purpose of this chapter"], crossRefs := ["this title"] }

theorem shardTransport2708 :
    readDefinition rule = (["housing loan"], "means", "a loan for any of the purposes specified by sections 3710(a) and 3712(a)(1) of this title", ["(a)", "For the purpose of this chapter"], ["this title"]) := rfl

#print axioms shardTransport2708
end c6b4901c3

-- Original draft: clause:sha256:7b3e0bb3c4f2a1ced62a4c9770076d63f921de94257315dafe5e1cb710b8b606
-- 38 U.S.C. § 3701 (kernel_status=pass)
namespace cdfc3d1c1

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

def rule : DefinitionRule := { terms := ["veteran"], verb := "includes", body := "the surviving spouse of any veteran (including a person who died in the active military, naval, air, or space service) who died from a service-connected disability, but only if such surviving spouse is not eligible for benefits under this chapter on the basis of the spouse’s own active duty", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2709 :
    readDefinition rule = (["veteran"], "includes", "the surviving spouse of any veteran (including a person who died in the active military, naval, air, or space service) who died from a service-connected disability, but only if such surviving spouse is not eligible for benefits under this chapter on the basis of the spouse’s own active duty", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2709
end cdfc3d1c1

-- Original draft: clause:sha256:b6eed31d334d38cb8675712e88c41493f3f1e5df6c979b0ec4104b79caf85829
-- 38 U.S.C. § 3701 (kernel_status=pass)
namespace cb4fd6bdd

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

def rule : ConstitutiveRule := { preamble := "The active duty of the member", verb := "shall be deemed", complement := "to have been active duty by such spouse for the purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2711 :
    readConstitutive rule = ("The active duty of the member", "shall be deemed", "to have been active duty by such spouse for the purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport2711
end cb4fd6bdd

-- Original draft: clause:sha256:c9f78dee40ea170181a2b0d040df42d59d6b66ae948e5c5d96c4ec7437d25213
-- 38 U.S.C. § 3701 (kernel_status=pass)
namespace c5bbaa2d3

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

def rule : ConstitutiveRule := { preamble := "The active duty or service in the Selected Reserve of the deceased spouse", verb := "shall be deemed", complement := "to have been active duty or service in the Selected Reserve by such surviving spouse for the purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2710 :
    readConstitutive rule = ("The active duty or service in the Selected Reserve of the deceased spouse", "shall be deemed", "to have been active duty or service in the Selected Reserve by such surviving spouse for the purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport2710
end c5bbaa2d3

-- Original draft: clause:sha256:d0b37dcd34fefc5989f5b62ccd4910bef7c414d3d23f14bf2a47b32a6ba2a199
-- 38 U.S.C. § 3701 (kernel_status=pass)
namespace c0448b91c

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_afforded", object := "afforded", conditions := ["adjunct_account_of_service_asm_a_commissioned_officer_of_b8817b37", "adjunct_alt_of_the_regular_alt_reserve_corps_of_the_public_health_service", "cross_reference_this_chapter", "purpose_benefits_under_title_iii_of_the_servicemen_s_readjustment_act_of_1944", "recipient_any_individual", "scope_c"], exceptions := ["exception_such_service_wouldm_havem_qualified_such_individual", "exception_such_service_wouldm_havem_qualified_such_individual_for_7ae699b0"], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("F", "benefits",
      "be_afforded", "afforded",
      ["adjunct_account_of_service_asm_a_commissioned_officer_of_b8817b37", "adjunct_alt_of_the_regular_alt_reserve_corps_of_the_public_health_service", "cross_reference_this_chapter", "purpose_benefits_under_title_iii_of_the_servicemen_s_readjustment_act_of_1944", "recipient_any_individual", "scope_c"], ["exception_such_service_wouldm_havem_qualified_such_individual", "exception_such_service_wouldm_havem_qualified_such_individual_for_7ae699b0"],
      []) := rfl

#print axioms shardTransport2713
end c0448b91c

-- Registration of usc:us:38:3701 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3701
