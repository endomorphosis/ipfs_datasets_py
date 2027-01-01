-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc803df466cc0e9277fac1e50e2805fa5c26a140d8cf66af5b8fcd194e16fad
-- 30 U.S.C. § 1292 (kernel_status=pass)
namespace c3b2ca530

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

def rule : CanonicalRule := { modality := "F", actor := "major_federal_action_approval", action := "constitute", object := "major_action", conditions := ["actor_coordination_pursuant_toward_promulgation_of_federal_programs_pursuant_toward_60301c8d", "actor_qualifier_of_the_state_programs", "scope_d"], exceptions := [], temporal := ["within_the_meaning_of_section_102_2_c_of_the_national_environmental_policy_act_of_1969"] }

theorem shardTransport513 :
    readRule rule = ("F", "major_federal_action_approval",
      "constitute", "major_action",
      ["actor_coordination_pursuant_toward_promulgation_of_federal_programs_pursuant_toward_60301c8d", "actor_qualifier_of_the_state_programs", "scope_d"], [],
      ["within_the_meaning_of_section_102_2_c_of_the_national_environmental_policy_act_of_1969"]) := rfl

#print axioms shardTransport513
end c3b2ca530

-- Original draft: clause:sha256:78145351f4c3d4d300d450c3248769bdf702a08a37ead3d5ba798e70d9bce62c
-- 30 U.S.C. § 1292 (kernel_status=pass)
namespace ccab33928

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

def rule : ConstitutiveRule := { preamble := "Construction of chapter as superseding, amending, modifying, or repealing certain laws Nothing in this chapter", verb := "shall be construed", complement := "as superseding, amending, modifying, or repealing the Mining and Minerals Policy Act of 1970 ( ), the National Environmental Policy Act of 1969 ( ), or any of the following Acts or with any rule or regulation promulgated thereunder, including, but not limited to— (1) The Federal Metal and Nonmetallic Mine Safety Act ( )", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport512 :
    readConstitutive rule = ("Construction of chapter as superseding, amending, modifying, or repealing certain laws Nothing in this chapter", "shall be construed", "as superseding, amending, modifying, or repealing the Mining and Minerals Policy Act of 1970 ( ), the National Environmental Policy Act of 1969 ( ), or any of the following Acts or with any rule or regulation promulgated thereunder, including, but not limited to— (1) The Federal Metal and Nonmetallic Mine Safety Act ( )", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport512
end ccab33928

-- Original draft: clause:sha256:b7b7918ce841ed6a8ed3789e979921be0c6df774d178ea1840ece96e88bc6069
-- 30 U.S.C. § 1292 (kernel_status=pass)
namespace c61bb27fc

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "constitute", object := "major_action", conditions := ["actor_qualifier_of_regulations_under"], exceptions := [], temporal := ["within_the_meaning_of_section_102_2_c_of_the_national_environmental_policy_act_of_1969"] }

theorem shardTransport514 :
    readRule rule = ("O", "adoption",
      "constitute", "major_action",
      ["actor_qualifier_of_regulations_under"], [],
      ["within_the_meaning_of_section_102_2_c_of_the_national_environmental_policy_act_of_1969"]) := rfl

#print axioms shardTransport514
end c61bb27fc

-- Registration of usc:us:30:1292 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1292
