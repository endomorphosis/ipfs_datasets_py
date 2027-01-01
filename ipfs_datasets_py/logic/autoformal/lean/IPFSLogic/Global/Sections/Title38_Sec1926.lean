-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d8240eacd171fa41815ddde05bf24784a91e90a6ff6d44f0ea3ebb3258560b6
-- 38 U.S.C. § 1926 (kernel_status=pass)
namespace c408b8bd5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["manner_determination_thatm_such_higher_rate_ism_administratively_plus_actuarially_sound", "purpose_program_of_insurance_concerned", "recipient_time_establish_a_higher_interest_rate_under_the_preceding_sentence_only"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["manner_determination_thatm_such_higher_rate_ism_administratively_plus_actuarially_sound", "purpose_program_of_insurance_concerned", "recipient_time_establish_a_higher_interest_rate_under_the_preceding_sentence_only"], [],
      []) := rfl

#print axioms shardTransport1183
end c408b8bd5

-- Original draft: clause:sha256:eec2533d934a19b8e9468dd8a8ab1c6c40eebd2ca606f172e5786f1dcea5b0b6
-- 38 U.S.C. § 1926 (kernel_status=pass)
namespace c84ab90a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_higher_interest_rate", action := "be_paid", object := "on_the_unpaid_balance_of_such_monthly_installments", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "any_such_higher_interest_rate",
      "be_paid", "on_the_unpaid_balance_of_such_monthly_installments",
      [], [],
      []) := rfl

#print axioms shardTransport1184
end c84ab90a6

-- Registration of usc:us:38:1926 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1926
