-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec180
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ae76081b0c360b32653f97070c23eda08bdbbf045503c6f7ae0aa11efa6175
-- 10 U.S.C. § 180 (kernel_status=pass)
namespace c04239d97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_member_of_the_board", conditions := [], exceptions := ["exception_superintendent_of_an_academy_asm_chairman"], temporal := [] }

theorem shardTransport4026 :
    readRule rule = ("O", "secretary",
      "designate", "one_member_of_the_board",
      [], ["exception_superintendent_of_an_academy_asm_chairman"],
      []) := rfl

#print axioms shardTransport4026
end c04239d97

-- Original draft: clause:sha256:7b1b5af2008ffa8796c69661ecd4642e588daccf7471af46e2ef8e4039603b2b
-- 10 U.S.C. § 180 (kernel_status=pass)
namespace c333ff5bc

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_571a9d46c1e6", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_03434198082f", "purpose_c827a468c5d5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_571a9d46c1e6", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_03434198082f", "purpose_c827a468c5d5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4029
end c333ff5bc

-- Original draft: clause:sha256:901e632129e50cd5c8959f226cfea76e7a6adb1153343db7c7c5090169358a46
-- 10 U.S.C. § 180 (kernel_status=pass)
namespace c876fb942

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

def rule : CanonicalRule := { modality := "O", actor := "superintendents", action := "be_members", object := "of_the_board", conditions := ["actor_qualifier_of_the_three_academies"], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("O", "superintendents",
      "be_members", "of_the_board",
      ["actor_qualifier_of_the_three_academies"], [],
      []) := rfl

#print axioms shardTransport4025
end c876fb942

-- Original draft: clause:sha256:bc63035b4d35b391d8f05c7c3a4c64fd8b0e95ed9de26650a8400c815cf7c146
-- 10 U.S.C. § 180 (kernel_status=pass)
namespace ce37d3f30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "members_of_the_board", conditions := ["adjunct_among_distinguished_administrators_of_institutions_of_higher_education_fd51322d", "locative_collegiate_athletics_programs", "scope_b", "scope_composition_of_board"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("O", "secretary",
      "appoint", "members_of_the_board",
      ["adjunct_among_distinguished_administrators_of_institutions_of_higher_education_fd51322d", "locative_collegiate_athletics_programs", "scope_b", "scope_composition_of_board"], [],
      []) := rfl

#print axioms shardTransport4024
end ce37d3f30

-- Original draft: clause:sha256:ce1eda89351752faf4f4321f87efc62b59848bbbc5615ffa460576484b436136
-- 10 U.S.C. § 180 (kernel_status=pass)
namespace c01e8fb12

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

def rule : EnumeratedObligationRule := { preamble := "The board", verb := "shall, on an annual basis", items := ["(1) review all aspects of the athletics programs of the United States Military Academy, the United States Naval Academy, and the United States Air Force Academy, including— (A) the policies relating to the administration of such programs", "(B) the appropriateness of the balance between the emphasis placed by each academy on athletics and the emphasis placed by such academy on academic pursuits", "(C) the extent to which all athletes in all sports are treated equitably under the athletics program of each academy", "(2) determine ways in which the administration of the athletics programs at the academies can serve as models for the administration of athletics programs at civilian institutions of higher education"], scope := ["(c)", "Duties .—"], crossRefs := [] }

theorem shardTransport4027 :
    readEnumerated rule = ("The board", "shall, on an annual basis", ["(1) review all aspects of the athletics programs of the United States Military Academy, the United States Naval Academy, and the United States Air Force Academy, including— (A) the policies relating to the administration of such programs", "(B) the appropriateness of the balance between the emphasis placed by each academy on athletics and the emphasis placed by such academy on academic pursuits", "(C) the extent to which all athletes in all sports are treated equitably under the athletics program of each academy", "(2) determine ways in which the administration of the athletics programs at the academies can serve as models for the administration of athletics programs at civilian institutions of higher education"], ["(c)", "Duties .—"], []) := rfl

#print axioms shardTransport4027
end c01e8fb12

-- Original draft: clause:sha256:f2260a7189ee2dde5fbe59a83bbd6ff7f2dd139b74ae7ff1c3fe1a9a97222676
-- 10 U.S.C. § 180 (kernel_status=pass)
namespace c669dde6d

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_compensated", object := "at_a_rate_equal", conditions := ["actor_qualifier_0aca4451e706", "actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "locative_c23b1407547b", "purpose_12c882697adf", "purpose_e05ccaaf113c", "recipient_34e9769fd8fa", "scope_77cabbc309c4", "scope_a4169ee22dc9", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_whichm_such_member_ism_engaged"] }

theorem shardTransport4028 :
    readRule rule = ("O", "member",
      "be_compensated", "at_a_rate_equal",
      ["actor_qualifier_0aca4451e706", "actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "locative_c23b1407547b", "purpose_12c882697adf", "purpose_e05ccaaf113c", "recipient_34e9769fd8fa", "scope_77cabbc309c4", "scope_a4169ee22dc9", "scope_fd0ad9026eee"], [],
      ["during_whichm_such_member_ism_engaged"]) := rfl

#print axioms shardTransport4028
end c669dde6d

-- Original draft: clause:sha256:fae208b69cf0c6a5810cb3814b7970e9f194c9b42d89113de614a7165969d73d
-- 10 U.S.C. § 180 (kernel_status=pass)
namespace c9fe6959b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "appoint", object := "board", conditions := ["recipient_plus_the_united_states_air_force_academy", "recipient_review_the_administration_of_the_athletics_programs_of_fccca55e", "scope_a", "scope_independent_review_board"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "secretary_of_defense",
      "appoint", "board",
      ["recipient_plus_the_united_states_air_force_academy", "recipient_review_the_administration_of_the_athletics_programs_of_fccca55e", "scope_a", "scope_independent_review_board"], [],
      []) := rfl

#print axioms shardTransport4023
end c9fe6959b

-- Registration of usc:us:10:180 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec180
