-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109f7c273292d5d8f861fd737c7520e3ba47cf0605dc19bb2fed14f97d9333f3
-- 31 U.S.C. § 1518 (kernel_status=pass)
namespace ca9724be6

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states_government_alt_of_the_b45316da", "adjunct_duty", "adjunct_office", "adjunct_pay_alt_removal", "condition_circumstances_warrant", "condition_circumstances_warrant_suspension", "object_qualifier_including", "recipient_appropriate_administrative_discipline"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states_government_alt_of_the_b45316da", "adjunct_duty", "adjunct_office", "adjunct_pay_alt_removal", "condition_circumstances_warrant", "condition_circumstances_warrant_suspension", "object_qualifier_including", "recipient_appropriate_administrative_discipline"], [],
      []) := rfl

#print axioms shardTransport263
end ca9724be6

-- Registration of usc:us:31:1518 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1518
