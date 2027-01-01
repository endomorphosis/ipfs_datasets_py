-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285t3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efbe231cd65a7ea5051f839acc658888f00332a66fed1ea0a6f58c5ed76f3ace
-- 42 U.S.C. § 285t-3 (kernel_status=pass)
namespace cf3ea3a06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "ensure", object := "such_support_takes_maximum_advantage", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "object_qualifier_of_existing_administrative_structures_at_the_agencies_of_e68b060e"], exceptions := [], temporal := [] }

theorem shardTransport22513 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "ensure", "such_support_takes_maximum_advantage",
      ["actor_qualifier_of_the_national_institutes_of_health", "object_qualifier_of_existing_administrative_structures_at_the_agencies_of_e68b060e"], [],
      []) := rfl

#print axioms shardTransport22513
end cf3ea3a06

-- Registration of usc:us:42:285t-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285t3
