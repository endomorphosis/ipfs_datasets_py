-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290m4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba510ab61b31c92324e181dd798cd98ed7d3e0c90e7ec15fb3d6b8bc346fdbdc
-- 22 U.S.C. § 290m-4 (kernel_status=pass)
namespace ca79ec683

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "agree", object := "toward_amendments", conditions := ["adjunct_approval_of_its_board_plus_2_amend_the_definition_of_border_region", "locative_capital_resources", "locative_mexico_thatm_ism", "locative_united_states_thatm_ism", "recipient_cooperation_agreement_thatm_1_enable_the_bank", "recipient_include_the_area", "recipient_make_grants_plus_nonmarket_rate_loans_out_of_its_paid"], exceptions := [], temporal := ["within_100_kilometers_of_the_international_boundary_between_the_united_states_plus_mexico_plus_the_area", "within_300_kilometers_of_the_international_boundary_between_the_united_states_plus_mexico"] }

theorem shardTransport3606 :
    readRule rule = ("P", "president",
      "agree", "toward_amendments",
      ["adjunct_approval_of_its_board_plus_2_amend_the_definition_of_border_region", "locative_capital_resources", "locative_mexico_thatm_ism", "locative_united_states_thatm_ism", "recipient_cooperation_agreement_thatm_1_enable_the_bank", "recipient_include_the_area", "recipient_make_grants_plus_nonmarket_rate_loans_out_of_its_paid"], [],
      ["within_100_kilometers_of_the_international_boundary_between_the_united_states_plus_mexico_plus_the_area", "within_300_kilometers_of_the_international_boundary_between_the_united_states_plus_mexico"]) := rfl

#print axioms shardTransport3606
end ca79ec683

-- Registration of usc:us:22:290m-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290m4
