-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68ef6cb1c61b9bba4946afbc89dcbb456a14e1caaaced7a25747bbfd3c599262
-- 2 U.S.C. § 1802 (kernel_status=pass)
namespace cc19870ef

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_at", object := "annual_rate", conditions := ["actor_qualifier_of_the_architect_of_the_capitol", "object_qualifier_whichm_ism_equal", "purpose_level_ii_of_the_executive_schedule_under", "recipient_annual_rate_of_basic_pay"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "compensation",
      "be_at", "annual_rate",
      ["actor_qualifier_of_the_architect_of_the_capitol", "object_qualifier_whichm_ism_equal", "purpose_level_ii_of_the_executive_schedule_under", "recipient_annual_rate_of_basic_pay"], [],
      []) := rfl

#print axioms shardTransport580
end cc19870ef

-- Registration of usc:us:2:1802 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1802
