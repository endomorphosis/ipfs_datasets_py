-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3646443fc92a6fdb8402e8b1b5a595d790ee1cc3eb6b58b3290ded0ae2a23929
-- 51 U.S.C. § 70103 (kernel_status=pass)
namespace cf648b746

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

def rule : DefinitionRule := { terms := ["launch vehicle"], verb := "means", body := "any vehicle constructed for the purpose of operating in, or placing a payload in, outer space", scope := ["(a)", "Definitions .—", "In this section: (1) Launch vehicle .—"], crossRefs := [] }

theorem shardTransport1548 :
    readDefinition rule = (["launch vehicle"], "means", "any vehicle constructed for the purpose of operating in, or placing a payload in, outer space", ["(a)", "Definitions .—", "In this section: (1) Launch vehicle .—"], []) := rfl

#print axioms shardTransport1548
end cf648b746

-- Original draft: clause:sha256:83d8f257badbb950f42c12a0e73d8925811cc6e206e282b5fcce108f16a2ed50
-- 51 U.S.C. § 70103 (kernel_status=pass)
namespace c1406bb17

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

def rule : DefinitionRule := { terms := ["payload"], verb := "means", body := "an object which a person undertakes to place in outer space by means of a launch vehicle, and includes subcomponents of the launch vehicle specifically designed or adapted for that object", scope := ["(2)", "Payload .—"], crossRefs := [] }

theorem shardTransport1549 :
    readDefinition rule = (["payload"], "means", "an object which a person undertakes to place in outer space by means of a launch vehicle, and includes subcomponents of the launch vehicle specifically designed or adapted for that object", ["(2)", "Payload .—"], []) := rfl

#print axioms shardTransport1549
end c1406bb17

-- Original draft: clause:sha256:b37b63e9dd2d06f6df65bbb3bd868c4cd02c0d1a0faec13bd28a47b2150fefc6
-- 51 U.S.C. § 70103 (kernel_status=pass)
namespace c8a4872d5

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

def rule : CanonicalRule := { modality := "F", actor := "commercial_payloads", action := "be_accepted", object := "accepted", conditions := ["adjunct_space_launch_system", "adjunct_space_launch_system_ism_important", "object_qualifier_asm_primary_payloads", "purpose_either_national_security_alt_foreign_policy_purposes", "purpose_launch", "scope_b", "scope_in_general"], exceptions := ["exception_administrator_determines_thatm_1_the_payload_requires_the_c8512935", "exception_administrator_determines_thatm_1_the_payload_requires_the_df6368e9"], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("F", "commercial_payloads",
      "be_accepted", "accepted",
      ["adjunct_space_launch_system", "adjunct_space_launch_system_ism_important", "object_qualifier_asm_primary_payloads", "purpose_either_national_security_alt_foreign_policy_purposes", "purpose_launch", "scope_b", "scope_in_general"], ["exception_administrator_determines_thatm_1_the_payload_requires_the_c8512935", "exception_administrator_determines_thatm_1_the_payload_requires_the_df6368e9"],
      []) := rfl

#print axioms shardTransport1550
end c8a4872d5

-- Registration of usc:us:51:70103 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70103
