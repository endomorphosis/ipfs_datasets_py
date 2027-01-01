-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37b8dc2e13cad78bf4a3644b671cd926e4b3696588780c1ad08184c1465190de
-- 16 U.S.C. § 460l-16 (kernel_status=pass)
namespace c1c75f193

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

def rule : ConstitutiveRule := { preamble := "Nothing herein", verb := "shall be construed", complement := "as preventing or discouraging postauthorization development of any project for recreation or fish and wildlife enhancement or both by non-Federal public bodies pursuant to agreement with the head of the Federal agency having jurisdiction over the project", scope := [], crossRefs := [] }

theorem shardTransport7743 :
    readConstitutive rule = ("Nothing herein", "shall be construed", "as preventing or discouraging postauthorization development of any project for recreation or fish and wildlife enhancement or both by non-Federal public bodies pursuant to agreement with the head of the Federal agency having jurisdiction over the project", [], []) := rfl

#print axioms shardTransport7743
end c1c75f193

-- Original draft: clause:sha256:763fc7169816cd7a502de4ce3603be1d86cfbdc8d9ff8a387d3fd04c00d132a0
-- 16 U.S.C. § 460l-16 (kernel_status=pass)
namespace cbaee955c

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

def rule : CanonicalRule := { modality := "F", actor := "such_development", action := "be_the", object := "basis", conditions := ["purpose_any_allocation_alt_reallocation_of_project_costs", "recipient_recreation_alt_fish_plus_wildlife_enhancement"], exceptions := [], temporal := [] }

theorem shardTransport7744 :
    readRule rule = ("F", "such_development",
      "be_the", "basis",
      ["purpose_any_allocation_alt_reallocation_of_project_costs", "recipient_recreation_alt_fish_plus_wildlife_enhancement"], [],
      []) := rfl

#print axioms shardTransport7744
end cbaee955c

-- Registration of usc:us:16:460l-16 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l16
