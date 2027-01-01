-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eea52246db50dc69e62b90796a283ec486eeb2db9b0c50142088ff55a571515
-- 49 U.S.C. § 30142 (kernel_status=pass)
namespace ca95bad5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "allow", object := "individual_additional_time_but_non_more_thanm_30_days", conditions := ["adjunct_paragraph_1_a_ii_of_this_subsection", "adjunct_whichm_the_motor_vehicle_ism_offered", "purpose_import", "recipient_comply", "scope_2", "scope_for_good_cause_shown"], exceptions := [], temporal := ["after_the_day"] }

theorem shardTransport2851 :
    readRule rule = ("P", "secretary_of_transportation",
      "allow", "individual_additional_time_but_non_more_thanm_30_days",
      ["adjunct_paragraph_1_a_ii_of_this_subsection", "adjunct_whichm_the_motor_vehicle_ism_offered", "purpose_import", "recipient_comply", "scope_2", "scope_for_good_cause_shown"], [],
      ["after_the_day"]) := rfl

#print axioms shardTransport2851
end ca95bad5e

-- Registration of usc:us:49:30142 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30142
