-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec540D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e46027fbeaae01b3d3eb86bb99234b3c87945e0ee46f30a813a080f470b0270
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace c63b5d40f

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_children_s_advocacy_center_personnel", action := "be_granted", object := "access", conditions := ["actor_qualifier_whomarker_arem_assigned_toward_work_on_a_covered_investigation_under_this_section", "condition_subject_toward_subparagraphs_b_plus_c", "purpose_federal_bureau_of_investigation_cases", "recipient_case_information_necessary", "recipient_perform_their_role_conducting_forensic_interviews_plus_providing_d83309d3", "scope_1", "scope_a", "scope_access_toward_information", "scope_e", "scope_in_general", "scope_sharing_of_information"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "relevant_children_s_advocacy_center_personnel",
      "be_granted", "access",
      ["actor_qualifier_whomarker_arem_assigned_toward_work_on_a_covered_investigation_under_this_section", "condition_subject_toward_subparagraphs_b_plus_c", "purpose_federal_bureau_of_investigation_cases", "recipient_case_information_necessary", "recipient_perform_their_role_conducting_forensic_interviews_plus_providing_d83309d3", "scope_1", "scope_a", "scope_access_toward_information", "scope_e", "scope_in_general", "scope_sharing_of_information"], [],
      []) := rfl

#print axioms shardTransport2001
end c63b5d40f

-- Original draft: clause:sha256:13e0be09e982fe2172eb1b04f1eff9ea304c5878d53fd9a1cb0ee64d3604c239
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace cc0eda712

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the legal obligations of the Director under any other provision of law, including (commonly known as the “Privacy Act of 1974”), or require the sharing of classified information with unauthorized persons", scope := ["(2)", "Protecting investigations .—"], crossRefs := ["this section"] }

theorem shardTransport2008 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the legal obligations of the Director under any other provision of law, including (commonly known as the “Privacy Act of 1974”), or require the sharing of classified information with unauthorized persons", ["(2)", "Protecting investigations .—"], ["this section"]) := rfl

#print axioms shardTransport2008
end cc0eda712

-- Original draft: clause:sha256:1570de17345f3b4058ce5c22621f8e30614ecbc776447275cbee2cbbe282a2be
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace c282756f0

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

