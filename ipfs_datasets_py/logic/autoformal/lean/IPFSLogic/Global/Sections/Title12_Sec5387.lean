-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3afa0d25534e99b489c23c1228e45c9cdf542ba37ab632636b3564077b57833c
-- 12 U.S.C. § 5387 (kernel_status=pass)
namespace c52fbb9fa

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_board_of_directors_alt_body_performing_1d9a59e4", "locative_alt_consenting", "locative_good_faith", "purpose_acquiescing", "purpose_covered_financial_company_under", "recipient_appointment_of_the_corporation_asm_receiver", "recipient_shareholders_alt_creditors_thereof"], exceptions := [], temporal := [] }

theorem shardTransport7390 :
    readRule rule = ("F", "members",
      "be_liable", "liable",
      ["actor_qualifier_of_the_board_of_directors_alt_body_performing_1d9a59e4", "locative_alt_consenting", "locative_good_faith", "purpose_acquiescing", "purpose_covered_financial_company_under", "recipient_appointment_of_the_corporation_asm_receiver", "recipient_shareholders_alt_creditors_thereof"], [],
      []) := rfl

#print axioms shardTransport7390
end c52fbb9fa

-- Registration of usc:us:12:5387 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5387
