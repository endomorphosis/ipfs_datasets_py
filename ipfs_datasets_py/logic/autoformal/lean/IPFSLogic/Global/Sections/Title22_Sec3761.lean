-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c9025404df33e891b2aa30e17368b05ebe48a304c77dca4214f47bb3fcc67f
-- 22 U.S.C. § 3761 (kernel_status=pass)
namespace c8d129427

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

def rule : CanonicalRule := { modality := "P", actor := "claims", action := "adjust", object := "plus_pay_claims", conditions := ["adjunct_operation_of_panama_canal", "adjunct_operation_of_the_panama_canal_alt_related_facilities_plus_appurtenances", "condition_provisions_of_this_part_the_commission", "purpose_injury", "purpose_personal_injury_alt_death_arising", "recipient_alt_loss_of_property_alt", "recipient_alt_loss_of_property_alt_personal_injury_alt_death_arising", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("P", "claims",
      "adjust", "plus_pay_claims",
      ["adjunct_operation_of_panama_canal", "adjunct_operation_of_the_panama_canal_alt_related_facilities_plus_appurtenances", "condition_provisions_of_this_part_the_commission", "purpose_injury", "purpose_personal_injury_alt_death_arising", "recipient_alt_loss_of_property_alt", "recipient_alt_loss_of_property_alt_personal_injury_alt_death_arising", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4063
end c8d129427

-- Original draft: clause:sha256:189de92ae00d0b2ff264d409514546466c0e184e581262060e674c45eb5181b6
-- 22 U.S.C. § 3761 (kernel_status=pass)
namespace c1afd0a91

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

def rule : ConstitutiveRule := { preamble := "The acceptance by the claimant of the award", verb := "shall be final", complement := "and conclusive on the claimant, and shall constitute a complete release by the claimant of his claim against the United States and against any employee of the United States acting in the course of his employment who is involved in the matter giving rise to the claim", scope := [], crossRefs := [] }

theorem shardTransport4066 :
    readConstitutive rule = ("The acceptance by the claimant of the award", "shall be final", "and conclusive on the claimant, and shall constitute a complete release by the claimant of his claim against the United States and against any employee of the United States acting in the course of his employment who is involved in the matter giving rise to the claim", [], []) := rfl

#print axioms shardTransport4066
end c1afd0a91

-- Original draft: clause:sha256:73fa4c5b56fc3350f5b2176548323dff81b9551d6eb0cdd9f0302cd08dbcd935
-- 22 U.S.C. § 3761 (kernel_status=pass)
namespace cf2570f92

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

def rule : ConstitutiveRule := { preamble := "Applicability of provisions of section 1346 and chapter 171 of title 28 The provisions of and the provisions of chapter 171 of such title", verb := "shall not apply", complement := "to claims cognizable under this part", scope := ["(e)"], crossRefs := ["chapter 171", "section 1346", "title 28"] }

theorem shardTransport4067 :
    readConstitutive rule = ("Applicability of provisions of section 1346 and chapter 171 of title 28 The provisions of and the provisions of chapter 171 of such title", "shall not apply", "to claims cognizable under this part", ["(e)"], ["chapter 171", "section 1346", "title 28"]) := rfl

#print axioms shardTransport4067
end cf2570f92

-- Original draft: clause:sha256:8db7d5a2ae6563aa61cd6e4934e203a7119cd89ea987470a314e65e01bd1942a
-- 22 U.S.C. § 3761 (kernel_status=pass)
namespace cec9e9474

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_amount", action := "pay", object := "non_more_thanm_50_000", conditions := ["actor_qualifier_of_claims_the_commission", "adjunct_any_claim_described", "locative_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("P", "limitation_on_amount",
      "pay", "non_more_thanm_50_000",
      ["actor_qualifier_of_claims_the_commission", "adjunct_any_claim_described", "locative_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4064
end cec9e9474

-- Original draft: clause:sha256:9b074fcf67f60f9e7e51c5d8be1b8ad2134c607576ac0c63d0c0dc4c3710c0a7
-- 22 U.S.C. § 3761 (kernel_status=pass)
namespace c7026ab7c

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_payable", object := "out_of_any_moneys", conditions := ["actor_qualifier_made_toward_a_claimant_under_this_section", "actor_qualifier_of_award_release_an_award", "object_qualifier_made_available", "recipient_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("O", "source",
      "be_payable", "out_of_any_moneys",
      ["actor_qualifier_made_toward_a_claimant_under_this_section", "actor_qualifier_of_award_release_an_award", "object_qualifier_made_available", "recipient_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4065
end c7026ab7c

-- Registration of usc:us:22:3761 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3761
