-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1749aaa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:801c571451060424a84ba02364fe8d9a193335a63847da92fa8a50f2b183dda6
-- 12 U.S.C. § 1749aaa-4 (kernel_status=pass)
namespace c88cccb82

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_at_the_request", action := "provide", object := "alt_obtain_technical_assistance", conditions := ["actor_qualifier_of_individuals_alt_organizations_operating_alt_contemplating_the_411c8005", "locative_planning", "purpose_plus_construction_of_such_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("P", "technical_assistance_at_the_request",
      "provide", "alt_obtain_technical_assistance",
      ["actor_qualifier_of_individuals_alt_organizations_operating_alt_contemplating_the_411c8005", "locative_planning", "purpose_plus_construction_of_such_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2155
end c88cccb82

-- Registration of usc:us:12:1749aaa-4 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1749aaa4
