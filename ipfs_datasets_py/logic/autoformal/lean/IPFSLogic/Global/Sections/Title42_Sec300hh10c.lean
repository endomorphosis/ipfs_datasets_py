-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh10c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea7d691d6bd286a4f53bf8a464d5c89cd32e9dd35bb694bd61ced3aac311c67
-- 42 U.S.C. § 300hh-10c (kernel_status=pass)
namespace c42c933d9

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_committee", action := "meet", object := "non_less_frequently_thanm_biannually", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26233 :
    readRule rule = ("O", "meetings_the_advisory_committee",
      "meet", "non_less_frequently_thanm_biannually",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport26233
end c42c933d9

-- Original draft: clause:sha256:2f00189850df88ea207930700f40281b70b2df2da7fecbad1a8cdcafdae6bc30
-- 42 U.S.C. § 300hh-10c (kernel_status=pass)
namespace cf96eb87c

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

theorem shardTransport26234 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "duties_plus_activities_authorized",
      ["cross_reference_this_section", "manner_in_accordance_with", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26234
end cf96eb87c

-- Original draft: clause:sha256:3df2a9061653f057cfa53c2aecdd02033f5c60d7071f6cb17d4457ae394eb366
-- 42 U.S.C. § 300hh-10c (kernel_status=pass)
namespace c75637add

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_secretary_of_homeland_security_plus_the_secretary_of_veterans_affairs", "adjunct_seniors_plus_disasters_referred", "locative_consultation", "locative_this_section_asm_the_advisory_committee", "recipient_be_known_asm_the_national_advisory_committee", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26228 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_committee",
      ["adjunct_secretary_of_homeland_security_plus_the_secretary_of_veterans_affairs", "adjunct_seniors_plus_disasters_referred", "locative_consultation", "locative_this_section_asm_the_advisory_committee", "recipient_be_known_asm_the_national_advisory_committee", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26228
end c75637add

-- Original draft: clause:sha256:492f5fd4709f45119dc74f96dd9baf394e9c91d0aa9bbf03b4b087db1d740421
-- 42 U.S.C. § 300hh-10c (kernel_status=pass)
namespace c6467f5ae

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "appoint", object := "non_more_thanm_17_members", conditions := ["adjunct_such_other_heads_of_agencies_asm_appropriate", "locative_consultation", "locative_general_the_secretary", "recipient_advisory_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26231 :
    readRule rule = ("O", "membership_1",
      "appoint", "non_more_thanm_17_members",
      ["adjunct_such_other_heads_of_agencies_asm_appropriate", "locative_consultation", "locative_general_the_secretary", "recipient_advisory_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26231
end c6467f5ae

-- Original draft: clause:sha256:716a5b5f359a4c79de2d69183e1b2594666d34433ce5c7cd9212cfdc84ed40b0
-- 42 U.S.C. § 300hh-10c (kernel_status=pass)
namespace c89d17882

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

def rule : CanonicalRule := { modality := "P", actor := "additional_duties_the_advisory_committee", action := "provide", object := "advice_plus_recommendations", conditions := ["adjunct_respect", "recipient_preparedness_plus_response_activities_under_this_subchapter_plus_subchapter_iii", "recipient_secretary", "recipient_seniors_plus_the_medical_plus_public_health_grants_f34e60ca", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26230 :
    readRule rule = ("P", "additional_duties_the_advisory_committee",
      "provide", "advice_plus_recommendations",
      ["adjunct_respect", "recipient_preparedness_plus_response_activities_under_this_subchapter_plus_subchapter_iii", "recipient_secretary", "recipient_seniors_plus_the_medical_plus_public_health_grants_f34e60ca", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26230
end c89d17882

-- Original draft: clause:sha256:bf11fbdd55156ad03886b19a9ba1fd739cf6f21b75669bab8f5fb5a45caa1126
-- 42 U.S.C. § 300hh-10c (kernel_status=pass)
namespace c609b46b5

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

theorem shardTransport26232 :
    readRule rule = ("O", "secretary",
      "ensure", "total_membership",
      ["object_qualifier_of_the_advisory_committee_ism_an_odd_number", "unclassified_prefix_in_appointing_such_members"], [],
      []) := rfl

#print axioms shardTransport26232
end c609b46b5

-- Original draft: clause:sha256:d4a7ce60ff95887efcc70da859be43f2f5f9e4d812d21137646b1bbdac866f81
-- 42 U.S.C. § 300hh-10c (kernel_status=pass)
namespace c96d11a79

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall", items := ["(1) provide advice and consultation with respect to the activities carried out pursuant to , as applicable and appropriate", "(2) evaluate and provide input with respect to the medical and public health needs of seniors related to preparation for, response to, and recovery from all-hazards emergencies", "(3) provide advice and consultation with respect to State emergency preparedness and response activities relating to seniors, including related drills and exercises pursuant to the preparedness goals under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport26229 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall", ["(1) provide advice and consultation with respect to the activities carried out pursuant to , as applicable and appropriate", "(2) evaluate and provide input with respect to the medical and public health needs of seniors related to preparation for, response to, and recovery from all-hazards emergencies", "(3) provide advice and consultation with respect to State emergency preparedness and response activities relating to seniors, including related drills and exercises pursuant to the preparedness goals under"], ["(b)"], []) := rfl

#print axioms shardTransport26229
end c96d11a79

-- Registration of usc:us:42:300hh-10c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh10c
