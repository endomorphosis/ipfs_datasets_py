-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1772b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b127553603595a3724a2e542924a3f9f93797e474ff5bc4382d4ab9d59bfca6
-- 12 U.S.C. § 1772b (kernel_status=pass)
namespace c1b787172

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

def rule : CanonicalRule := { modality := "F", actor := "funds_received_by_the_board_pursuant_toward_any_method_provided_by_this_chapter", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_interest_dividend_alt_other_income_thereon", "purpose_purpose_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("F", "funds_received_by_the_board_pursuant_toward_any_method_provided_by_this_chapter",
      "be_subject", "subject",
      ["actor_coordination_plus_interest_dividend_alt_other_income_thereon", "purpose_purpose_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2276
end c1b787172

-- Registration of usc:us:12:1772b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1772b