def rule : CanonicalRule := { modality := "O", actor := "children_s_advocacy_centers", action := "provide", object := "federal_bureau_of_investigation", conditions := ["adjunct_federal_bureau_of_investigation_related_cases", "adjunct_forensic_interview_recordings_plus_documentation_medical_reports_plus_other_case_information", "scope_2", "scope_sharing_information_with_fbi"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("O", "children_s_advocacy_centers",
      "provide", "federal_bureau_of_investigation",
      ["adjunct_federal_bureau_of_investigation_related_cases", "adjunct_forensic_interview_recordings_plus_documentation_medical_reports_plus_other_case_information", "scope_2", "scope_sharing_information_with_fbi"], [],
      []) := rfl

#print axioms shardTransport2002
end c282756f0

-- Original draft: clause:sha256:26124af81d0bdfd658a7805583ed92301ea5c6b4d2c56f95934e11f751235acf
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace ce53cdf92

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

def rule : EnumeratedObligationRule := { preamble := "Throughout a covered investigation, a multidisciplinary team supporting an investigation under this section", verb := "shall, at regularly scheduled times, convene to", items := ["(1) share information about case progress", "(2) address any investigative or prosecutorial barriers", "(3) ensure that victims receive support and needed treatment"], scope := ["(g)", "Case Review by Multidisciplinary Team .—"], crossRefs := ["this section"] }

theorem shardTransport2005 :
    readEnumerated rule = ("Throughout a covered investigation, a multidisciplinary team supporting an investigation under this section", "shall, at regularly scheduled times, convene to", ["(1) share information about case progress", "(2) address any investigative or prosecutorial barriers", "(3) ensure that victims receive support and needed treatment"], ["(g)", "Case Review by Multidisciplinary Team .—"], ["this section"]) := rfl

#print axioms shardTransport2005
end ce53cdf92

-- Original draft: clause:sha256:3604819d99cdfeaccc647dac181b1f4275ddc9480a93c2e1b4cac7738baafd11
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace cddc815dc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "advocates_available", conditions := ["adjunct_42fd20bc4cc3", "locative_001c16677bdc", "manner_b7004c67ae85", "recipient_e0012501ed22", "scope_5cc4dd3e0012", "scope_cb163481f34b"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "director",
      "make", "advocates_available",
      ["adjunct_42fd20bc4cc3", "locative_001c16677bdc", "manner_b7004c67ae85", "recipient_e0012501ed22", "scope_5cc4dd3e0012", "scope_cb163481f34b"], [],
      []) := rfl

#print axioms shardTransport2006
end cddc815dc

-- Original draft: clause:sha256:3c0ab3ffe506746ac06d0c84b594a3e4bb226fcbac54a22175ccd221114c5913
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace cdb5bfa4f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to augment any existing investigative authority of the Federal Bureau of Investigation or to expand the jurisdiction of any Federal law enforcement agency", scope := ["(i)", "Rules of Construction.—", "(1)", "Investigative authority .—"], crossRefs := ["this section"] }

theorem shardTransport2007 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to augment any existing investigative authority of the Federal Bureau of Investigation or to expand the jurisdiction of any Federal law enforcement agency", ["(i)", "Rules of Construction.—", "(1)", "Investigative authority .—"], ["this section"]) := rfl

#print axioms shardTransport2007
end cdb5bfa4f

-- Original draft: clause:sha256:54cf7dae7e0eb036e7ecbc4f6282765c7967d8fb1e5b6d557d73ecfcc9c470b0
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace c12f41643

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

def rule : CanonicalRule := { modality := "O", actor := "multidisciplinary_teams_used", action := "be_made", object := "available", conditions := ["cross_reference_03870c04d399", "locative_451bab178d65", "recipient_f894d35c7944", "scope_06ceea2e15d8", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "multidisciplinary_teams_used",
      "be_made", "available",
      ["cross_reference_03870c04d399", "locative_451bab178d65", "recipient_f894d35c7944", "scope_06ceea2e15d8", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2004
end c12f41643

-- Original draft: clause:sha256:727b07a2bbd16389eee297ef1e561ece2a01bdbb7e5abcf2c4e2eb8ce9f20322
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace c26641dfb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "use", object := "plus_coordinate", conditions := ["adjunct_children_s_advocacy_center_based_multidisciplinary_teams_asm_necessary", "recipient_carry_out_paragraph_1", "scope_2", "scope_use_plus_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "director",
      "use", "plus_coordinate",
      ["adjunct_children_s_advocacy_center_based_multidisciplinary_teams_asm_necessary", "recipient_carry_out_paragraph_1", "scope_2", "scope_use_plus_coordination"], [],
      []) := rfl

#print axioms shardTransport1998
end c26641dfb

-- Original draft: clause:sha256:90d2d0fa3685dff3f8cb79d3718553c51c2e8ef2ad1f79d7ec4b48e110e1afb9
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace c77fc1fad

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_attorney_general_an_annual_report_identifying_any_interview", conditions := ["adjunct_0b84f473fa9c", "adjunct_4d2c1383d613", "adjunct_b327daeeeb9e", "manner_343531104606", "object_qualifier_283da44d56d0", "object_qualifier_388ff1d42be6", "purpose_a2199ddb48af", "recipient_273260448bb4", "scope_06ef50796c9b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "director",
      "submit", "toward_the_attorney_general_an_annual_report_identifying_any_interview",
      ["adjunct_0b84f473fa9c", "adjunct_4d2c1383d613", "adjunct_b327daeeeb9e", "manner_343531104606", "object_qualifier_283da44d56d0", "object_qualifier_388ff1d42be6", "purpose_a2199ddb48af", "recipient_273260448bb4", "scope_06ef50796c9b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1999
end c77fc1fad

-- Original draft: clause:sha256:b3e78b39d77c826fa1d8905fc60d411cdd0ecf2cfc8af07f65a5a38c16f08a84
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace c93c4d096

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

def rule : CanonicalRule := { modality := "O", actor := "multidisciplinary_team", action := "be_composed", object := "of_the_following_a_appropriate_investigative_personnel", conditions := ["actor_quantifier_a9531f640279", "scope_2e57dc433420", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "multidisciplinary_team",
      "be_composed", "of_the_following_a_appropriate_investigative_personnel",
      ["actor_quantifier_a9531f640279", "scope_2e57dc433420", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2000
end c93c4d096

-- Original draft: clause:sha256:e6ad216b161804a08ad8dfdf9c66c0863f99f5db18c93b1d0e540535862a5d4b
-- 28 U.S.C. § 540D (kernel_status=pass)
namespace c9493437f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_bureau", action := "provide", object := "security_clearances", conditions := ["actor_qualifier_cc208cc07e8d", "condition_177f58fa287d", "locative_b1e97fb87f4c", "manner_97318d09e07c", "purpose_a7ee7882ec57", "recipient_3a518e910575", "recipient_593d3b800ef1", "recipient_c8c5c97c5025", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_454aa5c827d1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("P", "federal_bureau",
      "provide", "security_clearances",
      ["actor_qualifier_cc208cc07e8d", "condition_177f58fa287d", "locative_b1e97fb87f4c", "manner_97318d09e07c", "purpose_a7ee7882ec57", "recipient_3a518e910575", "recipient_593d3b800ef1", "recipient_c8c5c97c5025", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_454aa5c827d1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2003
end c9493437f

-- Registration of usc:us:28:540D is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec540D
