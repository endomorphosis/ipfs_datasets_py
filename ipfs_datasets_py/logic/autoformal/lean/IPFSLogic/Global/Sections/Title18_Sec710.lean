-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9d72345e86c5eeeb726fcf8cdf8415039eb3aa5785454120db1761c23736483
-- 18 U.S.C. § 710 (kernel_status=pass)
namespace c9ba59bc3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_uses_manufactures_alt_sells_any_cremation_urn_of_a_design_approved", "condition_authorized_under_regulation_made_pursuant", "cross_reference_this_title", "manner_secretary_of_defense", "purpose_non_more_thanm_six_months_alt_both", "purpose_use", "recipient_law", "recipient_retain_the_cremated_remains_of_deceased_members_of_2ff92e7c"], exceptions := ["exception_authorized_under_regulation_made_pursuant_toward_law", "exception_exceptm"], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_uses_manufactures_alt_sells_any_cremation_urn_of_a_design_approved", "condition_authorized_under_regulation_made_pursuant", "cross_reference_this_title", "manner_secretary_of_defense", "purpose_non_more_thanm_six_months_alt_both", "purpose_use", "recipient_law", "recipient_retain_the_cremated_remains_of_deceased_members_of_2ff92e7c"], ["exception_authorized_under_regulation_made_pursuant_toward_law", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport3134
end c9ba59bc3

-- Registration of usc:us:18:710 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec710
