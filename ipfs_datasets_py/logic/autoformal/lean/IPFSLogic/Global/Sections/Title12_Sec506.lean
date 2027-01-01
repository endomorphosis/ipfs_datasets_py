-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d52e7e8a331d0dc723cdc7b131b5dc7d5e561ca8be838b587b76fcf8593a1ed1
-- 12 U.S.C. § 506 (kernel_status=pass)
namespace cce97d650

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

def rule : CanonicalRule := { modality := "F", actor := "resignation_termination", action := "affect", object := "jurisdiction_plus_authority_of_the_board", conditions := ["actor_qualifier_of_employment_alt_participation_alt_separation_of_an_00acae3c", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_closing_of_such_a_bank", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_member_bank_including_a_separation_caused", "recipient_such_bank_whether_such_date_occurs"], exceptions := [], temporal := ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"] }

theorem shardTransport6869 :
    readRule rule = ("F", "resignation_termination",
      "affect", "jurisdiction_plus_authority_of_the_board",
      ["actor_qualifier_of_employment_alt_participation_alt_separation_of_an_00acae3c", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_closing_of_such_a_bank", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_member_bank_including_a_separation_caused", "recipient_such_bank_whether_such_date_occurs"], [],
      ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport6869
end cce97d650

-- Registration of usc:us:12:506 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec506
