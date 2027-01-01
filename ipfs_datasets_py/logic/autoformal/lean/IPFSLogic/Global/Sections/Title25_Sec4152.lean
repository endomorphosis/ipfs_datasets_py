-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07512f359c18676fae468b32990a11b08cc0eb8b600b93844b599801f939d981
-- 25 U.S.C. § 4152 (kernel_status=pass)
namespace c55052f9d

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (A) through (D)", verb := "shall not apply", complement := "to any claim arising from a formula current assisted stock calculation or count involving an Indian housing block grant allocation for any fiscal year through fiscal year 2008, if a civil action relating to the claim is filed by not later than 45 days after October 14, 2008", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2444 :
    readConstitutive rule = ("Subparagraphs (A) through (D)", "shall not apply", "to any claim arising from a formula current assisted stock calculation or count involving an Indian housing block grant allocation for any fiscal year through fiscal year 2008, if a civil action relating to the claim is filed by not later than 45 days after October 14, 2008", ["(E)"], []) := rfl

#print axioms shardTransport2444
end c55052f9d

-- Original draft: clause:sha256:1e825a41efa8c8977d4a4bddc459b159cde18d59842db1ca5767393191465683
-- 25 U.S.C. § 4152 (kernel_status=pass)
namespace c20c06a3d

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

def rule : CanonicalRule := { modality := "O", actor := "other_factors", action := "consider", object := "1_the_relative_administrative_capacities_plus_other_challenges_faced", conditions := ["locative_establishing_the_formula_the_secretary", "manner_recipient_including_but_non_limited", "purpose_consideration", "recipient_geographic_distribution", "recipient_state_recognized_tribes", "recipient_whichm_terminations_of_assistance_under_subchapter_v_will_affect_funding_available", "scope_c"], exceptions := [], temporal := ["within_the_indian_area_plus_technical_capacity_plus_2_the_extent"] }

theorem shardTransport2445 :
    readRule rule = ("O", "other_factors",
      "consider", "1_the_relative_administrative_capacities_plus_other_challenges_faced",
      ["locative_establishing_the_formula_the_secretary", "manner_recipient_including_but_non_limited", "purpose_consideration", "recipient_geographic_distribution", "recipient_state_recognized_tribes", "recipient_whichm_terminations_of_assistance_under_subchapter_v_will_affect_funding_available", "scope_c"], [],
      ["within_the_indian_area_plus_technical_capacity_plus_2_the_extent"]) := rfl

#print axioms shardTransport2445
end c20c06a3d

-- Original draft: clause:sha256:29c6cde8172410a5033115ec58a32e996bff19d4f5eb05afc134fd21d2cde68b
-- 25 U.S.C. § 4152 (kernel_status=pass)
namespace c21e33238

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

def rule : ConstitutiveRule := { preamble := "If the unit is a homeownership unit not conveyed within 25 years from the date of full availability, the recipient", verb := "shall not be considered", complement := "to have lost the legal right to own, operate, or maintain the unit if the unit has not been conveyed to the homebuyer for reasons beyond the control of the recipient", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2442 :
    readConstitutive rule = ("If the unit is a homeownership unit not conveyed within 25 years from the date of full availability, the recipient", "shall not be considered", "to have lost the legal right to own, operate, or maintain the unit if the unit has not been conveyed to the homebuyer for reasons beyond the control of the recipient", ["(B)"], []) := rfl

#print axioms shardTransport2442
end c21e33238

-- Original draft: clause:sha256:a800662f039a2580c3a4fcee364c67efe0fbb6b7d8df789e111b6f4af032151a
-- 25 U.S.C. § 4152 (kernel_status=pass)
namespace c2a82e0c3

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "continue", object := "toward_be_considered_a_low_income_housing_dwelling_unit", conditions := ["condition_cond_the_unit_ism_demolished_plus_the_recipient_fd4435ab", "purpose_purpose_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("P", "unit",
      "continue", "toward_be_considered_a_low_income_housing_dwelling_unit",
      ["condition_cond_the_unit_ism_demolished_plus_the_recipient_fd4435ab", "purpose_purpose_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2443
end c2a82e0c3

-- Registration of usc:us:25:4152 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4152
