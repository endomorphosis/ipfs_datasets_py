-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74db10c5e2f53e6afc6673ea05f53c5cd0d12e23e3f03e4dab9a1d15c4dbf4b8
-- 22 U.S.C. § 6003 (kernel_status=pass)
namespace c7324435b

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "cease", object := "toward_apply_at_such_time", conditions := ["actor_coordination_plus_any_sanctions_imposed_pursuant_toward_this_section", "actor_qualifier_of_section_this_section", "object_qualifier_asm_the_president_makes_plus_reports", "recipient_congress_a_determination_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5578 :
    readRule rule = ("O", "applicability",
      "cease", "toward_apply_at_such_time",
      ["actor_coordination_plus_any_sanctions_imposed_pursuant_toward_this_section", "actor_qualifier_of_section_this_section", "object_qualifier_asm_the_president_makes_plus_reports", "recipient_congress_a_determination_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5578
end c7324435b

-- Original draft: clause:sha256:aaed9af4c831e77d5b7747b9df82cfff929382df586f45a9ec312df0e0dda6f7
-- 22 U.S.C. § 6003 (kernel_status=pass)
namespace c6aaaaff5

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

def rule : DefinitionRule := { terms := ["agency or instrumentality of the Government of Cuba"], verb := "means", body := "an agency or instrumentality of a foreign state as defined in , with each reference in such section to “a foreign state” deemed to be a reference to “Cuba”", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport5577 :
    readDefinition rule = (["agency or instrumentality of the Government of Cuba"], "means", "an agency or instrumentality of a foreign state as defined in , with each reference in such section to “a foreign state” deemed to be a reference to “Cuba”", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport5577
end c6aaaaff5

-- Original draft: clause:sha256:cab5de5ed67f1635fbd441d75a11a2b69e60b690245b0d00c4f320e824cd86ca
-- 22 U.S.C. § 6003 (kernel_status=pass)
namespace c74d902ba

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

def rule : CanonicalRule := { modality := "F", actor := "such_country", action := "be_eligible", object := "under_any_program", conditions := ["purpose_forgiveness_alt_reduction_of_debt_owed", "recipient_united_states_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("F", "such_country",
      "be_eligible", "under_any_program",
      ["purpose_forgiveness_alt_reduction_of_debt_owed", "recipient_united_states_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5576
end c74d902ba

-- Registration of usc:us:22:6003 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6003
