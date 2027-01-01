-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ff5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ce60c0ac6f3bfc41b379ce0b23d8e1c9308426baff8d46b7579cd5ddf3d4599
-- 42 U.S.C. § 2000ff-5 (kernel_status=pass)
namespace c82133126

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

def rule : ConstitutiveRule := { preamble := "An employer, employment agency, labor organization, or joint labor-management committee", verb := "shall be considered", complement := "to be in compliance with the maintenance of information requirements of this subsection with respect to genetic information subject to this subsection that is maintained with and treated as a confidential medical record under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport18032 :
    readConstitutive rule = ("An employer, employment agency, labor organization, or joint labor-management committee", "shall be considered", "to be in compliance with the maintenance of information requirements of this subsection with respect to genetic information subject to this subsection that is maintained with and treated as a confidential medical record under", [], ["this subsection"]) := rfl

#print axioms shardTransport18032
end c82133126

-- Original draft: clause:sha256:c2a68df9f2f50752b262494c3c011061ae3f36fe9fc312c189b62b2739517d5e
-- 42 U.S.C. § 2000ff-5 (kernel_status=pass)
namespace c0aa740d0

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_maintained", object := "on_separate_forms_plus", conditions := ["actor_qualifier_of_information_asm_part_of_confidential_medical_record", "condition_employer", "condition_employer_employment_agency_labor_organization_alt_joint_labor_03120963", "locative_separate_medical_files_plus_be_treated_asm_a_da5f1dc0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18031 :
    readRule rule = ("O", "treatment",
      "be_maintained", "on_separate_forms_plus",
      ["actor_qualifier_of_information_asm_part_of_confidential_medical_record", "condition_employer", "condition_employer_employment_agency_labor_organization_alt_joint_labor_03120963", "locative_separate_medical_files_plus_be_treated_asm_a_da5f1dc0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18031
end c0aa740d0

-- Registration of usc:us:42:2000ff-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ff5
