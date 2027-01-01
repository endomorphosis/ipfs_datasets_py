-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f90dadc6154253fee99d09ed8abe269a3fe129c1495fb90ee0ecf1cc62ccbc
-- 26 U.S.C. § 2058 (kernel_status=pass)
namespace c47dd58c4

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

def rule : CanonicalRule := { modality := "P", actor := "refund_based_on_the_deduction", action := "be_made", object := "made", conditions := ["condition_claim", "condition_claim_for_refund_ism_filed_inside_the_period_0fd67133", "locative_preceding_sentence", "purpose_refund_ism_filed"], exceptions := ["exception_despite_sections_6511_plus_6512"], temporal := ["within_the_period_provided"] }

theorem shardTransport2249 :
    readRule rule = ("P", "refund_based_on_the_deduction",
      "be_made", "made",
      ["condition_claim", "condition_claim_for_refund_ism_filed_inside_the_period_0fd67133", "locative_preceding_sentence", "purpose_refund_ism_filed"], ["exception_despite_sections_6511_plus_6512"],
      ["within_the_period_provided"]) := rfl

#print axioms shardTransport2249
end c47dd58c4

-- Original draft: clause:sha256:f0848384215d538d23d198ea137ef723a08150a29dd64dae0a6425de523560ea
-- 26 U.S.C. § 2058 (kernel_status=pass)
namespace cb5369702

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_deduction_for_purposes_of_the_tax_imposed_80362e70", "adjunct_respect", "adjunct_value_of_the_gross_estate_the_amount_of_337df515", "locative_gross_estate_non_including_any_such_taxes_paid", "locative_respect_of_any_property_included", "manner_deducting", "recipient_any_state_alt_the_district_of_columbia", "recipient_estate_of_a_person", "scope_a"], exceptions := ["exception_decedent"], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "allowance",
      "be_determined", "determined",
      ["actor_qualifier_of_deduction_for_purposes_of_the_tax_imposed_80362e70", "adjunct_respect", "adjunct_value_of_the_gross_estate_the_amount_of_337df515", "locative_gross_estate_non_including_any_such_taxes_paid", "locative_respect_of_any_property_included", "manner_deducting", "recipient_any_state_alt_the_district_of_columbia", "recipient_estate_of_a_person", "scope_a"], ["exception_decedent"],
      []) := rfl

#print axioms shardTransport2248
end cb5369702

-- Registration of usc:us:26:2058 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2058
