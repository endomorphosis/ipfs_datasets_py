-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddb7e89114950877b7173566d976d163b66922c86cade85dcce7fb5506a96b17
-- 49 U.S.C. § 41311 (kernel_status=pass)
namespace cff9a66e1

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier_alt_foreign_air_carrier", action := "install", object := "transport", conditions := ["adjunct_board_an_aircraft", "locative_foreign_air_transportation", "object_qualifier_alt_operate_alt_permit_the_use_of_any_gambling_device", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4675 :
    readRule rule = ("F", "air_carrier_alt_foreign_air_carrier",
      "install", "transport",
      ["adjunct_board_an_aircraft", "locative_foreign_air_transportation", "object_qualifier_alt_operate_alt_permit_the_use_of_any_gambling_device", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4675
end cff9a66e1

-- Original draft: clause:sha256:e75fc98e574ea18cc676dbf297f80d2c694033a393e60f54933273aba5b6c48f
-- 49 U.S.C. § 41311 (kernel_status=pass)
namespace cad16dd23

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

def rule : DefinitionRule := { terms := ["gambling device"], verb := "means", body := "any machine or mechanical device (including gambling applications on electronic interactive video systems installed on board aircraft for passenger use)— (1) which when operated may deliver, as the result of the application of an element of chance, any money or property; or (2) by the operation of which a person may become entitled to receive, as the result of the application of an element of chance, any money or property", scope := ["(b)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport4676 :
    readDefinition rule = (["gambling device"], "means", "any machine or mechanical device (including gambling applications on electronic interactive video systems installed on board aircraft for passenger use)— (1) which when operated may deliver, as the result of the application of an element of chance, any money or property; or (2) by the operation of which a person may become entitled to receive, as the result of the application of an element of chance, any money or property", ["(b)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport4676
end cad16dd23

-- Registration of usc:us:49:41311 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41311
