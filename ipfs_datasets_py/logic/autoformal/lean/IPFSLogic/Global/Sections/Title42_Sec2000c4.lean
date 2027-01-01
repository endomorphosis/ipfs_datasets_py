-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e85f6a6b8e021033e1d6bf66b61185ce2fdd588be1badf82b558ae5d23a853b
-- 42 U.S.C. § 2000c-4 (kernel_status=pass)
namespace c21e6273e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_amount_available", conditions := ["cross_reference_0bfe36fcfa0d", "purpose_f11f573a52d1", "recipient_7b7db8a99b40", "recipient_d6db86bf62ac", "scope_8cca9bdc8360", "unclassified_prefix_bb90940cbb47"], exceptions := [], temporal := ["before_him_the_financial_condition_of_the_applicant_plus_the_other_resources_available"] }

theorem shardTransport17840 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_amount_available",
      ["cross_reference_0bfe36fcfa0d", "purpose_f11f573a52d1", "recipient_7b7db8a99b40", "recipient_d6db86bf62ac", "scope_8cca9bdc8360", "unclassified_prefix_bb90940cbb47"], [],
      ["before_him_the_financial_condition_of_the_applicant_plus_the_other_resources_available"]) := rfl

#print axioms shardTransport17840
end c21e6273e

-- Registration of usc:us:42:2000c-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000c4
