-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74f8daae6fe0bded78b4a12ced2fcb3d8ba9df9a0a60b1224f9806d2b7170a70
-- 3 U.S.C. § 413 (kernel_status=pass)
namespace cca556015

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

def rule : ConstitutiveRule := { preamble := "The rights and protections established by subsections (a)(1) and (d) of section 6, section 7, and section 12(c) of the Fair Labor Standards Act of 1938", verb := "shall apply", complement := "to covered employees", scope := ["(a)", "Fair Labor Standards.—", "(1)", "In general .—"], crossRefs := ["section 12(c)", "section 6", "section 7"] }

theorem shardTransport100 :
    readConstitutive rule = ("The rights and protections established by subsections (a)(1) and (d) of section 6, section 7, and section 12(c) of the Fair Labor Standards Act of 1938", "shall apply", "to covered employees", ["(a)", "Fair Labor Standards.—", "(1)", "In general .—"], ["section 12(c)", "section 6", "section 7"]) := rfl

#print axioms shardTransport100
end cca556015

-- Original draft: clause:sha256:97dcb25b3f29dd7f73d81ddc2d3f372a8c2242c001fa6bc009e3aaa745ba8faf
-- 3 U.S.C. § 413 (kernel_status=pass)
namespace ca7fe99c4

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

def rule : CanonicalRule := { modality := "F", actor := "covered_employees", action := "receive", object := "compensatory_time", conditions := ["locative_lieu_of_overtime_compensation", "scope_3", "scope_compensatory_time"], exceptions := ["exception_exceptm_asm_provided_in_regulations_under_subsection_c_3"], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("F", "covered_employees",
      "receive", "compensatory_time",
      ["locative_lieu_of_overtime_compensation", "scope_3", "scope_compensatory_time"], ["exception_exceptm_asm_provided_in_regulations_under_subsection_c_3"],
      []) := rfl

#print axioms shardTransport102
end ca7fe99c4

-- Original draft: clause:sha256:9f16550c75f0c59c9d7c436a2842e07ec5c303c804d5c55591259016933c75f4
-- 3 U.S.C. § 413 (kernel_status=pass)
namespace cb8aaf873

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

def rule : CanonicalRule := { modality := "O", actor := "remedy", action := "be_such", object := "damages", conditions := ["condition_awarded", "condition_awarded_under_section_16_b_of_the_fair_5846c8b7", "cross_reference_section_16_b", "object_qualifier_including_liquidated_damages_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "remedy",
      "be_such", "damages",
      ["condition_awarded", "condition_awarded_under_section_16_b_of_the_fair_5846c8b7", "cross_reference_section_16_b", "object_qualifier_including_liquidated_damages_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], [],
      []) := rfl

#print axioms shardTransport103
end cb8aaf873

-- Original draft: clause:sha256:e5c9e7d584c966da34898e5c3784d5194f2ff0c6629ff533ecea7089bb642685
-- 3 U.S.C. § 413 (kernel_status=pass)
namespace c390d67be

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

def rule : DefinitionRule := { terms := ["covered employee"], verb := "does not include", body := "an intern or a volunteer as defined in regulations under subsection (c)", scope := ["(2)", "Interns and volunteers .—", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport101 :
    readDefinition rule = (["covered employee"], "does not include", "an intern or a volunteer as defined in regulations under subsection (c)", ["(2)", "Interns and volunteers .—", "For the purposes of this section"], []) := rfl

#print axioms shardTransport101
end c390d67be

-- Original draft: clause:sha256:f57e48168bc096241a16bf3470c90565a12d958e19cbb9c20675f64c34055143
-- 3 U.S.C. § 413 (kernel_status=pass)
namespace ca2f79f4f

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_designee", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "president_alt_the_designee",
      "issue", "regulations",
      ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], [],
      []) := rfl

#print axioms shardTransport104
end ca2f79f4f

theorem section_registered : EntityId.ofLegalId "usc:us:3:413" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec413
