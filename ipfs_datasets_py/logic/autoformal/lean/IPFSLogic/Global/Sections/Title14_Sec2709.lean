-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c937d97a35c0e1fa942a7b083684ef5924ad5426ae05d7f0ae52bd7694b74221
-- 14 U.S.C. § 2709 (kernel_status=pass)
namespace c256996b9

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

def rule : CanonicalRule := { modality := "P", actor := "such_designated_stores", action := "be_procured", object := "plus_sold", conditions := ["discourse_also", "locative_alaska", "manner_secretary_at_coast_guard_stations_plus_other_units_0877e9d9", "recipient_civilian_officers_plus_employees_of_the_united_states_plus", "recipient_such_other_individuals_asm_maym_be_specifically_authorized"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("P", "such_designated_stores",
      "be_procured", "plus_sold",
      ["discourse_also", "locative_alaska", "manner_secretary_at_coast_guard_stations_plus_other_units_0877e9d9", "recipient_civilian_officers_plus_employees_of_the_united_states_plus", "recipient_such_other_individuals_asm_maym_be_specifically_authorized"], [],
      []) := rfl

#print axioms shardTransport537
end c256996b9

-- Registration of usc:us:14:2709 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2709
