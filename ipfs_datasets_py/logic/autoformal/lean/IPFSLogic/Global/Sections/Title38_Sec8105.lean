-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a4e5cf44f2340c8e1e0a087977c937e8cf381f54f9111f0d8be355b96f0f8a
-- 38 U.S.C. § 8105 (kernel_status=pass)
namespace c6bb6afee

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

def rule : CanonicalRule := { modality := "O", actor := "such_advisory_committee", action := "review", object := "plus_make_recommendations", conditions := ["adjunct_regulations_prescribed", "cross_reference_this_section", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5033 :
    readRule rule = ("O", "such_advisory_committee",
      "review", "plus_make_recommendations",
      ["adjunct_regulations_prescribed", "cross_reference_this_section", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5033
end c6bb6afee

-- Original draft: clause:sha256:f458fd40d07fdf42c61a5863674e31e35fdc724738b5a7c7e7f4f402b9855ef3
-- 38 U.S.C. § 8105 (kernel_status=pass)
namespace c927212ed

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

def rule : CanonicalRule := { modality := "O", actor := "associate_deputy_secretary", action := "be_ex", object := "officio_members_of_such_advisory_committee", conditions := ["actor_coordination_under_secretary_for_health_alt_the_designee_of_eeabfbda", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5034 :
    readRule rule = ("O", "associate_deputy_secretary",
      "be_ex", "officio_members_of_such_advisory_committee",
      ["actor_coordination_under_secretary_for_health_alt_the_designee_of_eeabfbda", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5034
end c927212ed

-- Registration of usc:us:38:8105 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8105
