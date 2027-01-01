-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:899f76571a4655b812d1a30829c510f96b6545d0b958c765e7adb9365fae1a5b
-- 3 U.S.C. § 401 (kernel_status=pass)
namespace c14c6065c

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "an applicant for employment and a former employee", scope := ["(3)", "Employee .—"], crossRefs := [] }

theorem shardTransport88 :
    readDefinition rule = (["employee"], "includes", "an applicant for employment and a former employee", ["(3)", "Employee .—"], []) := rfl

#print axioms shardTransport88
end c14c6065c

-- Original draft: clause:sha256:f69134a2c3db4fb44b12aba82cb115d5be17bbdbb216963c0a7b6810fb277fa0
-- 3 U.S.C. § 401 (kernel_status=pass)
namespace c1bbbf8e4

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

def rule : DefinitionRule := { terms := ["covered employee"], verb := "means", body := "any employee of an employing office", scope := ["(2)", "Covered employee .—"], crossRefs := [] }

theorem shardTransport87 :
    readDefinition rule = (["covered employee"], "means", "any employee of an employing office", ["(2)", "Covered employee .—"], []) := rfl

#print axioms shardTransport87
end c1bbbf8e4

theorem section_registered : EntityId.ofLegalId "usc:us:3:401" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec401
