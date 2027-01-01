-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8173bf076780924171adc2c182a9dc3106deaad91b0f56faf14a922f3c92f338
-- 46 U.S.C. § 7502 (kernel_status=pass)
namespace c87e72d15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_requiring_a_vessel_owner_alt_managing_operator", conditions := ["adjunct_173ccce9fc88", "adjunct_6c6f38830c77", "adjunct_9243c7767940", "condition_7c5c0e183168", "object_qualifier_7a379cac14f9", "purpose_71a989c7f423", "recipient_f031c7375b53", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_the_completion_of_the_service_of_thatm_individual"] }

theorem shardTransport2908 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_requiring_a_vessel_owner_alt_managing_operator",
      ["adjunct_173ccce9fc88", "adjunct_6c6f38830c77", "adjunct_9243c7767940", "condition_7c5c0e183168", "object_qualifier_7a379cac14f9", "purpose_71a989c7f423", "recipient_f031c7375b53", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_the_completion_of_the_service_of_thatm_individual"]) := rfl

#print axioms shardTransport2908
end c87e72d15

-- Registration of usc:us:46:7502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7502
