-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1091a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:821502d6c5e8d746fbd01b0c1491cb04a7f286074aa09d8aa3b5c3c2a2db1af2
-- 10 U.S.C. § 1091a (kernel_status=pass)
namespace c1cdc463f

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

def rule : DefinitionRule := { terms := ["independent health care contractor"], verb := "means", body := "a health care provider who meets the following criteria: (1) The health care provider is a nonpersonal services contractor, or an employee of such a contractor, pursuant to subpart 37.4 of the Federal Acquisition Regulation, or other applicable regulation", scope := ["(b)", "Independent Health Care Contractor Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport871 :
    readDefinition rule = (["independent health care contractor"], "means", "a health care provider who meets the following criteria: (1) The health care provider is a nonpersonal services contractor, or an employee of such a contractor, pursuant to subpart 37.4 of the Federal Acquisition Regulation, or other applicable regulation", ["(b)", "Independent Health Care Contractor Defined .—", "In this section"], []) := rfl

#print axioms shardTransport871
end c1cdc463f

-- Original draft: clause:sha256:c540929e8bab9a0955ab9ae1db80d2aeec7e5330292bcb1e1305d4c42713702a
-- 10 U.S.C. § 1091a (kernel_status=pass)
namespace cb341d290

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "medical_records", conditions := ["locative_such_medical_records", "object_qualifier_of_the_department_of_defense_include_the_organizational_2082bb66", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "medical_records",
      ["locative_such_medical_records", "object_qualifier_of_the_department_of_defense_include_the_organizational_2082bb66", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport870
end cb341d290

-- Registration of usc:us:10:1091a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1091a
