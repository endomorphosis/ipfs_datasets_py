-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd21ce25b8a40164fc88e8d1fbe24cbe54a015cb00f72f78d75dc9f27775a31b
-- 42 U.S.C. § 8235e (kernel_status=pass)
namespace ca59b1b56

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

def rule : CanonicalRule := { modality := "P", actor := "federal_energy_regulatory_commission", action := "exempt", object := "from_any_provisions", conditions := ["adjunct_3348_plus_3391", "adjunct_3394_the_sale_alt_transportation", "condition_commission_determines_thatm_such_exemption_ism_necessary", "condition_commission_determines_thatm_such_exemption_ism_necessary_toward_78c7fa4b", "condition_nonregulated_utility_company_pipeline_alt_person", "condition_regulated_utility_company_pipeline_alt_person", "locative_plus_717f_plus_titles_ii_plus_iv_of_f644bd63", "locative_sections_4_5_plus_7_of_the_natural_gas_act_717d", "manner_any_public_utility_local_distribution_company_interstate_alt_7fdce07e", "manner_state_regulatory_authority_having_rate_making_authority_over_ca028bb3", "manner_such_utility_company_pipeline_alt_person", "recipient_havem_beenm_conserved_because_of_a_prototype_residential_c60b582d", "recipient_make_feasible_the_demonstration_of_such_prototype_residential_energy_efficiency_program"], exceptions := [], temporal := [] }

theorem shardTransport37652 :
    readRule rule = ("P", "federal_energy_regulatory_commission",
      "exempt", "from_any_provisions",
      ["adjunct_3348_plus_3391", "adjunct_3394_the_sale_alt_transportation", "condition_commission_determines_thatm_such_exemption_ism_necessary", "condition_commission_determines_thatm_such_exemption_ism_necessary_toward_78c7fa4b", "condition_nonregulated_utility_company_pipeline_alt_person", "condition_regulated_utility_company_pipeline_alt_person", "locative_plus_717f_plus_titles_ii_plus_iv_of_f644bd63", "locative_sections_4_5_plus_7_of_the_natural_gas_act_717d", "manner_any_public_utility_local_distribution_company_interstate_alt_7fdce07e", "manner_state_regulatory_authority_having_rate_making_authority_over_ca028bb3", "manner_such_utility_company_pipeline_alt_person", "recipient_havem_beenm_conserved_because_of_a_prototype_residential_c60b582d", "recipient_make_feasible_the_demonstration_of_such_prototype_residential_energy_efficiency_program"], [],
      []) := rfl

#print axioms shardTransport37652
end ca59b1b56

-- Registration of usc:us:42:8235e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235e
