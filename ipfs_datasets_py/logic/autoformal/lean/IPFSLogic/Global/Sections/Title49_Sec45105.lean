-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e59b798295d52215d1e40e18809a5d91466676f3c59900e53eff42f6c06939d
-- 49 U.S.C. § 45105 (kernel_status=pass)
namespace c1384e7da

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_establishing_requirements", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_use_of_alcohol_alt_a_controlled_substance", "locative_resolving_problems", "locative_violation_of_law_alt_a_united_states_government_regulation", "locative_whomarker_need_assistance", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_thatm_at_least_provide", "purpose_treatment_of_employees_of_air_carriers_plus_foreign_air_carriers_referred", "recipient_toward", "scope_a", "scope_program_for_employees_of_air_carriers_plus_foreign_air_carriers"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_establishing_requirements",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_use_of_alcohol_alt_a_controlled_substance", "locative_resolving_problems", "locative_violation_of_law_alt_a_united_states_government_regulation", "locative_whomarker_need_assistance", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_thatm_at_least_provide", "purpose_treatment_of_employees_of_air_carriers_plus_foreign_air_carriers_referred", "recipient_toward", "scope_a", "scope_program_for_employees_of_air_carriers_plus_foreign_air_carriers"], [],
      []) := rfl

#print axioms shardTransport6324
end c1384e7da

-- Original draft: clause:sha256:796c93290cc169ab0c80902feb1d57a2d7712d85c09171f08ba11b54586e9346
-- 49 U.S.C. § 45105 (kernel_status=pass)
namespace c968e4e97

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_maintain_a_rehabilitation_program", conditions := ["adjunct_use_of_alcohol_alt_a_controlled_substance", "locative_resolving_problems", "object_qualifier_thatm_at_least_provides", "purpose_identification_plus_opportunity", "purpose_safety_sensitive_functions_whomarker_need_assistance", "purpose_treatment_of_employees_of_the_administration_whose_duties_include_responsibility", "scope_b", "scope_program_for_employees_of_the_federal_aviation_administration"], exceptions := [], temporal := [] }

theorem shardTransport6325 :
    readRule rule = ("O", "administrator",
      "establish", "plus_maintain_a_rehabilitation_program",
      ["adjunct_use_of_alcohol_alt_a_controlled_substance", "locative_resolving_problems", "object_qualifier_thatm_at_least_provides", "purpose_identification_plus_opportunity", "purpose_safety_sensitive_functions_whomarker_need_assistance", "purpose_treatment_of_employees_of_the_administration_whose_duties_include_responsibility", "scope_b", "scope_program_for_employees_of_the_federal_aviation_administration"], [],
      []) := rfl

#print axioms shardTransport6325
end c968e4e97

-- Registration of usc:us:49:45105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45105
