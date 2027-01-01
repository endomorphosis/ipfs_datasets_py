-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b083be770586db71090ea2d3d91cb3f52ba18179e64b23dd87f39ef97a7855
-- 16 U.S.C. § 3162 (kernel_status=pass)
namespace c5a60ff5b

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

def rule : DefinitionRule := { terms := ["applicant"], verb := "means", body := "any public or private person, including, but not limited to, any Federal department or agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3483 :
    readDefinition rule = (["applicant"], "means", "any public or private person, including, but not limited to, any Federal department or agency", ["(2)"], []) := rfl

#print axioms shardTransport3483
end c5a60ff5b

-- Original draft: clause:sha256:31647caba1c7748595a90918e3f9c041d16de92049a9ceb214abf2f9f1ff6457
-- 16 U.S.C. § 3162 (kernel_status=pass)
namespace c6fa44f75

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any Federal department or agency that has any function or duty under applicable law", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3484 :
    readDefinition rule = (["Federal agency"], "means", "any Federal department or agency that has any function or duty under applicable law", ["(3)"], []) := rfl

#print axioms shardTransport3484
end c6fa44f75

-- Original draft: clause:sha256:a40aadb4bb740c2a127b85fb1eb8772bf94d8b38d7c7d08211925673c1d0141c
-- 16 U.S.C. § 3162 (kernel_status=pass)
namespace ce1e59584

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

def rule : CanonicalRule := { modality := "P", actor := "any_system", action := "be_minimally", object := "necessary", conditions := ["actor_qualifier_described_in_this_subparagraph_includes_such_related_structures_5f4775b7", "purpose_construction_operation_plus_maintenance_of_the_system"], exceptions := [], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("P", "any_system",
      "be_minimally", "necessary",
      ["actor_qualifier_described_in_this_subparagraph_includes_such_related_structures_5f4775b7", "purpose_construction_operation_plus_maintenance_of_the_system"], [],
      []) := rfl

#print axioms shardTransport3486
end ce1e59584

-- Original draft: clause:sha256:a8237517884b11f69442831a5453ea7fa808e583681cb277698e8b3bc110eef5
-- 16 U.S.C. § 3162 (kernel_status=pass)
namespace cc30f072c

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

def rule : CanonicalRule := { modality := "O", actor := "such_related_structures_plus_facilities", action := "be_approved", object := "alt_disapproved", conditions := ["locative_this_subchapter", "manner_procedures_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "such_related_structures_plus_facilities",
      "be_approved", "alt_disapproved",
      ["locative_this_subchapter", "manner_procedures_set_forth"], [],
      []) := rfl

#print axioms shardTransport3488
end cc30f072c

-- Original draft: clause:sha256:c264dbab1e6e4d12245d638fd90dcc9482c66e65a28cc5c4c85aec9f51af7eb1
-- 16 U.S.C. § 3162 (kernel_status=pass)
namespace c6b914ef5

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

def rule : DefinitionRule := { terms := ["applicable law"], verb := "means", body := "any law of general applicability (other than this subchapter) under which any Federal department or agency has jurisdiction to grant any authorization (including but not limited to, any right-of-way, permit, license, lease, or certificate) without which a transportation or utility system cannot, in whole or in part, be established or operated", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport3482 :
    readDefinition rule = (["applicable law"], "means", "any law of general applicability (other than this subchapter) under which any Federal department or agency has jurisdiction to grant any authorization (including but not limited to, any right-of-way, permit, license, lease, or certificate) without which a transportation or utility system cannot, in whole or in part, be established or operated", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport3482
end c6b914ef5

-- Original draft: clause:sha256:d5c279377477e1422da8c3af72a366ee60715fdc028b97fb84376f0e7b0de8c2
-- 16 U.S.C. § 3162 (kernel_status=pass)
namespace cbb621480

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

def rule : DefinitionRule := { terms := ["transportation or utility system"], verb := "means", body := "any type of system described in subparagraph (B) if any portion of the route of the system will be within any conservation system unit, national recreation area, or national conservation area in the State (and the system is not one that the department or agency having jurisdiction over the unit or area is establishing incident to its management of the unit or area)", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport3485 :
    readDefinition rule = (["transportation or utility system"], "means", "any type of system described in subparagraph (B) if any portion of the route of the system will be within any conservation system unit, national recreation area, or national conservation area in the State (and the system is not one that the department or agency having jurisdiction over the unit or area is establishing incident to its management of the unit or area)", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport3485
end cbb621480

-- Registration of usc:us:16:3162 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3162
