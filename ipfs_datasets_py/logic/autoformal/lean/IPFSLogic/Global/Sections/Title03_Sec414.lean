-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e3cdd151f0414e1303a036776616923529beaf12de0ab0e9b235c3ae1fbf4e
-- 3 U.S.C. § 414 (kernel_status=pass)
namespace ceb450785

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

def rule : CanonicalRule := { modality := "F", actor := "employing_office", action := "require", object := "covered_employee", conditions := ["condition_required", "condition_required_by_an_employer_under_paragraph_1", "condition_such_a_test_wouldm_be_prohibited", "manner_employer_under_paragraph_1_2_alt_3_of_08044717", "recipient_take_a_lie_detector_test", "scope_a", "scope_polygraph_practices_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("F", "employing_office",
      "require", "covered_employee",
      ["condition_required", "condition_required_by_an_employer_under_paragraph_1", "condition_such_a_test_wouldm_be_prohibited", "manner_employer_under_paragraph_1_2_alt_3_of_08044717", "recipient_take_a_lie_detector_test", "scope_a", "scope_polygraph_practices_prohibited"], [],
      []) := rfl

#print axioms shardTransport105
end ceb450785

-- Original draft: clause:sha256:5e13cfdd1c59a87e8ad0252bd96766048e2d88c551510ed25264badc1d033201
-- 3 U.S.C. § 414 (kernel_status=pass)
namespace c2cb4e31d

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

theorem shardTransport108 :
    readRule rule = ("O", "president_alt_the_designee",
      "issue", "regulations",
      ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], [],
      []) := rfl

#print axioms shardTransport108
end c2cb4e31d

-- Original draft: clause:sha256:8ec3b300de5d7196043323b00bf9af1a0926a6f9a1f1c18abe14e7a6ac64c844
-- 3 U.S.C. § 414 (kernel_status=pass)
namespace c5adeab6c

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

def rule : ConstitutiveRule := { preamble := "In addition, the waiver provisions of section 6(d) of such Act", verb := "shall apply", complement := "to covered employees", scope := [], crossRefs := ["section 6(d)"] }

theorem shardTransport106 :
    readConstitutive rule = ("In addition, the waiver provisions of section 6(d) of such Act", "shall apply", "to covered employees", [], ["section 6(d)"]) := rfl

#print axioms shardTransport106
end c5adeab6c

-- Original draft: clause:sha256:e4a84f33c20e839a40bcf2b53511493521ec0eb612e203f993169cfd2ad2c7d4
-- 3 U.S.C. § 414 (kernel_status=pass)
namespace c9329ac96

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

def rule : CanonicalRule := { modality := "O", actor := "remedy", action := "be_such", object := "damages", conditions := ["condition_awarded", "condition_awarded_under_section_6_c_1_of_the_e198571e", "cross_reference_section_6_c_1", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "remedy",
      "be_such", "damages",
      ["condition_awarded", "condition_awarded_under_section_6_c_1_of_the_e198571e", "cross_reference_section_6_c_1", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], [],
      []) := rfl

#print axioms shardTransport107
end c9329ac96

theorem section_registered : EntityId.ofLegalId "usc:us:3:414" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec414
