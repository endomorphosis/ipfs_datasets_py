-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ffba7464fd12b8f600b44fca34fa704a1b8c946a53ae15d4ac663f65693031c
-- 5 U.S.C. § 6106 (kernel_status=pass)
namespace c844ad34f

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

def rule : CanonicalRule := { modality := "F", actor := "recording_clock", action := "be_used", object := "used", conditions := ["locative_district_of_columbia", "recipient_record_time_of_an_employee_of_an_executive_department"], exceptions := ["exception_bureau_of_engraving_plus_printing_maym_use_such_recording_clocks"], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("F", "recording_clock",
      "be_used", "used",
      ["locative_district_of_columbia", "recipient_record_time_of_an_employee_of_an_executive_department"], ["exception_bureau_of_engraving_plus_printing_maym_use_such_recording_clocks"],
      []) := rfl

#print axioms shardTransport2436
end c844ad34f

-- Registration of usc:us:5:6106 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6106
