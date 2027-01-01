-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a6dbe54976725fcac46010d620fcf7239928018415c9a3a6c1d86d84093597b
-- 40 U.S.C. § 546 (kernel_status=pass)
namespace c69d1c3cc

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "authorize", object := "contractor_alt_subcontractor", conditions := ["adjunct_agency", "condition_subject_toward_regulations_of_the_administrator_of_general_services", "recipient_retain_alt_dispose_of_contractor_inventory"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "executive_agency",
      "authorize", "contractor_alt_subcontractor",
      ["adjunct_agency", "condition_subject_toward_regulations_of_the_administrator_of_general_services", "recipient_retain_alt_dispose_of_contractor_inventory"], [],
      []) := rfl

#print axioms shardTransport852
end c69d1c3cc

-- Registration of usc:us:40:546 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec546
