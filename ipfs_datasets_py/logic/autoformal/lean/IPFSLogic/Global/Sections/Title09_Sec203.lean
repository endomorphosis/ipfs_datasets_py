-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4db3425183a2f5286717f4f107e83d844cb93f2519071fc045b697b894bf5960
-- 9 U.S.C. § 203 (kernel_status=pass)
namespace c4682de1e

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_over_such_an_action_alt_proceeding", conditions := ["actor_qualifier_ebe59ef1fb2e", "locative_71b054072d19", "object_qualifier_da3467c84e99"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_over_such_an_action_alt_proceeding",
      ["actor_qualifier_ebe59ef1fb2e", "locative_71b054072d19", "object_qualifier_da3467c84e99"], [],
      []) := rfl

#print axioms shardTransport16
end c4682de1e

-- Original draft: clause:sha256:e7466adf92c86d6ead0fd3056a702a251ae1b4d45c63623425958fa923827ee8
-- 9 U.S.C. § 203 (kernel_status=pass)
namespace c7ef7e07e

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

def rule : ConstitutiveRule := { preamble := "An action or proceeding falling under the Convention", verb := "shall be deemed", complement := "to arise under the laws and treaties of the United States", scope := [], crossRefs := [] }

theorem shardTransport15 :
    readConstitutive rule = ("An action or proceeding falling under the Convention", "shall be deemed", "to arise under the laws and treaties of the United States", [], []) := rfl

#print axioms shardTransport15
end c7ef7e07e

theorem section_registered : EntityId.ofLegalId "usc:us:9:203" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec203
