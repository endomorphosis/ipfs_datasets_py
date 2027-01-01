-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44c447eef724379f5bca2c3d9cce8a156840a55bb4604d798cdb04c941c142d0
-- 42 U.S.C. § 17131 (kernel_status=pass)
namespace c9b174e91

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "create", object := "plus_administer", conditions := ["adjunct_all_companies_offering_energy_efficiency_services_plus_3_review_federal_contracts", "locative_federal_energy_management_program_a_training_program", "purpose_all_products_plus_services", "purpose_energy_efficiency_services", "purpose_potential_energy_efficiency_opportunities_plus_implications_of_the_contracts", "recipient_1_negotiate_energy_savings_performance_contracts_2_conclude_effective_plus_timely_contracts", "recipient_educate_federal_contract_negotiation_plus_contract_management_personnel_f2c40d5b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14266 :
    readRule rule = ("O", "program_the_secretary",
      "create", "plus_administer",
      ["adjunct_all_companies_offering_energy_efficiency_services_plus_3_review_federal_contracts", "locative_federal_energy_management_program_a_training_program", "purpose_all_products_plus_services", "purpose_energy_efficiency_services", "purpose_potential_energy_efficiency_opportunities_plus_implications_of_the_contracts", "recipient_1_negotiate_energy_savings_performance_contracts_2_conclude_effective_plus_timely_contracts", "recipient_educate_federal_contract_negotiation_plus_contract_management_personnel_f2c40d5b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14266
end c9b174e91

-- Original draft: clause:sha256:bf7e89335ebbfd24666b27054dac6041681bf99ad92b90b24ae2119f9376a72d
-- 42 U.S.C. § 17131 (kernel_status=pass)
namespace c6b407dbf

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

def rule : EnumeratedObligationRule := { preamble := "Personnel to be trained Personnel appropriate to receive training under the Federal Energy Management Program", verb := "shall be selected by and sent for the training from", items := ["(1) the Department of Defense", "(2) the Department of Veterans Affairs", "(3) the Department", "(4) the General Services Administration", "(5) the Department of Housing and Urban Development", "(6) the United States Postal Service", "(7) all other Federal agencies and departments that enter contracts for buildings, building services, electricity and electricity services, natural gas and natural gas services, heating and air conditioning services, building fuel purchases, and other types of procurement or service contracts determined by the Secretary, in carrying out the Federal Energy Management Program, to offer the potential for energy savings and greenhouse gas emission reductions if negotiated with taking into account those goals"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14267 :
    readEnumerated rule = ("Personnel to be trained Personnel appropriate to receive training under the Federal Energy Management Program", "shall be selected by and sent for the training from", ["(1) the Department of Defense", "(2) the Department of Veterans Affairs", "(3) the Department", "(4) the General Services Administration", "(5) the Department of Housing and Urban Development", "(6) the United States Postal Service", "(7) all other Federal agencies and departments that enter contracts for buildings, building services, electricity and electricity services, natural gas and natural gas services, heating and air conditioning services, building fuel purchases, and other types of procurement or service contracts determined by the Secretary, in carrying out the Federal Energy Management Program, to offer the potential for energy savings and greenhouse gas emission reductions if negotiated with taking into account those goals"], ["(c)"], []) := rfl

#print axioms shardTransport14267
end c6b407dbf

-- Registration of usc:us:42:17131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17131
