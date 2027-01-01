-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aae32ffd718044222fd12631628a1548be19fda19cd0df1d8ca5a08bfbc1aaf
-- 10 U.S.C. § 1110 (kernel_status=pass)
namespace c8afad62c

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "provide", object := "notification", conditions := ["actor_qualifier_of_the_military_departments", "object_qualifier_of_all_members_of_the_armed_forces_of_the_procedures_established_pursuant", "recipient_paragraph_1", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "secretaries",
      "provide", "notification",
      ["actor_qualifier_of_the_military_departments", "object_qualifier_of_all_members_of_the_armed_forces_of_the_procedures_established_pursuant", "recipient_paragraph_1", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1076
end c8afad62c

-- Original draft: clause:sha256:a907245188d07dedd0ed63c843b8e483da7fc87a2015e6f0511eb16bfd3a1c2d
-- 10 U.S.C. § 1110 (kernel_status=pass)
namespace cc6ce8739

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "alt_expand_any_ongoing_alt_planned_study_alt_analysis", conditions := ["locative_adverse_reactions_of_members_of_the_armed_forces", "locative_order", "locative_paragraph_1", "object_qualifier_of_trends", "recipient_anthrax_vaccine", "recipient_meet_any_of_the_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("P", "secretary",
      "extend", "alt_expand_any_ongoing_alt_planned_study_alt_analysis",
      ["locative_adverse_reactions_of_members_of_the_armed_forces", "locative_order", "locative_paragraph_1", "object_qualifier_of_trends", "recipient_anthrax_vaccine", "recipient_meet_any_of_the_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1078
end cc6ce8739

-- Original draft: clause:sha256:bab4eb98963a294ac0d6ce5255e9b788a0fea3c791c8d54a2e7db261f412981c
-- 10 U.S.C. § 1110 (kernel_status=pass)
namespace c110bbce1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system", conditions := ["purpose_monitoring_adverse_reactions_of_members_of_the_armed_forces", "recipient_anthrax_vaccine", "scope_1", "scope_c", "scope_system_for_monitoring_adverse_reactions_toward_anthrax_vaccine"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "secretary",
      "establish", "system",
      ["purpose_monitoring_adverse_reactions_of_members_of_the_armed_forces", "recipient_anthrax_vaccine", "scope_1", "scope_c", "scope_system_for_monitoring_adverse_reactions_toward_anthrax_vaccine"], [],
      []) := rfl

#print axioms shardTransport1077
end c110bbce1

-- Original draft: clause:sha256:c72220cbb3df1713d8236d117e42fa931669a0100054bf78deac4019d4f646aa
-- 10 U.S.C. § 1110 (kernel_status=pass)
namespace c16570ea3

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the Secretary of Defense", verb := "shall ensure that", items := ["(A) any electronic health record maintained by the Secretary for a member of an armed force under the jurisdiction of the Secretary of a military department is updated with the information specified in such paragraph with respect to the member", "(B) any collection, storage, or use of such information is conducted through means involving such cyber protections as the Secretary determines necessary to safeguard the personal information of the member", "(C) the system established under such paragraph is interoperable and compatible with the electronic health record system known as “MHS GENESIS”, or such successor system"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1075 :
    readEnumerated rule = ("In carrying out paragraph (1), the Secretary of Defense", "shall ensure that", ["(A) any electronic health record maintained by the Secretary for a member of an armed force under the jurisdiction of the Secretary of a military department is updated with the information specified in such paragraph with respect to the member", "(B) any collection, storage, or use of such information is conducted through means involving such cyber protections as the Secretary determines necessary to safeguard the personal information of the member", "(C) the system established under such paragraph is interoperable and compatible with the electronic health record system known as “MHS GENESIS”, or such successor system"], ["(2)"], []) := rfl

#print axioms shardTransport1075
end c16570ea3

-- Original draft: clause:sha256:e714fa223c3b3a47c7de6c950517a95653f9431c2fe82d5eaf3ae59448176a63
-- 10 U.S.C. § 1110 (kernel_status=pass)
namespace cb67d9ef3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system", conditions := ["actor_qualifier_8f3f22edd222", "manner_594ffa4a0618", "recipient_41f197a7913f", "recipient_a5a49f48c4ac", "scope_09873c0dc243", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "secretary",
      "establish", "system",
      ["actor_qualifier_8f3f22edd222", "manner_594ffa4a0618", "recipient_41f197a7913f", "recipient_a5a49f48c4ac", "scope_09873c0dc243", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1074
end cb67d9ef3

-- Registration of usc:us:10:1110 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1110
