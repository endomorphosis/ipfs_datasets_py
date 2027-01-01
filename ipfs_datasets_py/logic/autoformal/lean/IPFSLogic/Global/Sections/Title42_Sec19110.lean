-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47bf52feab50528876aeb741303869dbeb0c26e3cbc22d43b584d0adb7c2bce7
-- 42 U.S.C. § 19110 (kernel_status=pass)
namespace c72a3d16d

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

def rule : EnumeratedObligationRule := { preamble := "The proposal", verb := "shall, at a minimum, describe", items := ["(1) the technology or technologies that will be the focus of the test bed", "(2) the goals of the work to be done at the test bed", "(3) how the applicant will assemble a workforce with the skills needed to operate the test bed", "(4) how the applicant will ensure broad access to the test bed", "(5) how the applicant will collaborate with firms in critical technologies, including through coordinated research and development and funding, to ensure that work in the test bed will contribute to the commercial viability of any technologies and will include collaboration from industry and labor organizations", "(6) how the applicant will encourage the participation of inventors and entrepreneurs and the development of new businesses", "(7) how the applicant will increase participation by populations that are underrepresented in STEM", "(8) how the applicant will demonstrate that the commercial viability of any new technologies will support the creation of high-quality domestic jobs", "(9) how the test bed will operate after Federal funding has ended", "(10) how the test bed will disseminate lessons and other technical information to United States entities or allied or partner country entities in the United States", "(11) how the applicant plans to take measures to prevent the inappropriate use of research results, data, and intellectual property, as applicable and consistent with the requirements of the award"], scope := [], crossRefs := [] }

theorem shardTransport17302 :
    readEnumerated rule = ("The proposal", "shall, at a minimum, describe", ["(1) the technology or technologies that will be the focus of the test bed", "(2) the goals of the work to be done at the test bed", "(3) how the applicant will assemble a workforce with the skills needed to operate the test bed", "(4) how the applicant will ensure broad access to the test bed", "(5) how the applicant will collaborate with firms in critical technologies, including through coordinated research and development and funding, to ensure that work in the test bed will contribute to the commercial viability of any technologies and will include collaboration from industry and labor organizations", "(6) how the applicant will encourage the participation of inventors and entrepreneurs and the development of new businesses", "(7) how the applicant will increase participation by populations that are underrepresented in STEM", "(8) how the applicant will demonstrate that the commercial viability of any new technologies will support the creation of high-quality domestic jobs", "(9) how the test bed will operate after Federal funding has ended", "(10) how the test bed will disseminate lessons and other technical information to United States entities or allied or partner country entities in the United States", "(11) how the applicant plans to take measures to prevent the inappropriate use of research results, data, and intellectual property, as applicable and consistent with the requirements of the award"], [], []) := rfl

#print axioms shardTransport17302
end c72a3d16d

-- Original draft: clause:sha256:c7314f02b6656501d93f20c2074bf3267a8573e4b6129bb9a7bc27eb8879b970
-- 42 U.S.C. § 19110 (kernel_status=pass)
namespace c0adcfee1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "coordination", conditions := ["adjunct_other_test_beds_supported", "cross_reference_this_section", "locative_establishing_new_test_beds", "manner_foundation_alt_other_federal_agencies", "recipient_avoid_duplication_plus_maximize_the_use_of_federal_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17301 :
    readRule rule = ("O", "coordination",
      "ensure", "coordination",
      ["adjunct_other_test_beds_supported", "cross_reference_this_section", "locative_establishing_new_test_beds", "manner_foundation_alt_other_federal_agencies", "recipient_avoid_duplication_plus_maximize_the_use_of_federal_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17301
end c0adcfee1

-- Original draft: clause:sha256:e521992e957e367f0611972be7ca329a43d28bf137d9777e1c196c3d9e20e354
-- 42 U.S.C. § 19110 (kernel_status=pass)
namespace cb666b431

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity", action := "consider", object := "extent", conditions := ["cross_reference_this_section", "locative_selecting_award_recipients", "recipient_whichm_proposals_wouldm_expand_the_geographic_diversity_of_test_beds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17303 :
    readRule rule = ("O", "geographic_diversity",
      "consider", "extent",
      ["cross_reference_this_section", "locative_selecting_award_recipients", "recipient_whichm_proposals_wouldm_expand_the_geographic_diversity_of_test_beds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17303
end cb666b431

-- Registration of usc:us:42:19110 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19110
