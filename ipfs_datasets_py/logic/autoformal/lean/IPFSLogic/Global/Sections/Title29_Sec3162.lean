-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08966c640b86fef9c81ff8033d8c5d256987b3d7a4182ab3955dd855c1ac4126
-- 29 U.S.C. § 3162 (kernel_status=pass)
namespace c89756717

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_the_secretary", action := "award", object := "grants_pursuant", conditions := ["adjunct_748533f0134f", "adjunct_8b538e5ec018", "locative_7dda058c1c2b", "locative_93ecbcbb00f0", "recipient_13d0fc12871b", "recipient_939635ead311", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "award_basis_the_secretary",
      "award", "grants_pursuant",
      ["adjunct_748533f0134f", "adjunct_8b538e5ec018", "locative_7dda058c1c2b", "locative_93ecbcbb00f0", "recipient_13d0fc12871b", "recipient_939635ead311", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2604
end c89756717

-- Original draft: clause:sha256:0a256e41bcf5fb922b2377fcdccfedd5536ce9a5699269ae7784828081a229e3
-- 29 U.S.C. § 3162 (kernel_status=pass)
namespace cc41b68e2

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_among_states_1_youth_workforce_investment_activities_a_native_americans", action := "reserve", object := "non_more_thanm_11_2_percent_of_such_amount", conditions := ["actor_qualifier_thatm_ism_non_reserved_under_subsection_a_1_the_secretary", "adjunct_amount_appropriated_under", "purpose_fiscal_year", "recipient_native_americans", "recipient_provide_youth_workforce_investment_activities_under_relating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "allotment_among_states_1_youth_workforce_investment_activities_a_native_americans",
      "reserve", "non_more_thanm_11_2_percent_of_such_amount",
      ["actor_qualifier_thatm_ism_non_reserved_under_subsection_a_1_the_secretary", "adjunct_amount_appropriated_under", "purpose_fiscal_year", "recipient_native_americans", "recipient_provide_youth_workforce_investment_activities_under_relating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2603
end cc41b68e2

-- Original draft: clause:sha256:42c8363dbd05ed518f507a46ffeaa8b5b1e2f18d0a01d4817e48f6cb5114df32
-- 29 U.S.C. § 3162 (kernel_status=pass)
namespace cd0bc0d48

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

def rule : ConstitutiveRule := { preamble := "Additional requirement The provisions of , permitting the consolidation of grants by the outlying areas,", verb := "shall not apply", complement := "to assistance provided to those areas, including Palau, under this subparagraph", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2606 :
    readConstitutive rule = ("Additional requirement The provisions of , permitting the consolidation of grants by the outlying areas,", "shall not apply", "to assistance provided to those areas, including Palau, under this subparagraph", ["(iii)"], []) := rfl

#print axioms shardTransport2606
end cd0bc0d48

-- Original draft: clause:sha256:50dba748a8bb50b123debcfb462544b2df1d6803168044c5a5fc97d116506a5d
-- 29 U.S.C. § 3162 (kernel_status=pass)
namespace c44d4f0c8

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_governor", action := "prescribe", object := "uniform_procedures", conditions := ["cross_reference_this_subsection", "locative_order", "manner_local_areas", "purpose_obligation_of_funds", "purpose_reallotment", "recipient_avoid_the_requirement_thatm_funds_be_made_available", "scope_5"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport2608 :
    readRule rule = ("O", "procedures_the_governor",
      "prescribe", "uniform_procedures",
      ["cross_reference_this_subsection", "locative_order", "manner_local_areas", "purpose_obligation_of_funds", "purpose_reallotment", "recipient_avoid_the_requirement_thatm_funds_be_made_available", "scope_5"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport2608
end c44d4f0c8

-- Original draft: clause:sha256:58657717ce80c026d15018c70d26f98b756076c00b104dd782176b5448e7347f
-- 29 U.S.C. § 3162 (kernel_status=pass)
namespace c15cf47ce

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_the_secretary", action := "provide", object := "non_more_thanm_5_percent_of_the_funds", conditions := ["locative_1a5fb4ab816b", "object_qualifier_dada937cc397", "purpose_478afa47c879", "recipient_a8f902b19a9b", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("P", "administrative_costs_the_secretary",
      "provide", "non_more_thanm_5_percent_of_the_funds",
      ["locative_1a5fb4ab816b", "object_qualifier_dada937cc397", "purpose_478afa47c879", "recipient_a8f902b19a9b", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport2605
end c15cf47ce

-- Original draft: clause:sha256:c8855d2ca3b81e32a741983fe08f9e563a766a71d3cd94fddf4c3795a1744d9f
-- 29 U.S.C. § 3162 (kernel_status=pass)
namespace c0363e618

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) for each fiscal year for which the amount appropriated under exceeds $925,000,000, reserve 4 percent of the excess amount to provide youth workforce investment activities under (relating to migrant and seasonal farmworkers)", "(2) use the remainder of the amount appropriated under for a fiscal year to make allotments and grants in accordance with subsection (b)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2602 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) for each fiscal year for which the amount appropriated under exceeds $925,000,000, reserve 4 percent of the excess amount to provide youth workforce investment activities under (relating to migrant and seasonal farmworkers)", "(2) use the remainder of the amount appropriated under for a fiscal year to make allotments and grants in accordance with subsection (b)"], ["(a)"], []) := rfl

#print axioms shardTransport2602
end c0363e618

-- Original draft: clause:sha256:e3ba861fa3902faa61ec2bb7072cbcaf51c2b6620c8381b69eca7043ed238350
-- 29 U.S.C. § 3162 (kernel_status=pass)
namespace ccaececa4

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Low-income level The term “low-income level” means $7,000", "with respect to income in 1969, and for any later year means that amount that bears the same relationship to $7,000", "as the Consumer Price Index for that year bears to the Consumer Price Index for 1969, rounded to the nearest $1,000"], joiner := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2607 :
    readFeeSchedule rule = (["Low-income level The term “low-income level” means $7,000", "with respect to income in 1969, and for any later year means that amount that bears the same relationship to $7,000", "as the Consumer Price Index for that year bears to the Consumer Price Index for 1969, rounded to the nearest $1,000"], "", ["(E)"], []) := rfl

#print axioms shardTransport2607
end ccaececa4

-- Registration of usc:us:29:3162 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3162
