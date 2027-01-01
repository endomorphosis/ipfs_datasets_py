-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f774c4cea4d2631740b8cffe083616c87c45cb68df9920d4c48ef246370af7e
-- 33 U.S.C. § 1126 (kernel_status=pass)
namespace c31a09569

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "designate", object := "institution", conditions := ["actor_qualifier_of_joint_resolution_of_disapproval_the_secretary", "condition_cond", "cross_reference_a", "locative_subparagraph_a_a_joint_resolution_disapproving_the_designation_ism_enacted", "object_qualifier_alt_an_association_alt_alliance_of_two_alt_more_such_institutions", "object_qualifier_asm_a_sea_grant_college_alt_sea_grant_institute", "scope_b"], exceptions := [], temporal := ["before_the_end_of_the_30_day_period_described"] }

theorem shardTransport36 :
    readRule rule = ("F", "effect",
      "designate", "institution",
      ["actor_qualifier_of_joint_resolution_of_disapproval_the_secretary", "condition_cond", "cross_reference_a", "locative_subparagraph_a_a_joint_resolution_disapproving_the_designation_ism_enacted", "object_qualifier_alt_an_association_alt_alliance_of_two_alt_more_such_institutions", "object_qualifier_asm_a_sea_grant_college_alt_sea_grant_institute", "scope_b"], [],
      ["before_the_end_of_the_30_day_period_described"]) := rfl

#print axioms shardTransport36
end c31a09569

