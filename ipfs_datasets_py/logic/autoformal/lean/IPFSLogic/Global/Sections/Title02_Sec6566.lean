-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e6a2414d87ca378f9d47f1efb3f0032a1e08f3b6ba1bc474c5c3b2ed74c030a
-- 2 U.S.C. § 6566 (kernel_status=pass)
namespace c1aaae883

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_carry_out_the_provisions", action := "be_made", object := "from_funds_included", conditions := ["actor_qualifier_of_this_paragraph", "locative_appropriation_miscellaneous_items_under_the_heading_contingent_expenses_fca02de4", "manner_secretary_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "payments_toward_carry_out_the_provisions",
      "be_made", "from_funds_included",
      ["actor_qualifier_of_this_paragraph", "locative_appropriation_miscellaneous_items_under_the_heading_contingent_expenses_fca02de4", "manner_secretary_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport2244
end c1aaae883

-- Original draft: clause:sha256:aeeda62be48d5292e15782a69958c391a85b2b7f021d9ba80ee17d9da0b540b1
-- 2 U.S.C. § 6566 (kernel_status=pass)
namespace ce5aa957d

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received_by_the_secretary_under_authority_of_the_federal_election_campaign_act_of_1971", action := "be", object := "covered_into_the_treasury_as_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "all_sums_received_by_the_secretary_under_authority_of_the_federal_election_campaign_act_of_1971",
      "be", "covered_into_the_treasury_as_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport2245
end ce5aa957d

-- Registration of usc:us:2:6566 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6566
