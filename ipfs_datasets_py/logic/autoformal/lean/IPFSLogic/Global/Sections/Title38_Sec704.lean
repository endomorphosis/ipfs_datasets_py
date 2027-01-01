-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fcbb0cc9e9ce79ad3bf281ae1c7afffea317b4a2616c078dfb9a5cd6435ec9
-- 38 U.S.C. § 704 (kernel_status=pass)
namespace cb38a4ec1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_director_of_the_office_of_personnel_management", conditions := ["scope_c", "scope_coordination_with_office_of_personnel_management", "unclassified_prefix_in_implementing_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_director_of_the_office_of_personnel_management",
      ["scope_c", "scope_coordination_with_office_of_personnel_management", "unclassified_prefix_in_implementing_this_section"], [],
      []) := rfl

#print axioms shardTransport3771
end cb38a4ec1

-- Original draft: clause:sha256:43b468d64ecd6f02256beff40b9a298d2374e0f6cacb248d4a1d846d0d33293a
-- 38 U.S.C. § 704 (kernel_status=pass)
namespace cfcd3c308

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "any employee regardless of the authority under which the employee was hired", scope := ["(e)", "Employee Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3772 :
    readDefinition rule = (["employee"], "means", "any employee regardless of the authority under which the employee was hired", ["(e)", "Employee Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3772
end cfcd3c308

-- Registration of usc:us:38:704 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec704
