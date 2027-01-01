-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e0a5761aa143bedbb05a904859b62aa32ae50724c728b20c281c74051c5fe9
-- 36 U.S.C. § 40723 (kernel_status=pass)
namespace cb075fd1d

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "certify", object := "by_affidavit", conditions := ["locative_activity_sponsored_alt_supported", "manner_corporation_thatm_the_individual_a_hasm_non_beenm_28ba0951", "manner_plus_c_ism_non_a_member_of_an_8829e39f", "scope_1", "scope_a", "scope_certification"], exceptions := [], temporal := ["before_participating"] }

theorem shardTransport1258 :
    readRule rule = ("O", "individual",
      "certify", "by_affidavit",
      ["locative_activity_sponsored_alt_supported", "manner_corporation_thatm_the_individual_a_hasm_non_beenm_28ba0951", "manner_plus_c_ism_non_a_member_of_an_8829e39f", "scope_1", "scope_a", "scope_certification"], [],
      ["before_participating"]) := rfl

#print axioms shardTransport1258
end cb075fd1d

-- Original draft: clause:sha256:34bde8e80576a4972e0cce06399b802a385d9efb32adaaf91ccb648e0d78e664
-- 36 U.S.C. § 40723 (kernel_status=pass)
namespace c221f95c6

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "limit", object := "participation", conditions := ["locative_program_asm_necessary", "locative_use_of_firearms", "recipient_ensure_1_the_safety_of_participants_2_the_0a1d02f2", "scope_c", "scope_limiting_participation"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "director",
      "limit", "participation",
      ["locative_program_asm_necessary", "locative_use_of_firearms", "recipient_ensure_1_the_safety_of_participants_2_the_0a1d02f2", "scope_c", "scope_limiting_participation"], [],
      []) := rfl

#print axioms shardTransport1261
end c221f95c6

-- Original draft: clause:sha256:92ef181fb7e0a631744e3412cf45a9422ce54c3e146e4d34b50f3cbd5a5e17a2
-- 36 U.S.C. § 40723 (kernel_status=pass)
namespace cc1c3a95b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "individual", conditions := ["actor_qualifier_of_civilian_marksmanship", "adjunct_law_enforcement_agencies", "recipient_provide_certification", "recipient_verify_thatm_the_individual_hasm_non_beenm_convicted_318430fc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "director",
      "require", "individual",
      ["actor_qualifier_of_civilian_marksmanship", "adjunct_law_enforcement_agencies", "recipient_provide_certification", "recipient_verify_thatm_the_individual_hasm_non_beenm_convicted_318430fc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1259
end cc1c3a95b

-- Original draft: clause:sha256:dbfc1931e47f14361f49675f2e11df4b106aaebd3c192fe77c61bea35e1fcb29
-- 36 U.S.C. § 40723 (kernel_status=pass)
namespace cf583c2dd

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "participate", object := "in_an_activity_sponsored_alt_supported", conditions := ["condition_individual_1_hasm_beenm_convicted_of_a_felony", "condition_individual_1_hasm_beenm_convicted_of_a_felony_763e2799", "manner_corporation", "scope_b", "scope_ineligibility"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("F", "individual",
      "participate", "in_an_activity_sponsored_alt_supported",
      ["condition_individual_1_hasm_beenm_convicted_of_a_felony", "condition_individual_1_hasm_beenm_convicted_of_a_felony_763e2799", "manner_corporation", "scope_b", "scope_ineligibility"], [],
      []) := rfl

#print axioms shardTransport1260
end cf583c2dd

-- Registration of usc:us:36:40723 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40723
