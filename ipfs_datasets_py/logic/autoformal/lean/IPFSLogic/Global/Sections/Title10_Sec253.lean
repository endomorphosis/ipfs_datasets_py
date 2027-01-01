-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a55e1e0be9adef2460f5323aa99c2e11a9592e71db3d5d2df1594a13d1d2836
-- 10 U.S.C. § 253 (kernel_status=pass)
namespace cee57977b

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

def rule : ConstitutiveRule := { preamble := "In any situation covered by clause (1), the State", verb := "shall be considered", complement := "to have denied the equal protection of the laws secured by the Constitution", scope := [], crossRefs := [] }

theorem shardTransport5806 :
    readConstitutive rule = ("In any situation covered by clause (1), the State", "shall be considered", "to have denied the equal protection of the laws secured by the Constitution", [], []) := rfl

#print axioms shardTransport5806
end cee57977b

-- Original draft: clause:sha256:61146ffe9fff32d8920e19346a76256d74d4bf8ff073f03275b2b2bff2cd1de4
-- 10 U.S.C. § 253 (kernel_status=pass)
namespace cee8f5f74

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

def rule : CanonicalRule := { modality := "O", actor := "president_by", action := "take", object := "such_measures", conditions := ["actor_qualifier_6a46a7cd8b05", "condition_6516d71e094d", "condition_f89b9706d576", "locative_149ea23a169b", "locative_e4c61580ab29", "manner_d8b73399d7a1", "object_qualifier_5753c65a387a", "recipient_418eba44ff21", "recipient_5a84ed9046e9", "recipient_76074c88000a", "recipient_dfb39abf90e5"], exceptions := [], temporal := ["within_the_state_thatm_any_part_alt_class_of_its_people_ism_deprived_of_a_right_privilege_immunity_alt_protection_named"] }

theorem shardTransport5805 :
    readRule rule = ("O", "president_by",
      "take", "such_measures",
      ["actor_qualifier_6a46a7cd8b05", "condition_6516d71e094d", "condition_f89b9706d576", "locative_149ea23a169b", "locative_e4c61580ab29", "manner_d8b73399d7a1", "object_qualifier_5753c65a387a", "recipient_418eba44ff21", "recipient_5a84ed9046e9", "recipient_76074c88000a", "recipient_dfb39abf90e5"], [],
      ["within_the_state_thatm_any_part_alt_class_of_its_people_ism_deprived_of_a_right_privilege_immunity_alt_protection_named"]) := rfl

#print axioms shardTransport5805
end cee8f5f74

-- Registration of usc:us:10:253 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec253
