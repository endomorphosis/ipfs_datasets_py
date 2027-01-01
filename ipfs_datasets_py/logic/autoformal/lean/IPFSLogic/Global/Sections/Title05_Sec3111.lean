-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a2bb628643a62d462f7966938d6057afdafa0a349024f3a936a8dd9fa9c30a0
-- 5 U.S.C. § 3111 (kernel_status=pass)
namespace c81be86dd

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "accept", object := "subject_toward_regulations", conditions := ["actor_qualifier_of_an_agency", "adjunct_permission_of_the_institution_at_whichm_the_student_833ef28e", "condition_service_1_ism_performed", "condition_service_1_ism_performed_by_a_student", "manner_office_voluntary_service", "manner_student", "object_qualifier_issued", "purpose_purpose_of_providing_educational_experiences", "purpose_student_2_ism", "purpose_united_states", "recipient_be_uncompensated_plus_3_will_non_be_used", "recipient_displace_any_employee", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("P", "head",
      "accept", "subject_toward_regulations",
      ["actor_qualifier_of_an_agency", "adjunct_permission_of_the_institution_at_whichm_the_student_833ef28e", "condition_service_1_ism_performed", "condition_service_1_ism_performed_by_a_student", "manner_office_voluntary_service", "manner_student", "object_qualifier_issued", "purpose_purpose_of_providing_educational_experiences", "purpose_student_2_ism", "purpose_united_states", "recipient_be_uncompensated_plus_3_will_non_be_used", "recipient_displace_any_employee", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport485
end c81be86dd

-- Original draft: clause:sha256:4281220c8366ebac5b1a9fc06aa2c5d901191419cc936a454bb3439f0177591b
-- 5 U.S.C. § 3111 (kernel_status=pass)
namespace cbe0e7f8f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "accept", object := "voluntary_service", conditions := ["actor_qualifier_of_an_agency", "purpose_united_states_under_chapter_37_of_this_title_e0afe350", "scope_d"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("P", "head",
      "accept", "voluntary_service",
      ["actor_qualifier_of_an_agency", "purpose_united_states_under_chapter_37_of_this_title_e0afe350", "scope_d"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport486
end cbe0e7f8f

-- Original draft: clause:sha256:46b6b3704c5e63f30dc89cbf77128eea91ba8fd3a61ff7b69ea95f4f398f5ffc
-- 5 U.S.C. § 3111 (kernel_status=pass)
namespace c6b4f6f10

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

def rule : DefinitionRule := { terms := ["student"], verb := "means", body := "an individual who is enrolled, not less than half-time, in a high school, trade school, technical or vocational institute, junior college, college, university, or comparable recognized educational institution", scope := ["(a)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport484 :
    readDefinition rule = (["student"], "means", "an individual who is enrolled, not less than half-time, in a high school, trade school, technical or vocational institute, junior college, college, university, or comparable recognized educational institution", ["(a)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport484
end c6b4f6f10

-- Original draft: clause:sha256:a890ca95a59d7d9caf52bac089f378c96cf9226eb2faabad7649834a8c8521bd
-- 5 U.S.C. § 3111 (kernel_status=pass)
namespace c1063f40a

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted_toward_the_office", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_personnel_management", "cross_reference_this_section", "manner_architect_of_the_capitol", "scope_with_respect_toward_the_architect_of_the_capitol"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "authority_granted_toward_the_office",
      "be_exercised", "exercised",
      ["actor_qualifier_of_personnel_management", "cross_reference_this_section", "manner_architect_of_the_capitol", "scope_with_respect_toward_the_architect_of_the_capitol"], [],
      []) := rfl

#print axioms shardTransport487
end c1063f40a

-- Original draft: clause:sha256:b36c78655aa02be5989aac0c634823ccd5a2a6a5e24e8538ef7a42cf1288008b
-- 5 U.S.C. § 3111 (kernel_status=pass)
namespace c80832737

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

def rule : DefinitionRule := { terms := ["agency"], verb := "includes", body := "the Congressional Budget Office, except that in the case of the Congressional Budget Office— (A) any student who provides voluntary service in accordance with this section shall be considered an employee of the Congressional Budget Office for purposes of section 203 of the Congressional Budget Act of 1974 (relating to the level of confidentiality of budget data); and (B) the authority granted to the Office of Personnel Management under this section shall be exercised by the Director of the Congressional Budget Office", scope := ["(2)", "In this section"], crossRefs := ["section 203", "this section"] }

theorem shardTransport488 :
    readDefinition rule = (["agency"], "includes", "the Congressional Budget Office, except that in the case of the Congressional Budget Office— (A) any student who provides voluntary service in accordance with this section shall be considered an employee of the Congressional Budget Office for purposes of section 203 of the Congressional Budget Act of 1974 (relating to the level of confidentiality of budget data); and (B) the authority granted to the Office of Personnel Management under this section shall be exercised by the Director of the Congressional Budget Office", ["(2)", "In this section"], ["section 203", "this section"]) := rfl

#print axioms shardTransport488
end c80832737

-- Registration of usc:us:5:3111 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3111
