-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1431c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c67f3c848b3075da9049466d7b1253d0345e56c34f579eecc82b69376736582c
-- 7 U.S.C. § 1431c (kernel_status=pass)
namespace c423b471e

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

def rule : DefinitionRule := { terms := ["sanitary container"], verb := "means", body := "any container of such material and construction as (1) will not permit the infiltration of foreign matter into the contents of such container under ordinary conditions of shipping and handling, and (2) will not, for a period of at least one year, disintegrate so as to contaminate the contents of the container, necessitating the washing of the contents prior to use", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1374 :
    readDefinition rule = (["sanitary container"], "means", "any container of such material and construction as (1) will not permit the infiltration of foreign matter into the contents of such container under ordinary conditions of shipping and handling, and (2) will not, for a period of at least one year, disintegrate so as to contaminate the contents of the container, necessitating the washing of the contents prior to use", ["(b)"], []) := rfl

#print axioms shardTransport1374
end c423b471e

-- Original draft: clause:sha256:d351e793cc21955180ba920131efd0940550864115bbb5ed1e7e82d24c4ff2ce
-- 7 U.S.C. § 1431c (kernel_status=pass)
namespace c0d0bae11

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

def rule : CanonicalRule := { modality := "F", actor := "weight", action := "exceed", object := "fifty_pounds", conditions := ["actor_qualifier_of_any_sanitary_container_when_filled", "condition_filled", "manner_recipient_agency", "scope_for_convenience_plus_ease_in_handling"], exceptions := ["exception_larger_container_ism_requested", "exception_larger_container_ism_requested_by_the_recipient_agency"], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("F", "weight",
      "exceed", "fifty_pounds",
      ["actor_qualifier_of_any_sanitary_container_when_filled", "condition_filled", "manner_recipient_agency", "scope_for_convenience_plus_ease_in_handling"], ["exception_larger_container_ism_requested", "exception_larger_container_ism_requested_by_the_recipient_agency"],
      []) := rfl

#print axioms shardTransport1373
end c0d0bae11

-- Registration of usc:us:7:1431c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1431c
