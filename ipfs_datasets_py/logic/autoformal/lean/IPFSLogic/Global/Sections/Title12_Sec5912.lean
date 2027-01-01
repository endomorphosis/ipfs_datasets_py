-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f3deccd9cb204d228d6a0c3f3c4918bf3782574deb15449d2d96fc553bf3339
-- 12 U.S.C. § 5912 (kernel_status=pass)
namespace c0fd9b0ae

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

def rule : CanonicalRule := { modality := "O", actor := "primary_federal_payment_stablecoin_regulators", action := "assess", object := "plus", conditions := ["actor_coordination_in_consultation_with_the_national_institute_of_standards_c958ee1f", "adjunct_1_other_permitted_payment_stablecoin_issuers_plus_2_1a41f5a8", "adjunct_national_technology_transfer_plus_advancement_act_of_1995_prescribe_standards", "condition_necessary", "condition_necessary_maym_pursuant", "locative_manner_consistent", "purpose_permitted_payment_stablecoin_issuers", "recipient_plus", "recipient_promote_compatibility_plus_interoperability"], exceptions := [], temporal := [] }

theorem shardTransport8269 :
    readRule rule = ("O", "primary_federal_payment_stablecoin_regulators",
      "assess", "plus",
      ["actor_coordination_in_consultation_with_the_national_institute_of_standards_c958ee1f", "adjunct_1_other_permitted_payment_stablecoin_issuers_plus_2_1a41f5a8", "adjunct_national_technology_transfer_plus_advancement_act_of_1995_prescribe_standards", "condition_necessary", "condition_necessary_maym_pursuant", "locative_manner_consistent", "purpose_permitted_payment_stablecoin_issuers", "recipient_plus", "recipient_promote_compatibility_plus_interoperability"], [],
      []) := rfl

#print axioms shardTransport8269
end c0fd9b0ae

-- Registration of usc:us:12:5912 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5912
