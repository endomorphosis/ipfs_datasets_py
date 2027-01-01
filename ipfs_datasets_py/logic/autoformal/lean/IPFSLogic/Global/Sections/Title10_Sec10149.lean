-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037bd832e20b134207f011cc3f02401ad3f015a318ed3f08be03c4682b423cbe
-- 10 U.S.C. § 10149 (kernel_status=pass)
namespace c69a15031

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whomarker_ism_both_a_member_of_the_ready_0736530e", "adjunct_account_of_the_individual_s_position_asm_a_member_of_congress", "recipient_standby_reserve_alt_discharged", "scope_1", "scope_b", "unclassified_prefix_in_applying_ready_reserve_continuous_screening_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("F", "individual",
      "be_transferred", "transferred",
      ["actor_qualifier_whomarker_ism_both_a_member_of_the_ready_0736530e", "adjunct_account_of_the_individual_s_position_asm_a_member_of_congress", "recipient_standby_reserve_alt_discharged", "scope_1", "scope_b", "unclassified_prefix_in_applying_ready_reserve_continuous_screening_under_this_section"], [],
      []) := rfl

#print axioms shardTransport70
end c69a15031

-- Original draft: clause:sha256:6fbf4f9e3eb120103e9be3298f3ec00ce9713ac5b20a0de02af95cb66da20e99
-- 10 U.S.C. § 10149 (kernel_status=pass)
namespace c61c7366c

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

def rule : CanonicalRule := { modality := "O", actor := "with_due_regard_toward_national_security_plus_military_requirements_recognition", action := "be_given", object := "given", conditions := ["actor_quantifier_thatm", "locative_combat", "recipient_participation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "with_due_regard_toward_national_security_plus_military_requirements_recognition",
      "be_given", "given",
      ["actor_quantifier_thatm", "locative_combat", "recipient_participation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport69
end c61c7366c

-- Original draft: clause:sha256:9426d3c664fded3fb8d1e9d9f27fb40143145fe52b55a698479c5936a71ddc1d
-- 10 U.S.C. § 10149 (kernel_status=pass)
namespace c6228570e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "system", conditions := ["object_qualifier_of_continuous_screening_of_units_plus_members_of_the_ready_reserve", "recipient_ensure_the_following_1_thatm_there_will_be_95d3ad91", "scope_a", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_president"], exceptions := [], temporal := ["during_a_mobilization"] }

theorem shardTransport68 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "system",
      ["object_qualifier_of_continuous_screening_of_units_plus_members_of_the_ready_reserve", "recipient_ensure_the_following_1_thatm_there_will_be_95d3ad91", "scope_a", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_president"], [],
      ["during_a_mobilization"]) := rfl

#print axioms shardTransport68
end c6228570e

-- Original draft: clause:sha256:cb626e66eb166f0c81a7945707824e63b36b370dd55766e7b9d876f040837220
-- 10 U.S.C. § 10149 (kernel_status=pass)
namespace c5e8f9a10

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Member of Congress"], verb := "includes", body := "a Delegate or Resident Commissioner to Congress and a Member-elect", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport71 :
    readDefinition rule = (["Member of Congress"], "includes", "a Delegate or Resident Commissioner to Congress and a Member-elect", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport71
end c5e8f9a10

-- Registration of usc:us:10:10149 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10149
