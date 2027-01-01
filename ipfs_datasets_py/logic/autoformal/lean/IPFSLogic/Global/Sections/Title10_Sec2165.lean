-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb0ac750d30e1e4fe4e528e42325bd1e2b3a6bbb788e654c5c21257cf161bd7
-- 10 U.S.C. § 2165 (kernel_status=pass)
namespace ccfe06a78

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_accepted", object := "accepted", conditions := ["adjunct_corporation_fund_foundation_educational_institution_alt_similar_entity_27553399", "cross_reference_this_subsection", "purpose_scientific_literary_alt_educational_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4826 :
    readRule rule = ("P", "grant",
      "be_accepted", "accepted",
      ["adjunct_corporation_fund_foundation_educational_institution_alt_similar_entity_27553399", "cross_reference_this_subsection", "purpose_scientific_literary_alt_educational_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4826
end ccfe06a78

-- Original draft: clause:sha256:35db70c8e51e9ca007a0cac206e97b913dc720efedb36dfefcf6e4c652e921e2
-- 10 U.S.C. § 2165 (kernel_status=pass)
namespace c04eeaef9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4829 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4829
end c04eeaef9

-- Original draft: clause:sha256:3d2db7f097f5352247931bfe1b44487ce8e72ac7d63c395f92fa3363aaec5ccb
-- 10 U.S.C. § 2165 (kernel_status=pass)
namespace c7bb0d430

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_contract_alt_cooperative_agreement_alt_award_such_grant", conditions := ["adjunct_national_defense_university", "manner_contract_cooperative_agreement_alt_grant_pursuant", "recipient_subsection_a_of", "recipient_subsection_b_1_of_such_section", "scope_1", "scope_cooperative_research_plus_development_agreements", "scope_f", "unclassified_prefix_in_engaging_in_research_plus_development_projects_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport4830 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_contract_alt_cooperative_agreement_alt_award_such_grant",
      ["adjunct_national_defense_university", "manner_contract_cooperative_agreement_alt_grant_pursuant", "recipient_subsection_a_of", "recipient_subsection_b_1_of_such_section", "scope_1", "scope_cooperative_research_plus_development_agreements", "scope_f", "unclassified_prefix_in_engaging_in_research_plus_development_projects_pursuant"], [],
      []) := rfl

#print axioms shardTransport4830
end c7bb0d430

-- Original draft: clause:sha256:53d71c27b5bff2beca02cbf720dafdb819c20f250626f812cf8f840507909511
-- 10 U.S.C. § 2165 (kernel_status=pass)
namespace cc4a0fa6a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_out", "manner_professor_alt_instructor_of_one_of_the_institutions_comprising_the_university", "object_qualifier_ism", "purpose_scientific", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport4825 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_out", "manner_professor_alt_instructor_of_one_of_the_institutions_comprising_the_university", "object_qualifier_ism", "purpose_scientific", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport4825
end cc4a0fa6a

-- Original draft: clause:sha256:570edae2571066f20e1104c2ad7237d1b3e13a9762759e178db95f977ba92a4c
-- 10 U.S.C. § 2165 (kernel_status=pass)
namespace cd95c8f0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "account", conditions := ["cross_reference_this_subsection", "purpose_administering_funds_received_asm_research_grants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_subsection", "purpose_administering_funds_received_asm_research_grants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4827
end cd95c8f0d

-- Original draft: clause:sha256:7f763909d9b91efef76e138ec71ce553fd29c6f2072ca83b51ce9e000d1faf37
-- 10 U.S.C. § 2165 (kernel_status=pass)
namespace ce3d8a5e2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "use", object := "funds", conditions := ["actor_qualifier_of_the_university", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], exceptions := [], temporal := [] }

theorem shardTransport4828 :
    readRule rule = ("O", "president",
      "use", "funds",
      ["actor_qualifier_of_the_university", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], [],
      []) := rfl

#print axioms shardTransport4828
end ce3d8a5e2

-- Original draft: clause:sha256:e9db9fa07a4df79b7ddfbb818d9a5c60ebc373328b7fdc705f67cd1355f9004e
-- 10 U.S.C. § 2165 (kernel_status=pass)
namespace cf9d2ec7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "president_of_the_national_defense_university", conditions := ["recipient_accept_qualifying_research_grants", "scope_1", "scope_acceptance_of_faculty_research_grants", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4824 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "president_of_the_national_defense_university",
      ["recipient_accept_qualifying_research_grants", "scope_1", "scope_acceptance_of_faculty_research_grants", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4824
end cf9d2ec7a

-- Registration of usc:us:10:2165 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2165
