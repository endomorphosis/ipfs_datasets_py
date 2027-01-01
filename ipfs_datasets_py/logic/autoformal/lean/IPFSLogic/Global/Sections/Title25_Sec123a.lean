-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec123a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f07815096c0cf94bf766f43bbbf6dfe067e8c341eb505d5e1df268396340ecc8
-- 25 U.S.C. § 123a (kernel_status=pass)
namespace c891962cc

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_tribe_of_indians_under_the_control_of_the_united_states", "adjunct_account_of_injuries_alt_damages", "purpose_payments_of_insurance_premiums", "purpose_protection_against_liability", "purpose_protection_of_the_property_of_the_tribe_against_cb52fa24", "recipient_persons_alt_property_plus_other_like_claims", "unclassified_prefix_on_plus_later_april_13_1926"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_of_any_tribe_of_indians_under_the_control_of_the_united_states", "adjunct_account_of_injuries_alt_damages", "purpose_payments_of_insurance_premiums", "purpose_protection_against_liability", "purpose_protection_of_the_property_of_the_tribe_against_cb52fa24", "recipient_persons_alt_property_plus_other_like_claims", "unclassified_prefix_on_plus_later_april_13_1926"], [],
      []) := rfl

#print axioms shardTransport11
end c891962cc

-- Registration of usc:us:25:123a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec123a
