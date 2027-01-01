-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:452c23079f4df06ad3b307a9c636feb70345cb852c682c20dab22ccd1c0b72b9
-- 10 U.S.C. § 1032 (kernel_status=pass)
namespace cc2df5416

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations_under", conditions := ["condition_president_determines_thatm_the_disability_alt_death_1_wasm_caused", "manner_hostile_action_plus_2_wasm_a_result_of_437a2988", "object_qualifier_whichm_the_secretary_concerned_maym_pay_compensation", "purpose_disability_alt_death_of_a_dependent_of_a_632d927b", "recipient_member_of_the_uniformed_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "president",
      "prescribe", "regulations_under",
      ["condition_president_determines_thatm_the_disability_alt_death_1_wasm_caused", "manner_hostile_action_plus_2_wasm_a_result_of_437a2988", "object_qualifier_whichm_the_secretary_concerned_maym_pay_compensation", "purpose_disability_alt_death_of_a_dependent_of_a_632d927b", "recipient_member_of_the_uniformed_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport161
end cc2df5416

-- Original draft: clause:sha256:9c40987ab46ff1fc63bf73a4f4843799d84dbd4b031e5f280b12723ad9ee4ca6
-- 10 U.S.C. § 1032 (kernel_status=pass)
namespace c44dd314d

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

def rule : ConstitutiveRule := { preamble := "A determination by the President under subsection (a) is conclusive and", verb := "is not subject to", complement := "judicial review", scope := ["(c)"], crossRefs := [] }

theorem shardTransport162 :
    readConstitutive rule = ("A determination by the President under subsection (a) is conclusive and", "is not subject to", "judicial review", ["(c)"], []) := rfl

#print axioms shardTransport162
end c44dd314d

-- Registration of usc:us:10:1032 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1032
