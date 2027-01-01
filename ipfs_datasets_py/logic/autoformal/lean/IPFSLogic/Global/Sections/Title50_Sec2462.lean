-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb9a67d257865edac6fbc130d00faf6f6ccb76363cb2427395024292c739755d
-- 50 U.S.C. § 2462 (kernel_status=pass)
namespace c042279fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["adjunct_all_applicable_provisions_of_the_federal_acquisition_regulation_issued_pursuant", "locative_full_compliance", "recipient_ensure_thatm_the_mission_plus_programs_of_the_administration_arem_executed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["adjunct_all_applicable_provisions_of_the_federal_acquisition_regulation_issued_pursuant", "locative_full_compliance", "recipient_ensure_thatm_the_mission_plus_programs_of_the_administration_arem_executed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1049
end c042279fd

-- Registration of usc:us:50:2462 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2462
