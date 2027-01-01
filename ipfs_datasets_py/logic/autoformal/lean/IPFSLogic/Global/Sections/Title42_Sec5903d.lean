-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5903d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9ee3fe3abb4550d495276f530c33efb018ace48e705a819f7968bf716a55498
-- 42 U.S.C. § 5903d (kernel_status=pass)
namespace cbfef1486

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

def rule : CanonicalRule := { modality := "O", actor := "proposals", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_section", "purpose_clean_coal_technology_projects", "purpose_proposals", "recipient_department_of_energy"], exceptions := [], temporal := ["after_issuance_of_the_general_request", "within_60_days"] }

theorem shardTransport31317 :
    readRule rule = ("O", "proposals",
      "be_submitted", "submitted",
      ["cross_reference_this_section", "purpose_clean_coal_technology_projects", "purpose_proposals", "recipient_department_of_energy"], [],
      ["after_issuance_of_the_general_request", "within_60_days"]) := rfl

#print axioms shardTransport31317
end cbfef1486

-- Registration of usc:us:42:5903d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5903d
