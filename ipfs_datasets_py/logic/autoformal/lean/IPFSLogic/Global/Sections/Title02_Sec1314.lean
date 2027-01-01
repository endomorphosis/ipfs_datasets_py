-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2849164bdf5d884cb0940e3d4a3278406ed2fe5902fe8b3b51701a1e95cb314c
-- 2 U.S.C. § 1314 (kernel_status=pass)
namespace c2ca347e9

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1", action := "be_effective", object := "1_year", conditions := ["locative_general", "locative_paragraph_2_subsections_a_plus_b", "scope_d"], exceptions := ["exception_asm_provided"], temporal := ["after_january_23_1995"] }

theorem shardTransport82 :
    readRule rule = ("O", "effective_date_1",
      "be_effective", "1_year",
      ["locative_general", "locative_paragraph_2_subsections_a_plus_b", "scope_d"], ["exception_asm_provided"],
      ["after_january_23_1995"]) := rfl

#print axioms shardTransport82
end c2ca347e9

-- Original draft: clause:sha256:7ece3e8dfaff61bf8d0376c03a262ffa9521e034c725e82bd00fbda8217c181c
-- 2 U.S.C. § 1314 (kernel_status=pass)
namespace cf46e175b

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedy", action := "be_such", object := "remedy", conditions := ["condition_awarded", "condition_awarded_under_section_6_c_1_of_the_e198571e", "cross_reference_section_6_c_1", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "remedy_the_remedy",
      "be_such", "remedy",
      ["condition_awarded", "condition_awarded_under_section_6_c_1_of_the_e198571e", "cross_reference_section_6_c_1", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport81
end cf46e175b

-- Original draft: clause:sha256:98443845838030670f2a80edc62ac2498985355b6a371c8e78df53c471257b02
-- 2 U.S.C. § 1314 (kernel_status=pass)
namespace c70529792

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office_plus_library", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_of_congress_this_section", "recipient_congress_of_the_study_under", "recipient_government_accountability_office_plus_the_library_of_congress_1_year", "scope_2"], exceptions := [], temporal := ["after_transmission"] }

theorem shardTransport83 :
    readRule rule = ("O", "government_accountability_office_plus_library",
      "be_effective", "with_respect",
      ["actor_qualifier_of_congress_this_section", "recipient_congress_of_the_study_under", "recipient_government_accountability_office_plus_the_library_of_congress_1_year", "scope_2"], [],
      ["after_transmission"]) := rfl

#print axioms shardTransport83
end c70529792

-- Original draft: clause:sha256:a3e205a15d325666c0f56b6062b78607c11b0d9856b775b4adec42ffaf36a234
-- 2 U.S.C. § 1314 (kernel_status=pass)
namespace cafb2e126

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

def rule : ConstitutiveRule := { preamble := "In addition, the waiver provisions of section 6(d) of such Act ( )", verb := "shall apply", complement := "to covered employees", scope := [], crossRefs := ["section 6(d)"] }

theorem shardTransport80 :
    readConstitutive rule = ("In addition, the waiver provisions of section 6(d) of such Act ( )", "shall apply", "to covered employees", [], ["section 6(d)"]) := rfl

#print axioms shardTransport80
end cafb2e126

-- Registration of usc:us:2:1314 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1314
