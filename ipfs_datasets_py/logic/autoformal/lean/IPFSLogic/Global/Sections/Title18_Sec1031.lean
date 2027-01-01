-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d019de567876f3886adbaf1e33ea006013774be2b0b45ad09c2ea2048222e15
-- 18 U.S.C. § 1031 (kernel_status=pass)
namespace c7bb97d8e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["original source"], verb := "means", body := "an individual who has direct and independent knowledge of the information on which the allegations are based and has voluntarily provided the information to the Government; or (D) that individual participated in the violation of this section with respect to which such payment would be made", scope := ["For the purposes of this subsection"], crossRefs := ["this section"] }

theorem shardTransport43 :
    readDefinition rule = (["original source"], "means", "an individual who has direct and independent knowledge of the information on which the allegations are based and has voluntarily provided the information to the Government; or (D) that individual participated in the violation of this section with respect to which such payment would be made", ["For the purposes of this subsection"], ["this section"]) := rfl

#print axioms shardTransport43
end c7bb97d8e

-- Original draft: clause:sha256:42fbde2582ee19b62ebfd8a7c0a40e1b9b1b54132e1690d083c80b762badb1e7
-- 18 U.S.C. § 1031 (kernel_status=pass)
namespace c463a46c9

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

def rule : CanonicalRule := { modality := "P", actor := "prosecution", action := "be_commenced", object := "any_time", conditions := ["actor_qualifier_of_an_offense", "cross_reference_this_section", "manner_law", "scope_f"], exceptions := [], temporal := ["after_the_offense_ism_committed_plus_any_additional_time_otherwisem_allowed", "within_7_years"] }

theorem shardTransport42 :
    readRule rule = ("P", "prosecution",
      "be_commenced", "any_time",
      ["actor_qualifier_of_an_offense", "cross_reference_this_section", "manner_law", "scope_f"], [],
      ["after_the_offense_ism_committed_plus_any_additional_time_otherwisem_allowed", "within_7_years"]) := rfl

#print axioms shardTransport42
end c463a46c9

-- Original draft: clause:sha256:8cfb9dd2a66aeb61e28a4b91f3e004eaf01ed0a46361aaf6be7988913ab667c9
-- 18 U.S.C. § 1031 (kernel_status=pass)
namespace c8f27cbbe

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_attorney_general_toward_authorize_a_payment", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("F", "failure",
      "be_subject", "subject",
      ["actor_qualifier_of_the_attorney_general_toward_authorize_a_payment", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport44
end c8f27cbbe

-- Original draft: clause:sha256:a42f132da859d0d09a55b86ee631f9edeb7e411b3269cce7a1c13a955bf26f24
-- 18 U.S.C. § 1031 (kernel_status=pass)
namespace cc28ba907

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

def rule : CanonicalRule := { modality := "P", actor := "fine_imposed", action := "exceed", object := "maximum_otherwisem_provided", conditions := ["condition_such_fine_does_non_exceed_5", "condition_such_fine_does_non_exceed_5_000_000_66deff28", "cross_reference_this_section", "manner_law", "purpose_offense", "recipient_defendant_ism_500_000_alt_greater_alt_2_8afa2778", "recipient_government_alt_the_gross_gain", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("P", "fine_imposed",
      "exceed", "maximum_otherwisem_provided",
      ["condition_such_fine_does_non_exceed_5", "condition_such_fine_does_non_exceed_5_000_000_66deff28", "cross_reference_this_section", "manner_law", "purpose_offense", "recipient_defendant_ism_500_000_alt_greater_alt_2_8afa2778", "recipient_government_alt_the_gross_gain", "scope_b"], [],
      []) := rfl

#print axioms shardTransport40
end cc28ba907

-- Original draft: clause:sha256:ebe2d3e1ee814c80a555843443e294be9e759f8e377bb50cacf7ddfd0c38109c
-- 18 U.S.C. § 1031 (kernel_status=pass)
namespace c370ae471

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "factors_set_forth", conditions := ["locative_18_usc_sections_3553_plus_3572_plus_the_factors_set_forth", "locative_guidelines_plus_policy_statements_of_the_united_states_5119ace1", "purpose_similar_offense_plus_3_any_other_pertinent_equitable_considerations", "recipient_defendant_2_whether_the_defendant_previously_hasm_beenm_fined", "recipient_reflect_the_seriousness_of_the_offense_including_the_harm_alt_loss", "recipient_victim_plus_the_gain", "scope_e", "unclassified_prefix_in_determining_the_amount_of_the_fine"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "court",
      "consider", "factors_set_forth",
      ["locative_18_usc_sections_3553_plus_3572_plus_the_factors_set_forth", "locative_guidelines_plus_policy_statements_of_the_united_states_5119ace1", "purpose_similar_offense_plus_3_any_other_pertinent_equitable_considerations", "recipient_defendant_2_whether_the_defendant_previously_hasm_beenm_fined", "recipient_reflect_the_seriousness_of_the_offense_including_the_harm_alt_loss", "recipient_victim_plus_the_gain", "scope_e", "unclassified_prefix_in_determining_the_amount_of_the_fine"], [],
      []) := rfl

#print axioms shardTransport41
end c370ae471

-- Registration of usc:us:18:1031 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1031
