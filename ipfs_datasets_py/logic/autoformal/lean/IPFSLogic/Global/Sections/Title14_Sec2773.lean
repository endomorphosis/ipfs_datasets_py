-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93ad5702d12da6585526fbbf7baeab23a0d2597e58aef8908025c17dbdc081a2
-- 14 U.S.C. § 2773 (kernel_status=pass)
namespace c4f2fe588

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

def rule : CanonicalRule := { modality := "P", actor := "money_paid", action := "be_deposited", object := "in_general_alt_limited_depositories_of_public_money_alt", conditions := ["locative_any_bank", "locative_whichm_deposits_arem_insured", "purpose_commuted_rations", "recipient_designated_officer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "money_paid",
      "be_deposited", "in_general_alt_limited_depositories_of_public_money_alt",
      ["locative_any_bank", "locative_whichm_deposits_arem_insured", "purpose_commuted_rations", "recipient_designated_officer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport582
end c4f2fe588

-- Original draft: clause:sha256:d9f63bd63dfd45aa27fbdb70dbce75d15bb572e4e946ad48ff6f22f18ff3610d
-- 14 U.S.C. § 2773 (kernel_status=pass)
namespace cde23a459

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "as modifying or changing in any manner the provisions of law pertaining to subsistence allowances for enlisted members, but no ration or commutation thereof shall be allowed an individual receiving a subsistence allowance", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport583 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "as modifying or changing in any manner the provisions of law pertaining to subsistence allowances for enlisted members, but no ration or commutation thereof shall be allowed an individual receiving a subsistence allowance", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport583
end cde23a459

-- Original draft: clause:sha256:f6c6bcc5721fc0c000703b01572462507f1710b646ec164abcc6ef3a458bee1b
-- 14 U.S.C. § 2773 (kernel_status=pass)
namespace c5ccbece2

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_members", action := "be_allowed", object := "ration_alt_commutation_thereof", conditions := ["actor_coordination_civilian_officers_plus_civilian_crews_of_vessels_plus_a8eef5e3", "actor_qualifier_of_the_coast_guard", "locative_money", "locative_such_amount_plus_under_limitations_plus_regulations_prescribed", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "enlisted_members",
      "be_allowed", "ration_alt_commutation_thereof",
      ["actor_coordination_civilian_officers_plus_civilian_crews_of_vessels_plus_a8eef5e3", "actor_qualifier_of_the_coast_guard", "locative_money", "locative_such_amount_plus_under_limitations_plus_regulations_prescribed", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport581
end c5ccbece2

-- Registration of usc:us:14:2773 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2773
