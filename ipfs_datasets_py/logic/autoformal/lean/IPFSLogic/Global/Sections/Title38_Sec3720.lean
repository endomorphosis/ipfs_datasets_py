-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e69b1916d2dea2307e2cdce6cfc3b1f91d29039cbe6e30da4699e79ad8bc731
-- 38 U.S.C. § 3720 (kernel_status=pass)
namespace c76e7e397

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "deprive", object := "any_state_alt_political_subdivision_thereof", conditions := ["actor_qualifier_of_any_such_property", "adjunct_alt_over_such_property_including_power", "adjunct_such_property", "object_qualifier_of_its_civil_alt_criminal_jurisdiction_of", "recipient_tax_alt_impair_the_rights_under_the_state_9c408617"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("F", "acquisition",
      "deprive", "any_state_alt_political_subdivision_thereof",
      ["actor_qualifier_of_any_such_property", "adjunct_alt_over_such_property_including_power", "adjunct_such_property", "object_qualifier_of_its_civil_alt_criminal_jurisdiction_of", "recipient_tax_alt_impair_the_rights_under_the_state_9c408617"], [],
      []) := rfl

#print axioms shardTransport2836
end c76e7e397

-- Original draft: clause:sha256:21db7e94aa63e0deb9a60012d09d25a9be01232aa41e9b7c23f2175f180ea429
-- 38 U.S.C. § 3720 (kernel_status=pass)
namespace c40c543c3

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

def rule : CanonicalRule := { modality := "F", actor := "right_toward_redeem_provided", action := "arise", object := "in_any_case", conditions := ["adjunct_guaranteed_alt_insured_loan", "locative_whichm_the_subordinate_lien_alt_interest_of_the_united_states_derives", "manner_by", "purpose_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("F", "right_toward_redeem_provided",
      "arise", "in_any_case",
      ["adjunct_guaranteed_alt_insured_loan", "locative_whichm_the_subordinate_lien_alt_interest_of_the_united_states_derives", "manner_by", "purpose_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2838
end c40c543c3

-- Original draft: clause:sha256:f0a02cf2989eb1e5dd3680ec8e9518e616a84d1f9c1c57e476f6720d98b0b9c3
-- 38 U.S.C. § 3720 (kernel_status=pass)
namespace cf7fe879c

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

def rule : CanonicalRule := { modality := "O", actor := "financial_transactions", action := "be_final", object := "plus_conclusive_upon_all_officers_of_the_government", conditions := ["actor_coordination_alt_arising_out_of_the_guaranty_alt_insurance_of_loans_pursuant", "actor_qualifier_of_the_secretary_incident_toward", "recipient_such_activities_plus_pursuant", "recipient_this_chapter_plus_the_acquisition_management_plus_disposition_d67f262d", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "financial_transactions",
      "be_final", "plus_conclusive_upon_all_officers_of_the_government",
      ["actor_coordination_alt_arising_out_of_the_guaranty_alt_insurance_of_loans_pursuant", "actor_qualifier_of_the_secretary_incident_toward", "recipient_such_activities_plus_pursuant", "recipient_this_chapter_plus_the_acquisition_management_plus_disposition_d67f262d", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2837
end cf7fe879c

-- Original draft: clause:sha256:f7efb55c689d254273b888f0d8b74f4d3868f4c6e6d1021e11761560aaffb502
-- 38 U.S.C. § 3720 (kernel_status=pass)
namespace c2aef08cd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "any_action_under_paragraph_2", conditions := ["adjunct_purchase_of_a_loan_under", "adjunct_with", "locative_conjunction", "object_qualifier_3_4_alt_5_of_subsection_a", "scope_h"], exceptions := ["exception_secretary_determines_the_purchase_wouldm_be_made_consistent", "exception_secretary_determines_the_purchase_wouldm_be_made_consistent_with"], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("F", "secretary",
      "take", "any_action_under_paragraph_2",
      ["adjunct_purchase_of_a_loan_under", "adjunct_with", "locative_conjunction", "object_qualifier_3_4_alt_5_of_subsection_a", "scope_h"], ["exception_secretary_determines_the_purchase_wouldm_be_made_consistent", "exception_secretary_determines_the_purchase_wouldm_be_made_consistent_with"],
      []) := rfl

#print axioms shardTransport2839
end c2aef08cd

-- Registration of usc:us:38:3720 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3720
