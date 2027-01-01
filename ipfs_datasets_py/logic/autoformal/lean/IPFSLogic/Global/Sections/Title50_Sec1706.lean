-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55e29e9c4a614567f969160cd305cf6d86b832a785e3535cb7eea6caa25b3028
-- 50 U.S.C. § 1706 (kernel_status=pass)
namespace c2d9f928b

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_authorities", action := "continue", object := "toward_be_exercised", conditions := ["actor_qualifier_whichm_arem_exercised_with_respect", "adjunct_account_of_claims_involving_such_country_alt_its_nationals", "adjunct_date_of_such_termination", "adjunct_respect", "condition_president_determines_thatm_the_continuation_of_such_prohibition", "locative_whichm_such_country_alt_any_national_thereof_hasm_any_interest", "recipient_country", "recipient_prohibit_transactions_involving_any_property", "recipient_prohibit_transactions_involving_thatm_property", "recipient_thatm_property_ism_necessary", "scope_2"], exceptions := ["exception_despite_the_termination_of_the_authorities_described_in_b6881016"], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("P", "any_such_authorities",
      "continue", "toward_be_exercised",
      ["actor_qualifier_whichm_arem_exercised_with_respect", "adjunct_account_of_claims_involving_such_country_alt_its_nationals", "adjunct_date_of_such_termination", "adjunct_respect", "condition_president_determines_thatm_the_continuation_of_such_prohibition", "locative_whichm_such_country_alt_any_national_thereof_hasm_any_interest", "recipient_country", "recipient_prohibit_transactions_involving_any_property", "recipient_prohibit_transactions_involving_thatm_property", "recipient_thatm_property_ism_necessary", "scope_2"], ["exception_despite_the_termination_of_the_authorities_described_in_b6881016"],
      []) := rfl

#print axioms shardTransport200
end c2d9f928b

-- Registration of usc:us:50:1706 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1706
