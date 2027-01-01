-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:449b60266b538aa5e7a7434272b53a1aeace452394ac2b1ca65fcad488b2b820
-- 2 U.S.C. § 6654 (kernel_status=pass)
namespace c50ca5701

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

def rule : CanonicalRule := { modality := "O", actor := "repeal", action := "be_remitted", object := "remitted", conditions := ["actor_qualifier_of_revolving_fund_1_omitted_2_remaining_funds_6e4f55b3", "cross_reference_this_section", "recipient_general_fund_of_the_united_states_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "repeal",
      "be_remitted", "remitted",
      ["actor_qualifier_of_revolving_fund_1_omitted_2_remaining_funds_6e4f55b3", "cross_reference_this_section", "recipient_general_fund_of_the_united_states_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2416
end c50ca5701

-- Original draft: clause:sha256:4a206173db133c6b87b8c2197a766c896754090e66fff565a8fd2e32740116bb
-- 2 U.S.C. § 6654 (kernel_status=pass)
namespace c623a975a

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_expenditure", "recipient_purchase_food_alt_food_related_items"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("P", "funds_authorized",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_expenditure", "recipient_purchase_food_alt_food_related_items"], [],
      []) := rfl

#print axioms shardTransport2415
end c623a975a

-- Original draft: clause:sha256:c47e043f7ed28a8b64efd658c9cddba4259f4f2a596a7825f3d53a70039830e6
-- 2 U.S.C. § 6654 (kernel_status=pass)
namespace c68fdf215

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "upon_certification_plus_documentation_of_the_expenses_involved", conditions := ["adjunct_rules_plus_administration", "cross_reference_this_section", "manner_chaplain_claiming_payment", "manner_chaplain_plus", "manner_committee"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "payments",
      "be_made", "upon_certification_plus_documentation_of_the_expenses_involved",
      ["adjunct_rules_plus_administration", "cross_reference_this_section", "manner_chaplain_claiming_payment", "manner_chaplain_plus", "manner_committee"], [],
      []) := rfl

#print axioms shardTransport2414
end c68fdf215

-- Registration of usc:us:2:6654 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6654
