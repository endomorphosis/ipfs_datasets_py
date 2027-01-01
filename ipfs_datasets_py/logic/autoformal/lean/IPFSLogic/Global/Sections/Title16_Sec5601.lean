-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc9741edfecd4d3658e1f02e657efaa181ee75e5ef5a967ae5118b53cd9c259
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace c8043a5fb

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_advisers_the_commissioners", action := "be_accompanied", object := "at_meetings_of_the_organization", conditions := ["actor_coordination_alternate_commissioners_representatives_plus_alternate_representatives", "manner_experts_plus_advisers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9943 :
    readRule rule = ("P", "experts_plus_advisers_the_commissioners",
      "be_accompanied", "at_meetings_of_the_organization",
      ["actor_coordination_alternate_commissioners_representatives_plus_alternate_representatives", "manner_experts_plus_advisers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9943
end c8043a5fb

-- Original draft: clause:sha256:218e8a4de80a213af55393f9031fb4ee2ef8dc454d0f3b154e4b2317a0848273
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace c109bc3a4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "appoint", object := "asm_a_commissioner_an_individual", conditions := ["scope_b"], exceptions := ["exception_individual_ism_knowledgeable_plus_experienced_concerning_the_fishery_b53039e4"], temporal := [] }

theorem shardTransport9938 :
    readRule rule = ("F", "secretary",
      "appoint", "asm_a_commissioner_an_individual",
      ["scope_b"], ["exception_individual_ism_knowledgeable_plus_experienced_concerning_the_fishery_b53039e4"],
      []) := rfl

#print axioms shardTransport9938
end c109bc3a4

-- Original draft: clause:sha256:5a8a04eb5f23f218f39bf0e6f5e3004d38b0b69184b53387229470584252e9ea
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace c8b43cefb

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

def rule : CanonicalRule := { modality := "P", actor := "functions_an_alternate_commissioner", action := "exercise", object := "all_powers_plus_perform_all_duties_of_the_commissioner", conditions := ["purpose_whommarker_the_alternate_commissioner_ism_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9940 :
    readRule rule = ("P", "functions_an_alternate_commissioner",
      "exercise", "all_powers_plus_perform_all_duties_of_the_commissioner",
      ["purpose_whommarker_the_alternate_commissioner_ism_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9940
end c8b43cefb

-- Original draft: clause:sha256:8486e7d2dd0eb6e967bd49dd5b7622256f992118efba134fe2b0d0a6f25bc8c0
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace cbae70a19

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "more_thanm_2_consecutive_terms", conditions := ["actor_qualifier_whomarker_ism_non_a_government_official", "object_qualifier_asm_a_commissioner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9939 :
    readRule rule = ("F", "individual",
      "serve", "more_thanm_2_consecutive_terms",
      ["actor_qualifier_whomarker_ism_non_a_government_official", "object_qualifier_asm_a_commissioner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9939
end cbae70a19

-- Original draft: clause:sha256:b4ef66c4234e5488892316b2d340a88ed54fcc5441c892b19e9299b580bedc84
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace c28cb4d96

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

def rule : EnumeratedObligationRule := { preamble := "Coordination and consultation (1) In general In carrying out their functions under the Convention, Commissioners, Alternate Commissioners, Representatives, and Alternate Representatives", verb := "shall", items := ["(A) coordinate with the appropriate Regional Fishery Management Councils established by", "(B) consult with the committee established under"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport9944 :
    readEnumerated rule = ("Coordination and consultation (1) In general In carrying out their functions under the Convention, Commissioners, Alternate Commissioners, Representatives, and Alternate Representatives", "shall", ["(A) coordinate with the appropriate Regional Fishery Management Councils established by", "(B) consult with the committee established under"], ["(f)"], []) := rfl

#print axioms shardTransport9944
end c28cb4d96

-- Original draft: clause:sha256:d17f708e69cee1a30537ff3496ca8b338b467fbea13f68f8731400f961ba594c
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace cbe67b0a2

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "of_the_individuals_serving", conditions := ["adjunct_5494a7da4c0e", "object_qualifier_088f9522fc4b", "purpose_d1ec699e6e55", "scope_0e77e68ba547"], exceptions := ["exception_758a4657b5ea"], temporal := [] }

theorem shardTransport9937 :
    readRule rule = ("O", "requirements",
      "ensure", "of_the_individuals_serving",
      ["adjunct_5494a7da4c0e", "object_qualifier_088f9522fc4b", "purpose_d1ec699e6e55", "scope_0e77e68ba547"], ["exception_758a4657b5ea"],
      []) := rfl

#print axioms shardTransport9937
end cbe67b0a2

-- Original draft: clause:sha256:d2f8c225881068c9f8dc31f865e1b2b6287b88b01f4e9a4a78304eb759e83ac8
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace c358b8456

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "appoint", object := "individual", conditions := ["object_qualifier_asm_a_representative", "purpose_appointment_a_the_secretary", "scope_2"], exceptions := ["exception_individual_ism_knowledgeable_plus_experienced_concerning_the_scientific_88e75dc0"], temporal := [] }

theorem shardTransport9941 :
    readRule rule = ("F", "eligibility",
      "appoint", "individual",
      ["object_qualifier_asm_a_representative", "purpose_appointment_a_the_secretary", "scope_2"], ["exception_individual_ism_knowledgeable_plus_experienced_concerning_the_scientific_88e75dc0"],
      []) := rfl

#print axioms shardTransport9941
end c358b8456

-- Original draft: clause:sha256:e2418bc3905e615b59825b619d3cb3495113a10b56b34f0fba538afd8da4902a
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace c6393a97a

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

def rule : CanonicalRule := { modality := "P", actor := "functions_an_alternate_representative", action := "exercise", object := "all_powers_plus_perform_all_duties_of_the_representative", conditions := ["purpose_whommarker_the_alternate_representative_ism_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9942 :
    readRule rule = ("P", "functions_an_alternate_representative",
      "exercise", "all_powers_plus_perform_all_duties_of_the_representative",
      ["purpose_whommarker_the_alternate_representative_ism_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9942
end c6393a97a

-- Original draft: clause:sha256:f9681e0ae0cb444ecc18e878adcaf2dbd8d4e3d2961a2c553f4bfe6e51d7813b
-- 16 U.S.C. § 5601 (kernel_status=pass)
namespace caae1df64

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

def rule : ConstitutiveRule := { preamble := "Relationship to other law Chapter 10 of title 5", verb := "shall not apply", complement := "to coordination and consultations under this subsection", scope := ["(2)"], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport9945 :
    readConstitutive rule = ("Relationship to other law Chapter 10 of title 5", "shall not apply", "to coordination and consultations under this subsection", ["(2)"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport9945
end caae1df64

-- Registration of usc:us:16:5601 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5601
