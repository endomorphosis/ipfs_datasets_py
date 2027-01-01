-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18919fd888c7c09333fd897eff6c69937e5405481479d7480804d2e21356c7a9
-- 42 U.S.C. § 242v (kernel_status=pass)
namespace c97ec6a99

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

def rule : CanonicalRule := { modality := "O", actor := "national_institutes", action := "ensure", object := "appropriate_training", conditions := ["actor_qualifier_of_health", "adjunct_foreign_talent_recruitment_programs", "adjunct_how", "adjunct_individuals_associated", "object_qualifier_ism_provided", "recipient_overtures", "recipient_participant", "recipient_respond", "unclassified_prefix_in_such_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport19520 :
    readRule rule = ("O", "national_institutes",
      "ensure", "appropriate_training",
      ["actor_qualifier_of_health", "adjunct_foreign_talent_recruitment_programs", "adjunct_how", "adjunct_individuals_associated", "object_qualifier_ism_provided", "recipient_overtures", "recipient_participant", "recipient_respond", "unclassified_prefix_in_such_circumstances"], [],
      []) := rfl

#print axioms shardTransport19520
end c97ec6a99

-- Original draft: clause:sha256:522876e4d1fba56c08cb4366e570b2f5a650f6e3bb85dc7f6227b21510098552
-- 42 U.S.C. § 242v (kernel_status=pass)
namespace c29b26359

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

def rule : CanonicalRule := { modality := "O", actor := "extramural_research_the_secretary", action := "require", object := "disclosure_of_participation", conditions := ["adjunct_department_of_health_plus_human_services", "locative_foreign_talent_recruitment_programs_including_the_provision_of_d1838c45", "recipient_such_programs_asm_a_condition_of_receipt_of_6e71587d", "recipient_such_programs_plus_other_supporting_documentation_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19521 :
    readRule rule = ("O", "extramural_research_the_secretary",
      "require", "disclosure_of_participation",
      ["adjunct_department_of_health_plus_human_services", "locative_foreign_talent_recruitment_programs_including_the_provision_of_d1838c45", "recipient_such_programs_asm_a_condition_of_receipt_of_6e71587d", "recipient_such_programs_plus_other_supporting_documentation_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19521
end c29b26359

-- Original draft: clause:sha256:590f7d1752bc52d56c36025db1d85fe71cd9714e1544d3bd9e5412865b321538
-- 42 U.S.C. § 242v (kernel_status=pass)
namespace cdf1e27e4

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_secretary", action := "ensure", object := "policies_developed_updated_alt", conditions := ["adjunct_requirements_of_subtitle_d_of_title_vi_of_8a13902e", "object_qualifier_issued_pursuant", "recipient_foreign_talent_recruitment_programs", "recipient_greatest_extent_practicable_consistent", "recipient_subsections_a_plus_b_arem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19522 :
    readRule rule = ("O", "consistency_the_secretary",
      "ensure", "policies_developed_updated_alt",
      ["adjunct_requirements_of_subtitle_d_of_title_vi_of_8a13902e", "object_qualifier_issued_pursuant", "recipient_foreign_talent_recruitment_programs", "recipient_greatest_extent_practicable_consistent", "recipient_subsections_a_plus_b_arem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19522
end cdf1e27e4

-- Original draft: clause:sha256:9eb6e8398f7c5636b038945f1f942132c0a276ba0d848416240487260f6dbe01
-- 42 U.S.C. § 242v (kernel_status=pass)
namespace ca3605490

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

def rule : ConstitutiveRule := { preamble := "Exemption Paragraph (1)", verb := "shall not apply", complement := "to participation in international conferences or other international exchanges, partnerships, or programs, for which such participation has been approved by the National Institutes of Health", scope := ["(2)"], crossRefs := [] }

theorem shardTransport19519 :
    readConstitutive rule = ("Exemption Paragraph (1)", "shall not apply", "to participation in international conferences or other international exchanges, partnerships, or programs, for which such participation has been approved by the National Institutes of Health", ["(2)"], []) := rfl

#print axioms shardTransport19519
end ca3605490

-- Registration of usc:us:42:242v is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242v
