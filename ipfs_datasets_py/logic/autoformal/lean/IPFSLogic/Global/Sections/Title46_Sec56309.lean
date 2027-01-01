-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098241d4d87493ae10a02fbe4aa797b01b85975c0f11268a82888afdaf7c1bb0
-- 46 U.S.C. § 56309 (kernel_status=pass)
namespace ca50eb6bf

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

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_determined", object := "plus", conditions := ["manner_applicable_provisions_of_this_chapter", "object_qualifier_made", "recipient_owner_alt_owners_of_any_such_vessel"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "just_compensation",
      "be_determined", "plus",
      ["manner_applicable_provisions_of_this_chapter", "object_qualifier_made", "recipient_owner_alt_owners_of_any_such_vessel"], [],
      []) := rfl

#print axioms shardTransport2352
end ca50eb6bf

-- Original draft: clause:sha256:abbad8805105581a63df1b0113bd411df8efafd87dfe4fa626cae349d636affa
-- 46 U.S.C. § 56309 (kernel_status=pass)
namespace c814e88c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation_hereunder_alt_advances_on_account_thereof", action := "be_deposited", object := "with_the_treasurer_of_the_united_states", conditions := ["locative_separate_deposit_fund"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "such_compensation_hereunder_alt_advances_on_account_thereof",
      "be_deposited", "with_the_treasurer_of_the_united_states",
      ["locative_separate_deposit_fund"], [],
      []) := rfl

#print axioms shardTransport2353
end c814e88c3

-- Original draft: clause:sha256:e1952bd6064ef23b42a4828a15671eb3a80f7ff6271a3da624acd8b8c5cff6f1
-- 46 U.S.C. § 56309 (kernel_status=pass)
namespace c9716e008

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_such_fund_upon_the_certificate", conditions := ["adjunct_provisions_of_section_56305", "locative_accord", "object_qualifier_of_the_secretary_of_transportation", "purpose_payment_of_any_valid_claim_upon_such_vessel", "purpose_such_compensation_plus_also"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "payments",
      "be_made", "from_such_fund_upon_the_certificate",
      ["adjunct_provisions_of_section_56305", "locative_accord", "object_qualifier_of_the_secretary_of_transportation", "purpose_payment_of_any_valid_claim_upon_such_vessel", "purpose_such_compensation_plus_also"], [],
      []) := rfl

#print axioms shardTransport2354
end c9716e008

-- Registration of usc:us:46:56309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56309
