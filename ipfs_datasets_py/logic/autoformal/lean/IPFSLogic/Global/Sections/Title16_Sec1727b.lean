-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1727b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a4dbee1f5cb859a553ed607b56a1246ea526948d802a934da6aed46e5513c85
-- 16 U.S.C. § 1727b (kernel_status=pass)
namespace cdcddab73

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_cooperative_agreements_the_secretary", "adjunct_indian_tribes_plus_qualified_youth_alt_conservation_corps", "purpose_establishment_plus_administration_of_the_indian_youth_service_corps", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "authorization",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_cooperative_agreements_the_secretary", "adjunct_indian_tribes_plus_qualified_youth_alt_conservation_corps", "purpose_establishment_plus_administration_of_the_indian_youth_service_corps", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1961
end cdcddab73

-- Registration of usc:us:16:1727b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1727b
