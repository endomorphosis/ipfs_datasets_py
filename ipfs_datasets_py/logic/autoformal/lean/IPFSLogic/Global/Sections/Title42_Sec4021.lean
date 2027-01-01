-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2833d96c14b26504203c81d10a5592c7f5b805179deca309e4d0b665115587ee
-- 42 U.S.C. § 4021 (kernel_status=pass)
namespace c15433b83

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

def rule : ConstitutiveRule := { preamble := "Cost limitation Nothing in this section", verb := "shall be construed", complement := "to require the Administrator or a representative of the Administrator to pay additional mediation fees relating to flood insurance claims associated with a State-sponsored mediation program in which such representative of the Administrator participates", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport28763 :
    readConstitutive rule = ("Cost limitation Nothing in this section", "shall be construed", "to require the Administrator or a representative of the Administrator to pay additional mediation fees relating to flood insurance claims associated with a State-sponsored mediation program in which such representative of the Administrator participates", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport28763
end c15433b83

-- Original draft: clause:sha256:2fde1919368bf115d3c9af93382639db2b85560f7875d48abb02d18b0f688101
-- 42 U.S.C. § 4021 (kernel_status=pass)
namespace c7ac5e874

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "require", object := "representative", conditions := ["actor_qualifier_c1010137d07b", "adjunct_18a40156b01e", "adjunct_861204ec84a1", "adjunct_b6e1142a8725", "adjunct_bdd213d84fac", "adjunct_e48725182a97", "locative_2d888b58769a", "locative_a4519602a3a7", "manner_27926d1a5d5e", "object_qualifier_1b9156c2ccca", "object_quantifier_bec1687971e3", "purpose_e1c171af1e02", "recipient_48fb49f9b979", "recipient_a03bdb52e3e1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28759 :
    readRule rule = ("O", "extent",
      "require", "representative",
      ["actor_qualifier_c1010137d07b", "adjunct_18a40156b01e", "adjunct_861204ec84a1", "adjunct_b6e1142a8725", "adjunct_bdd213d84fac", "adjunct_e48725182a97", "locative_2d888b58769a", "locative_a4519602a3a7", "manner_27926d1a5d5e", "object_qualifier_1b9156c2ccca", "object_quantifier_bec1687971e3", "purpose_e1c171af1e02", "recipient_48fb49f9b979", "recipient_a03bdb52e3e1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28759
end c7ac5e874

-- Original draft: clause:sha256:c4ee7f658d3796638ce1d405ba1187e5153722ceb7aedaf4ef82d980a06229a4
-- 42 U.S.C. § 4021 (kernel_status=pass)
namespace c9d5ec701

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

def rule : CanonicalRule := { modality := "F", actor := "exclusive_federal_jurisdiction_participation", action := "alter", object := "change", conditions := ["locative_state_sponsored_mediation", "locative_this_chapter", "object_qualifier_alt_modify_the_original_exclusive_jurisdiction_of_united_states_courts", "object_qualifier_asm_set_forth", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28762 :
    readRule rule = ("F", "exclusive_federal_jurisdiction_participation",
      "alter", "change",
      ["locative_state_sponsored_mediation", "locative_this_chapter", "object_qualifier_alt_modify_the_original_exclusive_jurisdiction_of_united_states_courts", "object_qualifier_asm_set_forth", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28762
end c9d5ec701

-- Original draft: clause:sha256:c9b2231e31df3cde22c0d877b5b97341d7431d2d90ce0efcc7c765ca9217f2a7
-- 42 U.S.C. § 4021 (kernel_status=pass)
namespace cfa39326a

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be", object := "1_a_a_member", conditions := ["actor_qualifier_389923ed3351", "adjunct_10cba9ca6f2c", "adjunct_d287392c7477", "cross_reference_03870c04d399", "locative_1bb01ca4d185", "locative_459d15163b05", "locative_5664674424ad", "locative_6cb8b70ac300", "locative_b2e1edd7f1d7", "locative_d57945f4de4d", "locative_d7781ba40132", "purpose_7e914b5aaf59", "purpose_e44bba87c800", "recipient_5cd8fa97dbe4", "recipient_b30f6385f8bd", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport28761 :
    readRule rule = ("O", "qualifications",
      "be", "1_a_a_member",
      ["actor_qualifier_389923ed3351", "adjunct_10cba9ca6f2c", "adjunct_d287392c7477", "cross_reference_03870c04d399", "locative_1bb01ca4d185", "locative_459d15163b05", "locative_5664674424ad", "locative_6cb8b70ac300", "locative_b2e1edd7f1d7", "locative_d57945f4de4d", "locative_d7781ba40132", "purpose_7e914b5aaf59", "purpose_e44bba87c800", "recipient_5cd8fa97dbe4", "recipient_b30f6385f8bd", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport28761
end cfa39326a

-- Original draft: clause:sha256:e8335db00d68be947c7c2777bdef610be7fa6995c6a27df211ba0cbaec4e04cd
-- 42 U.S.C. § 4021 (kernel_status=pass)
namespace c9953f67e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_representatives", action := "at", object := "all_times_coordinate_their_activities", conditions := ["actor_qualifier_of_the_administrator", "adjunct_insurance_officials_of_the_state_plus_representatives_of_insurers", "adjunct_such_disaster", "purpose_purposes_of_consolidating_plus_expediting_settlement_of_claims_ff8c3255", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28760 :
    readRule rule = ("O", "coordination_representatives",
      "at", "all_times_coordinate_their_activities",
      ["actor_qualifier_of_the_administrator", "adjunct_insurance_officials_of_the_state_plus_representatives_of_insurers", "adjunct_such_disaster", "purpose_purposes_of_consolidating_plus_expediting_settlement_of_claims_ff8c3255", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28760
end c9953f67e

-- Registration of usc:us:42:4021 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4021
