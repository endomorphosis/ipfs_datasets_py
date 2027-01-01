-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8528b28d36a8b7e7c5e6034acadc42726d60e435428e42827b834660a1a453c
-- 34 U.S.C. § 12262 (kernel_status=pass)
namespace cf1db9857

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consult", object := "with_the_secretary", conditions := ["object_qualifier_of_health_plus_human_services_regarding_the_development_6ff5939c", "scope_for_the_purpose_of_placing_federal_participants_in_3b52ef48"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "attorney_general",
      "consult", "with_the_secretary",
      ["object_qualifier_of_health_plus_human_services_regarding_the_development_6ff5939c", "scope_for_the_purpose_of_placing_federal_participants_in_3b52ef48"], [],
      []) := rfl

#print axioms shardTransport1079
end cf1db9857

-- Registration of usc:us:34:12262 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12262
