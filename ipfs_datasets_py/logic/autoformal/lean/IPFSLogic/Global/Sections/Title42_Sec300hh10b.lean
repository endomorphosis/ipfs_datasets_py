-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh10b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b10d852d29b2fef06a05f25e5ecb35f1ece937f850c884eec6bca1804df94c9
-- 42 U.S.C. § 300hh-10b (kernel_status=pass)
namespace c5c8aa96d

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall", items := ["(1) provide advice and consultation with respect to the activities carried out pursuant to , as applicable and appropriate", "(2) evaluate and provide input with respect to the medical, mental, behavioral, developmental, and public health needs of children as they relate to preparation for, response to, and recovery from all-hazards emergencies", "(3) provide advice and consultation with respect to State emergency preparedness and response activities and children, including related drills and exercises pursuant to the preparedness goals under", "(4) provide advice and consultation with respect to continuity of care and education for all children and supporting parents and caregivers during all-hazards emergencies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport26222 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall", ["(1) provide advice and consultation with respect to the activities carried out pursuant to , as applicable and appropriate", "(2) evaluate and provide input with respect to the medical, mental, behavioral, developmental, and public health needs of children as they relate to preparation for, response to, and recovery from all-hazards emergencies", "(3) provide advice and consultation with respect to State emergency preparedness and response activities and children, including related drills and exercises pursuant to the preparedness goals under", "(4) provide advice and consultation with respect to continuity of care and education for all children and supporting parents and caregivers during all-hazards emergencies"], ["(b)"], []) := rfl

#print axioms shardTransport26222
end c5c8aa96d

-- Original draft: clause:sha256:6091920cc5e2ad5b8879c46bd9ce3940da0d7d091c1aba1c499b15bfe7f3dbc7
-- 42 U.S.C. § 300hh-10b (kernel_status=pass)
namespace c96cf4934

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_committee", action := "meet", object := "non_less_thanm_biannually", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26226 :
    readRule rule = ("O", "meetings_the_advisory_committee",
      "meet", "non_less_thanm_biannually",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport26226
end c96cf4934

-- Original draft: clause:sha256:a7d7bf79bb3edbad32d96105c7860ac73ce31169ecf98fd9a183ff9ad4722026
-- 42 U.S.C. § 300hh-10b (kernel_status=pass)
namespace c2c7af6c2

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

def rule : CanonicalRule := { modality := "P", actor := "additional_duties_the_advisory_committee", action := "provide", object := "advice_plus_recommendations", conditions := ["adjunct_respect", "recipient_children_plus_the_medical_plus_public_health_grants_8835ca45", "recipient_preparedness_plus_response_activities_authorized_under_this_subchapter_plus_subchapter_ii", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26223 :
    readRule rule = ("P", "additional_duties_the_advisory_committee",
      "provide", "advice_plus_recommendations",
      ["adjunct_respect", "recipient_children_plus_the_medical_plus_public_health_grants_8835ca45", "recipient_preparedness_plus_response_activities_authorized_under_this_subchapter_plus_subchapter_ii", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26223
end c2c7af6c2

-- Original draft: clause:sha256:ab596ef29bddf32a6ff38b798d4c13ac5d4d26a27dc6c372cb9388d4adff0547
-- 42 U.S.C. § 300hh-10b (kernel_status=pass)
namespace c9a4e9d2c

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "serve", object := "for_a_term_of_3_years", conditions := ["actor_qualifier_3ebd9c62955a", "actor_qualifier_595406a36f8c", "adjunct_5b98750e7616", "locative_63be856a06e4", "purpose_60e9f43627a4", "purpose_dac692ded0b9", "recipient_93508f24e49b", "scope_cbe3b52ccdb4"], exceptions := ["exception_005fe5607597"], temporal := ["after_such_date"] }

theorem shardTransport26225 :
    readRule rule = ("O", "term",
      "serve", "for_a_term_of_3_years",
      ["actor_qualifier_3ebd9c62955a", "actor_qualifier_595406a36f8c", "adjunct_5b98750e7616", "locative_63be856a06e4", "purpose_60e9f43627a4", "purpose_dac692ded0b9", "recipient_93508f24e49b", "scope_cbe3b52ccdb4"], ["exception_005fe5607597"],
      ["after_such_date"]) := rfl

#print axioms shardTransport26225
end c9a4e9d2c

-- Original draft: clause:sha256:ad3c7d05c859f071b1d52b0ba8d0820f8af7545e109bb8b9ac8c039d74779e32
-- 42 U.S.C. § 300hh-10b (kernel_status=pass)
namespace c19e3714e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "duties_plus_activities_authorized", conditions := ["cross_reference_this_section", "manner_in_accordance_with", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26227 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "duties_plus_activities_authorized",
      ["cross_reference_this_section", "manner_in_accordance_with", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26227
end c19e3714e

-- Original draft: clause:sha256:ebbd4dc8ff970699c13b13a7543aea482b31b4a0f3ddebcc4934ce268a5219e3
-- 42 U.S.C. § 300hh-10b (kernel_status=pass)
namespace c6d911806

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "total_membership", conditions := ["object_qualifier_of_the_advisory_committee_ism_an_odd_number", "unclassified_prefix_in_appointing_such_members"], exceptions := [], temporal := [] }

theorem shardTransport26224 :
    readRule rule = ("O", "secretary",
      "ensure", "total_membership",
      ["object_qualifier_of_the_advisory_committee_ism_an_odd_number", "unclassified_prefix_in_appointing_such_members"], [],
      []) := rfl

#print axioms shardTransport26224
end c6d911806

-- Original draft: clause:sha256:f9f10fe6d51088d06230d301f5d94c738ff80e06ff079f65af58d022bf47ec6a
-- 42 U.S.C. § 300hh-10b (kernel_status=pass)
namespace c5e1376f4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_children_plus_disasters_referred", "adjunct_secretary_of_homeland_security", "locative_consultation", "locative_this_section_asm_the_advisory_committee", "recipient_be_known_asm_the_national_advisory_committee", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26221 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_committee",
      ["adjunct_children_plus_disasters_referred", "adjunct_secretary_of_homeland_security", "locative_consultation", "locative_this_section_asm_the_advisory_committee", "recipient_be_known_asm_the_national_advisory_committee", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26221
end c5e1376f4

-- Registration of usc:us:42:300hh-10b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh10b
