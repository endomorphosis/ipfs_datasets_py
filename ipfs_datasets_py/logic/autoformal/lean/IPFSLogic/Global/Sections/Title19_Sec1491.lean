-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:795e6e6666ab781e5e3dd8f8f08da29910aea78a54ee499d7621d25ad7bba3c7
-- 19 U.S.C. § 1491 (kernel_status=pass)
namespace c0dad7198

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

def rule : CanonicalRule := { modality := "O", actor := "all_transfer_plus_storage_charges_alt_expenses_accruing_on_retained_alt_transferred_merchandise", action := "be_paid", object := "paid", conditions := ["manner_receiving_agency"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "all_transfer_plus_storage_charges_alt_expenses_accruing_on_retained_alt_transferred_merchandise",
      "be_paid", "paid",
      ["manner_receiving_agency"], [],
      []) := rfl

#print axioms shardTransport418
end c0dad7198

-- Original draft: clause:sha256:d58f94fde3cacf8febf89738c34cc0cd5dd881a697ae8f6b04036b646dc5e54d
-- 19 U.S.C. § 1491 (kernel_status=pass)
namespace cce367b9b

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

def rule : CanonicalRule := { modality := "O", actor := "computation_of_duties", action := "be_at", object := "rate_alt_rates_applicable_at_the_time_the_merchandise_becomes", conditions := ["actor_coordination_taxes_interest_plus_fees_for_the_purposes_of_3690b254", "condition_sale"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "computation_of_duties",
      "be_at", "rate_alt_rates_applicable_at_the_time_the_merchandise_becomes",
      ["actor_coordination_taxes_interest_plus_fees_for_the_purposes_of_3690b254", "condition_sale"], [],
      []) := rfl

#print axioms shardTransport416
end cce367b9b

-- Original draft: clause:sha256:e78aed420c69889889956e72d06e40cd3661c2958d6bc6f6f0e34b5c7199427f
-- 19 U.S.C. § 1491 (kernel_status=pass)
namespace c811264ea

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notice of title vesting in United States At the end of the 6-month period referred to in subsection (a), the Customs Service may, in lieu of sale of the merchandise, provide notice to all known interested parties that the title to such merchandise", verb := "shall be considered", complement := "to vest in the United States free and clear of any liens or encumbrances, on the 30th day after the date of the notice unless, before such 30th day— (1) the subject merchandise is entered or withdrawn for consumption; and (2) payment is made of all duties, taxes, fees, transfer and storage charges, and other expenses that may have accrued thereon", scope := ["(b)"], crossRefs := [] }

theorem shardTransport417 :
    readConstitutive rule = ("Notice of title vesting in United States At the end of the 6-month period referred to in subsection (a), the Customs Service may, in lieu of sale of the merchandise, provide notice to all known interested parties that the title to such merchandise", "shall be considered", "to vest in the United States free and clear of any liens or encumbrances, on the 30th day after the date of the notice unless, before such 30th day— (1) the subject merchandise is entered or withdrawn for consumption; and (2) payment is made of all duties, taxes, fees, transfer and storage charges, and other expenses that may have accrued thereon", ["(b)"], []) := rfl

#print axioms shardTransport417
end c811264ea

-- Registration of usc:us:19:1491 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1491
