-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48fc6b2e4deb0efdaf5b6c2ea4017e1e2150e5035eb014b68304c861d5f4960e
-- 30 U.S.C. § 961 (kernel_status=pass)
namespace cafa16adc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "promulgate", object := "by_publication", conditions := ["adjunct_alt", "adjunct_modification_plus_the_data_plus_comments_received_thereon", "locative_federal_register", "locative_federal_register_mandatory_health_alt_safety_standards_based_9eddaa1f", "temporal_inside_30_days_later_the_close_of_the_7156a308", "temporal_lexeme_inside_30_days"], exceptions := ["exception_plus_publishes_an_explanation_of_thatm_determination", "exception_secretary_of_labor_determines_thatm_such_standards_will_24631487", "exception_secretary_of_labor_determines_thatm_such_standards_will_26e9194d"], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "secretary_of_labor",
      "promulgate", "by_publication",
      ["adjunct_alt", "adjunct_modification_plus_the_data_plus_comments_received_thereon", "locative_federal_register", "locative_federal_register_mandatory_health_alt_safety_standards_based_9eddaa1f", "temporal_inside_30_days_later_the_close_of_the_7156a308", "temporal_lexeme_inside_30_days"], ["exception_plus_publishes_an_explanation_of_thatm_determination", "exception_secretary_of_labor_determines_thatm_such_standards_will_24631487", "exception_secretary_of_labor_determines_thatm_such_standards_will_26e9194d"],
      []) := rfl

#print axioms shardTransport2093
end cafa16adc

-- Original draft: clause:sha256:724f5dc64b922b4156416d9d4a4366d34c79ea6cc4c555c71c2e13816abc0fcc
-- 30 U.S.C. § 961 (kernel_status=pass)
namespace cf379196c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "publish", object := "inside_60_days", conditions := ["adjunct_2f3f402b7e5a", "adjunct_e7f2096317d8", "cross_reference_03870c04d399", "locative_74d61e310d1f", "manner_2cb8bdee4488", "purpose_af3845ed3a7a", "recipient_21c3964fd7b7", "temporal_6f3caf1acd99", "temporal_bd1b302a1744"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "secretary_of_labor",
      "publish", "inside_60_days",
      ["adjunct_2f3f402b7e5a", "adjunct_e7f2096317d8", "cross_reference_03870c04d399", "locative_74d61e310d1f", "manner_2cb8bdee4488", "purpose_af3845ed3a7a", "recipient_21c3964fd7b7", "temporal_6f3caf1acd99", "temporal_bd1b302a1744"], [],
      []) := rfl

#print axioms shardTransport2092
end cf379196c

-- Original draft: clause:sha256:7c565ad489f2ae54cf976cc0d883561c914d9e446991abb11a40fc419e369f27
-- 30 U.S.C. § 961 (kernel_status=pass)
namespace cc95e544b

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_appropriations_personnel_property_records_obligations_commitments_savings_provisions_pending_proceedings_plus_suits_1_all_unexpended_balances", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_personnel_property_records_obligations_plus_commitments_whichm_arem_used_primarily", "actor_qualifier_of_appropriations", "adjunct_respect", "cross_reference_a", "object_qualifier_asm_appropriate", "recipient_any_functions_transferred", "recipient_department_of_labor_alt_the_commission", "recipient_secretary_of_labor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "unexpended_appropriations_personnel_property_records_obligations_commitments_savings_provisions_pending_proceedings_plus_suits_1_all_unexpended_balances",
      "be_transferred", "transferred",
      ["actor_coordination_personnel_property_records_obligations_plus_commitments_whichm_arem_used_primarily", "actor_qualifier_of_appropriations", "adjunct_respect", "cross_reference_a", "object_qualifier_asm_appropriate", "recipient_any_functions_transferred", "recipient_department_of_labor_alt_the_commission", "recipient_secretary_of_labor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2094
end cc95e544b

-- Original draft: clause:sha256:cb6d97251508679cbdf4bdd93204b520976943d32d979ac3df940ca087486833
-- 30 U.S.C. § 961 (kernel_status=pass)
namespace cd915f0f8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to prohibit the discontinuance or modification of any proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued if this section had not been enacted", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2095 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to prohibit the discontinuance or modification of any proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued if this section had not been enacted", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2095
end cd915f0f8

-- Registration of usc:us:30:961 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec961
