-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73ca67b8fcf7b493ffa29b30d8db681a39daeec210890d68fefdcc351a2b8633
-- 22 U.S.C. § 9633 (kernel_status=pass)
namespace cee6c5e44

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

def rule : ConstitutiveRule := { preamble := "Rule of construction The maximum contingent liability", verb := "shall apply", complement := "to all extension of liability by the Corporation regardless of the authority cited thereto", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7416 :
    readConstitutive rule = ("Rule of construction The maximum contingent liability", "shall apply", "to all extension of liability by the Corporation regardless of the authority cited thereto", ["(b)"], []) := rfl

#print axioms shardTransport7416
end cee6c5e44

-- Original draft: clause:sha256:afbf975f8f1917cd545910ba3fb2683f72f651192057f29faaa5f1ee2acbe7d7
-- 22 U.S.C. § 9633 (kernel_status=pass)
namespace c7ae93d5b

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_maximum_contingent_liability", action := "exceed", object := "in_the_aggregate_205_000_000_000", conditions := ["actor_qualifier_of_the_corporation_outstanding_at_any_one_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7415 :
    readRule rule = ("F", "in_general_the_maximum_contingent_liability",
      "exceed", "in_the_aggregate_205_000_000_000",
      ["actor_qualifier_of_the_corporation_outstanding_at_any_one_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7415
end c7ae93d5b

-- Registration of usc:us:22:9633 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9633
