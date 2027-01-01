-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f973d8aaa7f783b6dfbc2cce6f528e56075e6f1620e3c917dfeb9c7358bfe013
-- 43 U.S.C. § 1459 (kernel_status=pass)
namespace cc9db0c80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sign", object := "all_requisitions", conditions := ["actor_qualifier_of_the_interior", "manner_government_accountability_office", "manner_law", "purpose_advance_alt_payment_of_money_out_of_the_ff051b8f", "purpose_expenditures_upon_business_assigned", "recipient_adjustment_plus_control", "recipient_his_department_subject_however"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "secretary",
      "sign", "all_requisitions",
      ["actor_qualifier_of_the_interior", "manner_government_accountability_office", "manner_law", "purpose_advance_alt_payment_of_money_out_of_the_ff051b8f", "purpose_expenditures_upon_business_assigned", "recipient_adjustment_plus_control", "recipient_his_department_subject_however"], [],
      []) := rfl

#print axioms shardTransport279
end cc9db0c80

-- Registration of usc:us:43:1459 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1459
