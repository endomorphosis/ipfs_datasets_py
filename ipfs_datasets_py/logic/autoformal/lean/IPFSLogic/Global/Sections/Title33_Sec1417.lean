-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad767632f8b587e9e949ed2d8f25dad37c883155de2cbe01ad7c0cc72388903
-- 33 U.S.C. § 1417 (kernel_status=pass)
namespace c2ca4978e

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

def rule : CanonicalRule := { modality := "O", actor := "surveillance_plus_other_enforcement_activity_the_secretary", action := "conduct", object := "surveillance_plus_other_appropriate_enforcement_activity", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "purpose_dumping_alt_unlawful_dumping", "recipient_prevent_unlawful_transportation_of_material", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "surveillance_plus_other_enforcement_activity_the_secretary",
      "conduct", "surveillance_plus_other_appropriate_enforcement_activity",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "purpose_dumping_alt_unlawful_dumping", "recipient_prevent_unlawful_transportation_of_material", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1471
end c2ca4978e

-- Registration of usc:us:33:1417 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1417
