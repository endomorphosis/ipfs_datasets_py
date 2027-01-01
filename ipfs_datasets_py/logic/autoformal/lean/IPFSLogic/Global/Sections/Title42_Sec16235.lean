-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407ac05675c39252d63d84832e4b6faa3a759365f4319225ebe18be8fb6c2756
-- 42 U.S.C. § 16235 (kernel_status=pass)
namespace c6e0be32f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_asm_part", action := "require", object := "all_applicants_1", conditions := ["actor_qualifier_1ffb4ddb207e", "cross_reference_22fcdf984be2", "locative_f315e3bd6279", "recipient_58e6579013c6", "recipient_8463e552c1ad", "recipient_8d1762482f90", "recipient_cee5a4b447f5", "recipient_d93b9708da7e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13273 :
    readRule rule = ("O", "requirements_asm_part",
      "require", "all_applicants_1",
      ["actor_qualifier_1ffb4ddb207e", "cross_reference_22fcdf984be2", "locative_f315e3bd6279", "recipient_58e6579013c6", "recipient_8463e552c1ad", "recipient_8d1762482f90", "recipient_cee5a4b447f5", "recipient_d93b9708da7e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13273
end c6e0be32f

-- Original draft: clause:sha256:4b3432aefd5bdac43c571110d82c965fcc23a9f5268e801f08fcd2dcef763a97
-- 42 U.S.C. § 16235 (kernel_status=pass)
namespace cfb5f38cd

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_plus_technology_transfer_program_the_secretary", action := "establish", object := "program", conditions := ["adjunct_such_demonstration", "locative_buildings_owned_alt_operated", "manner_state_alt_local_government_plus", "purpose_demonstration_of_innovative_technologies", "purpose_dissemination_of_information_resulting", "purpose_solar_plus_other_renewable_energy_sources", "recipient_interested_parties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13271 :
    readRule rule = ("O", "demonstration_plus_technology_transfer_program_the_secretary",
      "establish", "program",
      ["adjunct_such_demonstration", "locative_buildings_owned_alt_operated", "manner_state_alt_local_government_plus", "purpose_demonstration_of_innovative_technologies", "purpose_dissemination_of_information_resulting", "purpose_solar_plus_other_renewable_energy_sources", "recipient_interested_parties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13271
end cfb5f38cd

-- Original draft: clause:sha256:f71339ed4df14d8a97d1939c2be3cf8b43c4abba589012de5ee13fe08988abc4
-- 42 U.S.C. § 16235 (kernel_status=pass)
namespace c7744bba4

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

def rule : CanonicalRule := { modality := "O", actor := "limit_on_federal_funding_despite_the_secretary", action := "provide", object := "under_this_section_none_more_thanm_40_percent", conditions := ["object_qualifier_of_the_incremental_costs_of_the_solar_alt_9ab3f4e2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13272 :
    readRule rule = ("O", "limit_on_federal_funding_despite_the_secretary",
      "provide", "under_this_section_none_more_thanm_40_percent",
      ["object_qualifier_of_the_incremental_costs_of_the_solar_alt_9ab3f4e2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13272
end c7744bba4

-- Registration of usc:us:42:16235 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16235
