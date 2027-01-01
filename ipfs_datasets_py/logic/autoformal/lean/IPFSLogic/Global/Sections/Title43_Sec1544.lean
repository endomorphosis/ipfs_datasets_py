-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae187a88c937d2601736efddffb01046858e6c45a93cfddf98cf2d99feb4be6
-- 43 U.S.C. § 1544 (kernel_status=pass)
namespace c8afc20e1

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

def rule : CanonicalRule := { modality := "O", actor := "on_january_1", action := "report", object := "toward_the_congress_beginning", conditions := ["actor_qualifier_6f89cc9a3516", "adjunct_8c98d506b82d", "adjunct_dfae24d97f0e", "purpose_11a95bda6705"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "on_january_1",
      "report", "toward_the_congress_beginning",
      ["actor_qualifier_6f89cc9a3516", "adjunct_8c98d506b82d", "adjunct_dfae24d97f0e", "purpose_11a95bda6705"], [],
      []) := rfl

#print axioms shardTransport397
end c8afc20e1

-- Original draft: clause:sha256:bd035305aada8134ba849f080ee05e306f0b88472f856592b9af069b3a407ab2
-- 43 U.S.C. § 1544 (kernel_status=pass)
namespace cd8c62f91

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_of_the_secretary", "locative_accomplishing_full_repayment", "manner_year", "object_qualifier_thatm_time", "recipient_irrigation_plus", "recipient_other_purposes_the_progress_of_return_plus_repayment_4a949e27", "recipient_power", "recipient_reflect_accurately_the_federal_investment_allocated_at"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "report",
      "be_prepared", "prepared",
      ["actor_qualifier_of_the_secretary", "locative_accomplishing_full_repayment", "manner_year", "object_qualifier_thatm_time", "recipient_irrigation_plus", "recipient_other_purposes_the_progress_of_return_plus_repayment_4a949e27", "recipient_power", "recipient_reflect_accurately_the_federal_investment_allocated_at"], [],
      []) := rfl

#print axioms shardTransport398
end cd8c62f91

-- Registration of usc:us:43:1544 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1544
