-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d133af177666ec83eeb8260488892fc901a7c33f5d74da6662be511ddacdeaf
-- 10 U.S.C. § 3072 (kernel_status=pass)
namespace c8ecb86ee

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

def rule : ConstitutiveRule := { preamble := "The assessment required under subsection (a)", verb := "shall include", complement := "— (1) a macro analysis of how well acquisition programs and initiatives are performing and reasons for that performance; (2) specific analyses of individual acquisition programs and initiatives; and (3) other issues as determined appropriate by the Comptroller General", scope := ["(b)", "Analyses To Be Included .—"], crossRefs := [] }

theorem shardTransport7436 :
    readConstitutive rule = ("The assessment required under subsection (a)", "shall include", "— (1) a macro analysis of how well acquisition programs and initiatives are performing and reasons for that performance; (2) specific analyses of individual acquisition programs and initiatives; and (3) other issues as determined appropriate by the Comptroller General", ["(b)", "Analyses To Be Included .—"], []) := rfl

#print axioms shardTransport7436
end c8ecb86ee

-- Original draft: clause:sha256:4af54a6824727f14522fa4688702e01f44cbef520b3473e10ec506cb9b673f2f
-- 10 U.S.C. § 3072 (kernel_status=pass)
namespace cdfd4c843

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_required", action := "consider", object := "following_programs_plus_initiatives_1_selected_weapon_systems", conditions := ["cross_reference_a", "manner_comptroller_general", "object_qualifier_asm_determined_appropriate", "scope_acquisition_programs_plus_initiatives_toward_be_considered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7437 :
    readRule rule = ("O", "assessment_required",
      "consider", "following_programs_plus_initiatives_1_selected_weapon_systems",
      ["cross_reference_a", "manner_comptroller_general", "object_qualifier_asm_determined_appropriate", "scope_acquisition_programs_plus_initiatives_toward_be_considered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7437
end cdfd4c843

-- Original draft: clause:sha256:aec96ea9f7f9a1467c1c49d8f527f0f0a3f858a8d6dbde43a6cd26660237a1a2
-- 10 U.S.C. § 3072 (kernel_status=pass)
namespace c3addc877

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "toward_the_congressional_defense_committees_an_annual_assessment", conditions := ["actor_qualifier_3451586a2312", "adjunct_4015c9050956", "adjunct_5411dd484ac0", "manner_70899a3de255", "object_qualifier_9920886e2be1", "scope_8de89ca0014f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7435 :
    readRule rule = ("O", "comptroller_general",
      "submit", "toward_the_congressional_defense_committees_an_annual_assessment",
      ["actor_qualifier_3451586a2312", "adjunct_4015c9050956", "adjunct_5411dd484ac0", "manner_70899a3de255", "object_qualifier_9920886e2be1", "scope_8de89ca0014f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7435
end c3addc877

-- Registration of usc:us:10:3072 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3072
