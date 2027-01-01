-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:554bb7b5f9fc2e8f178226c800a3f7db70561c1f7e191b48326e3757f4200fde
-- 42 U.S.C. § 285d-4 (kernel_status=pass)
namespace c8eb9579a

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

def rule : CanonicalRule := { modality := "O", actor := "better_coordination", action := "establish", object := "arthritis_plus_musculoskeletal_diseases_interagency_coordinating_committee_plus_a_skin_diseases_interagency_coordinating_committee_hereafter", conditions := ["actor_coordination_musculoskeletal_diseases_plus_skin_diseases_including_sports_related_05efea0c", "actor_qualifier_of_the_research_activities_of_all_the_national_42129eae", "locative_order", "locative_this_section_individually_referred", "purpose_full_communication_plus_exchange_of_information_necessary", "recipient_arthritis_musculoskeletal_diseases_plus_skin_diseases", "recipient_asm_a_committee", "recipient_assure_the_adequacy_plus_technical_soundness_of_such_programs_plus_activities_plus", "recipient_maintain_adequate_coordination_of_such_programs_plus_activities_the_secretary", "recipient_provide", "scope_1", "scope_a", "scope_establishment_plus_purpose_for_the_purpose_of"], exceptions := [], temporal := [] }

theorem shardTransport22252 :
    readRule rule = ("O", "better_coordination",
      "establish", "arthritis_plus_musculoskeletal_diseases_interagency_coordinating_committee_plus_a_skin_diseases_interagency_coordinating_committee_hereafter",
      ["actor_coordination_musculoskeletal_diseases_plus_skin_diseases_including_sports_related_05efea0c", "actor_qualifier_of_the_research_activities_of_all_the_national_42129eae", "locative_order", "locative_this_section_individually_referred", "purpose_full_communication_plus_exchange_of_information_necessary", "recipient_arthritis_musculoskeletal_diseases_plus_skin_diseases", "recipient_asm_a_committee", "recipient_assure_the_adequacy_plus_technical_soundness_of_such_programs_plus_activities_plus", "recipient_maintain_adequate_coordination_of_such_programs_plus_activities_the_secretary", "recipient_provide", "scope_1", "scope_a", "scope_establishment_plus_purpose_for_the_purpose_of"], [],
      []) := rfl

#print axioms shardTransport22252
end c8eb9579a

-- Original draft: clause:sha256:e2f6d5137530bc56811afc415055f2c74690aaceeb1a34732fdade011198326d
-- 42 U.S.C. § 285d-4 (kernel_status=pass)
namespace c517e9131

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "at_the_call", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_1ad48e47bf0e"], exceptions := [], temporal := [] }

theorem shardTransport22254 :
    readRule rule = ("O", "committee",
      "meet", "at_the_call",
      ["actor_quantifier_a9531f640279", "object_qualifier_1ad48e47bf0e"], [],
      []) := rfl

#print axioms shardTransport22254
end c517e9131

-- Original draft: clause:sha256:fe5d4cdedc754a6f0d3fdd7bbb0b32e6fc321b96d525eafd339e19ba9043109f
-- 42 U.S.C. § 285d-4 (kernel_status=pass)
namespace c98bd3e8a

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_chaired", object := "chaired", conditions := ["actor_quantifier_a9531f640279", "manner_1ec98013d815", "object_qualifier_b5e96f524df4"], exceptions := [], temporal := [] }

theorem shardTransport22253 :
    readRule rule = ("O", "committee",
      "be_chaired", "chaired",
      ["actor_quantifier_a9531f640279", "manner_1ec98013d815", "object_qualifier_b5e96f524df4"], [],
      []) := rfl

#print axioms shardTransport22253
end c98bd3e8a

-- Registration of usc:us:42:285d-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d4
