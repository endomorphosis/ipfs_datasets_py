-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ef8a1a35e0dc581e897c61db6b338125c5c5ec6f1fb5af8a303de987a54bd3f
-- 22 U.S.C. § 3927 (kernel_status=pass)
namespace cb1f18583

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "insure", object := "all", conditions := ["actor_qualifier_having_employees_in_a_foreign_country", "actor_qualifier_of_agencies_with_employees_in_foreign_countries_any_executive_branch_agency", "adjunct_all_applicable_directives_of_the_chief_of_mission", "adjunct_official_assignment_plus_employees_under_the_command_of_19143ac7", "locative_thatm_country", "object_qualifier_of_its_employees", "purpose_voice_of_america_correspondents", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "duties",
      "insure", "all",
      ["actor_qualifier_having_employees_in_a_foreign_country", "actor_qualifier_of_agencies_with_employees_in_foreign_countries_any_executive_branch_agency", "adjunct_all_applicable_directives_of_the_chief_of_mission", "adjunct_official_assignment_plus_employees_under_the_command_of_19143ac7", "locative_thatm_country", "object_qualifier_of_its_employees", "purpose_voice_of_america_correspondents", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4165
end cb1f18583

-- Original draft: clause:sha256:945fa17c9f825bf3f9f55eb2fc69b7830526b27da139dcf99bbf101620c92043
-- 22 U.S.C. § 3927 (kernel_status=pass)
namespace ced04a50d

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "havem", object := "asm_a_principal_duty_the_promotion", conditions := ["actor_qualifier_208e0eeda7c4", "locative_7ab1c90cdf85", "object_qualifier_1cac7f7f4dfa", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("O", "promotion",
      "havem", "asm_a_principal_duty_the_promotion",
      ["actor_qualifier_208e0eeda7c4", "locative_7ab1c90cdf85", "object_qualifier_1cac7f7f4dfa", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4167
end ced04a50d

-- Original draft: clause:sha256:de0638cfaa731c1f99c54007cd1f2fdde253ca2c38ec86de989553263001467a
-- 22 U.S.C. § 3927 (kernel_status=pass)
namespace cd5634f80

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "havem", object := "asm_a_principal_duty_the_promotion", conditions := ["actor_qualifier_91961af0b7c8", "object_qualifier_17fcc8de251d", "purpose_a97a310a2b8d", "recipient_39bce569458f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("O", "promotion",
      "havem", "asm_a_principal_duty_the_promotion",
      ["actor_qualifier_91961af0b7c8", "object_qualifier_17fcc8de251d", "purpose_a97a310a2b8d", "recipient_39bce569458f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4166
end cd5634f80

-- Registration of usc:us:22:3927 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3927
