-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1522c5d6886bfb03916bc69ff46e1ff64cd199103ffab1825e36ac74203f8148
-- 2 U.S.C. § 6318 (kernel_status=pass)
namespace c9b7ca4ce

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_by_the_sergeant_at_arms_plus_doorkeeper", action := "be_paid", object := "from_the_appropriation_account", conditions := ["actor_qualifier_of_the_senate", "adjunct_approval_of_the_committee", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_section", "manner_sergeant_at_arms_plus_doorkeeper_of_the_senate", "purpose_expenses_of_the_office_of_the_sergeant_at_7c15a28e"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport2092 :
    readRule rule = ("O", "expenses_incurred_by_the_sergeant_at_arms_plus_doorkeeper",
      "be_paid", "from_the_appropriation_account",
      ["actor_qualifier_of_the_senate", "adjunct_approval_of_the_committee", "adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_section", "manner_sergeant_at_arms_plus_doorkeeper_of_the_senate", "purpose_expenses_of_the_office_of_the_sergeant_at_7c15a28e"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport2092
end c9b7ca4ce

-- Registration of usc:us:2:6318 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6318
