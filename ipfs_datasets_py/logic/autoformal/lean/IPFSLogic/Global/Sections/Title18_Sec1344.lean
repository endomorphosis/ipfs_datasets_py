-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac6a03ad686dbfbad52a099f3018fb3c1ac051eebdc988a2bc7478e3ee1874d9
-- 18 U.S.C. § 1344 (kernel_status=pass)
namespace c9a68d6a1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_knowingly_executes_alt_attempts", "manner_alt_under_the_custody_alt_control_of_a_financial_institution", "manner_means_of_false_alt_fraudulent_pretenses_representations_alt_promises", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "recipient_defraud_a_financial_institution_alt_2", "recipient_execute_a_scheme_alt_artifice_1", "recipient_obtain_any_of_the_moneys_funds_credits_assets_85c9d1f6"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_knowingly_executes_alt_attempts", "manner_alt_under_the_custody_alt_control_of_a_financial_institution", "manner_means_of_false_alt_fraudulent_pretenses_representations_alt_promises", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "recipient_defraud_a_financial_institution_alt_2", "recipient_execute_a_scheme_alt_artifice_1", "recipient_obtain_any_of_the_moneys_funds_credits_assets_85c9d1f6"], [],
      []) := rfl

#print axioms shardTransport187
end c9a68d6a1

-- Registration of usc:us:18:1344 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1344
