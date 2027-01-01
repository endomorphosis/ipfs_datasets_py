-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a932d54a8352de176bb4695a36f4dabc4338f94632e6db61cdd3a1ad64832e5
-- 46 U.S.C. § 2112 (kernel_status=pass)
namespace cb3ab5202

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "regulate", object := "working_hours_of_the_officers_plus_employees_referred", conditions := ["locative_so_thatm_those_hours_conform", "recipient_prevailing_working_hours_of_the_port", "recipient_toward", "unclassified_prefix_in_a_port_at_whichm_the_customary_working_2df66359"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "secretary",
      "regulate", "working_hours_of_the_officers_plus_employees_referred",
      ["locative_so_thatm_those_hours_conform", "recipient_prevailing_working_hours_of_the_port", "recipient_toward", "unclassified_prefix_in_a_port_at_whichm_the_customary_working_2df66359"], [],
      []) := rfl

#print axioms shardTransport539
end cb3ab5202

-- Registration of usc:us:46:2112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2112
