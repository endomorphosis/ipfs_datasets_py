-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68fff53c1a7323a99b65cf210532d9be2b3a4bbe586b6fe75104f103354aaed9
-- 42 U.S.C. § 2991c (kernel_status=pass)
namespace c2f94537f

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_a_the_commissioner", "locative_in", "locative_providing_assistance", "recipient_any_application_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24177 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_a_the_commissioner", "locative_in", "locative_providing_assistance", "recipient_any_application_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24177
end c2f94537f

-- Original draft: clause:sha256:f0856e142e3abf2ec3030393fb8b11c34e184eccb8cd267bac279b40bab55f99
-- 42 U.S.C. § 2991c (kernel_status=pass)
namespace c222fb6eb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Commissioner", verb := "shall provide, directly or through other arrangements", items := ["(1) technical assistance to the public and private agencies in planning, developing, conducting, and administering projects under this subchapter", "(2) short-term in-service training for specialized or other personnel that is needed in connection with projects receiving financial assistance under this subchapter", "(3) upon denial of a grant application, technical assistance to a potential grantee in revising a grant proposal"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24176 :
    readEnumerated rule = ("In general The Commissioner", "shall provide, directly or through other arrangements", ["(1) technical assistance to the public and private agencies in planning, developing, conducting, and administering projects under this subchapter", "(2) short-term in-service training for specialized or other personnel that is needed in connection with projects receiving financial assistance under this subchapter", "(3) upon denial of a grant application, technical assistance to a potential grantee in revising a grant proposal"], ["(a)"], []) := rfl

#print axioms shardTransport24176
end c222fb6eb

-- Registration of usc:us:42:2991c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991c