-- Original draft: clause:sha256:84433d3f20b93118d127a88debaf704cf8a189478c168386802a44c1d360c226
-- 33 U.S.C. § 1126 (kernel_status=pass)
namespace c867b2c46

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "institution", conditions := ["condition_institution", "condition_institution_association_alt_alliance_a_meets_the_qualifications", "locative_paragraph_1_plus_b_maintains_a_program_whichm_155532d7", "object_qualifier_alt_an_association_alt_alliance_of_two_alt_more_such_institutions", "object_qualifier_asm_a_sea_grant_institute", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("P", "secretary",
      "designate", "institution",
      ["condition_institution", "condition_institution_association_alt_alliance_a_meets_the_qualifications", "locative_paragraph_1_plus_b_maintains_a_program_whichm_155532d7", "object_qualifier_alt_an_association_alt_alliance_of_two_alt_more_such_institutions", "object_qualifier_asm_a_sea_grant_institute", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35
end c867b2c46

-- Original draft: clause:sha256:a6341f59c24069306bbb37c6c0509a9b5254542aa8f1a11e02bfc686e44f8a04
-- 33 U.S.C. § 1126 (kernel_status=pass)
namespace cd29348c2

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_the", object := "responsibility", conditions := ["adjunct_02c9ef2a1d10", "adjunct_cd67548bf650", "condition_93296125a651", "locative_9ae2036d42f3", "manner_766334f98fe2", "object_qualifier_ec519f9960cb", "purpose_79a13402b52a", "recipient_0108f36d3963", "recipient_1352e6ab5ad6", "recipient_73eebb1c3ffc", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "duties",
      "be_the", "responsibility",
      ["adjunct_02c9ef2a1d10", "adjunct_cd67548bf650", "condition_93296125a651", "locative_9ae2036d42f3", "manner_766334f98fe2", "object_qualifier_ec519f9960cb", "purpose_79a13402b52a", "recipient_0108f36d3963", "recipient_1352e6ab5ad6", "recipient_73eebb1c3ffc", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport38
end cd29348c2

-- Original draft: clause:sha256:cc83ae51c640f1bf065c4041b1ca8511117a50e8133b6c35d0fdf1c2ec26d7dd
-- 33 U.S.C. § 1126 (kernel_status=pass)
namespace c0eefd2fd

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

def rule : EnumeratedObligationRule := { preamble := "Designation (1) A sea grant college or sea grant institute", verb := "shall meet the following qualifications", items := ["(A) have an existing broad base of competence in fields related to ocean, coastal, and Great Lakes resources", "(B) make a long-term commitment to the objective in , as determined by the Secretary", "(C) cooperate with other sea grant colleges and institutes and other persons to solve problems or meet needs relating to ocean, coastal, and Great Lakes resources", "(D) have received financial assistance under", "(E) be recognized for excellence in fields related to ocean, coastal, and Great Lakes resources (including marine resources management and science), as determined by the Secretary", "(F) meet such other qualifications as the Secretary, in consultation with the Board, considers necessary or appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport33 :
    readEnumerated rule = ("Designation (1) A sea grant college or sea grant institute", "shall meet the following qualifications", ["(A) have an existing broad base of competence in fields related to ocean, coastal, and Great Lakes resources", "(B) make a long-term commitment to the objective in , as determined by the Secretary", "(C) cooperate with other sea grant colleges and institutes and other persons to solve problems or meet needs relating to ocean, coastal, and Great Lakes resources", "(D) have received financial assistance under", "(E) be recognized for excellence in fields related to ocean, coastal, and Great Lakes resources (including marine resources management and science), as determined by the Secretary", "(F) meet such other qualifications as the Secretary, in consultation with the Board, considers necessary or appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport33
end c0eefd2fd

-- Original draft: clause:sha256:d95af4ba30e7de7287276ed67ec3faffc859ebb4e38f24557482d43bd86922d6
-- 33 U.S.C. § 1126 (kernel_status=pass)
namespace ce2d82d70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "institution", conditions := ["condition_institution", "condition_institution_association_alt_alliance_a_meets_the_qualifications", "locative_fields_related", "locative_paragraph_1_plus_b_maintains_a_program_of_dedac3a6", "object_qualifier_alt_an_association_alt_alliance_of_two_alt_more_such_institutions", "object_qualifier_asm_a_sea_grant_college", "recipient_ocean_coastal_plus_great_lakes_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "secretary",
      "designate", "institution",
      ["condition_institution", "condition_institution_association_alt_alliance_a_meets_the_qualifications", "locative_fields_related", "locative_paragraph_1_plus_b_maintains_a_program_of_dedac3a6", "object_qualifier_alt_an_association_alt_alliance_of_two_alt_more_such_institutions", "object_qualifier_asm_a_sea_grant_college", "recipient_ocean_coastal_plus_great_lakes_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34
end ce2d82d70

-- Original draft: clause:sha256:e956e3c57d095d34b87973b7c87c14008038fb0ba99ec7d03393635202f35394
-- 33 U.S.C. § 1126 (kernel_status=pass)
namespace c13dd67b9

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

def rule : CanonicalRule := { modality := "F", actor := "existing_designees_any_institution_alt_association_alt_alliance", action := "havem", object := "toward_reapply", conditions := ["actor_qualifier_of_two_alt_more_such_institutions_designated_asm_67045c9f", "condition_director_determines_thatm_the_institution", "condition_director_determines_thatm_the_institution_alt_association_alt_0919ae4b", "locative_subsection_a", "manner_director_prior", "purpose_designation_asm_a_sea_grant_college_alt_sea_grant_institute_respectively", "recipient_march_6_1998", "scope_2"], exceptions := [], temporal := ["after_march_6_1998"] }

theorem shardTransport37 :
    readRule rule = ("F", "existing_designees_any_institution_alt_association_alt_alliance",
      "havem", "toward_reapply",
      ["actor_qualifier_of_two_alt_more_such_institutions_designated_asm_67045c9f", "condition_director_determines_thatm_the_institution", "condition_director_determines_thatm_the_institution_alt_association_alt_0919ae4b", "locative_subsection_a", "manner_director_prior", "purpose_designation_asm_a_sea_grant_college_alt_sea_grant_institute_respectively", "recipient_march_6_1998", "scope_2"], [],
      ["after_march_6_1998"]) := rfl

#print axioms shardTransport37
end c13dd67b9

-- Registration of usc:us:33:1126 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1126
