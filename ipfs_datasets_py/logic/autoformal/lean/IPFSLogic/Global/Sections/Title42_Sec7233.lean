-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c0736316aca95abf950fe78edc86521b58b5c05e5f1402a29bf1fd0803520e
-- 42 U.S.C. § 7233 (kernel_status=pass)
namespace c4702512b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "services", conditions := ["locative_government_service_employed_intermittently", "manner_at_rates_non", "object_qualifier_asm_authorized", "purpose_grade_gs_18_of_the_general_schedule_under", "purpose_persons", "recipient_exceed_the_daily_rate_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport34716 :
    readRule rule = ("P", "secretary",
      "obtain", "services",
      ["locative_government_service_employed_intermittently", "manner_at_rates_non", "object_qualifier_asm_authorized", "purpose_grade_gs_18_of_the_general_schedule_under", "purpose_persons", "recipient_exceed_the_daily_rate_prescribed"], [],
      []) := rfl

#print axioms shardTransport34716
end c4702512b

-- Registration of usc:us:42:7233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7233
