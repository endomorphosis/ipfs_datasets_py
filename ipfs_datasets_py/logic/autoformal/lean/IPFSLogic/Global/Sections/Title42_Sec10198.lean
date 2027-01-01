-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab462aecdf1891b5d6b2c0e2d169ed15019538d3062d88c1aebd7ea9c1151d2
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace cc5b49e5a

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

def rule : CanonicalRule := { modality := "O", actor := "all_remaining_costs", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_program", "adjunct_interim_storage_fund_established", "locative_in", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "all_remaining_costs",
      "be_provided", "provided",
      ["actor_qualifier_of_such_program", "adjunct_interim_storage_fund_established", "locative_in", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport430
end cc5b49e5a

-- Original draft: clause:sha256:329afa4cdd3da1d2ef12da28b2bde1e7ba632adcc3dd83b349158b6068284d37
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace c3425029e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "cooperative_program", conditions := ["adjunct_civilian_nuclear_power_reactors", "discourse_also", "locative_existing_power_reactor_water_storage_basins", "purpose_spent_nuclear_fuel_rod_consolidation", "recipient_encourage_the_development_of_the_technology"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "secretary",
      "undertake", "cooperative_program",
      ["adjunct_civilian_nuclear_power_reactors", "discourse_also", "locative_existing_power_reactor_water_storage_basins", "purpose_spent_nuclear_fuel_rod_consolidation", "recipient_encourage_the_development_of_the_technology"], [],
      []) := rfl

#print axioms shardTransport424
end c3425029e

-- Original draft: clause:sha256:549485828abd5d57e323765b79cf7e23a11215e375e097e327342ed554d7d2d9
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace c50a19af5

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

def rule : CanonicalRule := { modality := "O", actor := "plus_consistent_with_the_provisions", action := "provide", object := "spent_nuclear_fuel", conditions := ["actor_qualifier_of_the_secretary", "adjunct_spent_nuclear_fuel_received", "locative_this_subsection", "manner_secretary", "purpose_research_plus_development_program_authorized", "purpose_storage_under", "purpose_toward_the_extent_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "plus_consistent_with_the_provisions",
      "provide", "spent_nuclear_fuel",
      ["actor_qualifier_of_the_secretary", "adjunct_spent_nuclear_fuel_received", "locative_this_subsection", "manner_secretary", "purpose_research_plus_development_program_authorized", "purpose_storage_under", "purpose_toward_the_extent_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport426
end c50a19af5

-- Original draft: clause:sha256:6dcb67aac619cdc35c84b487a350addb34b9c00a6e61a20795112dee9443f53a
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace c139f887f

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_plus_cooperative_programs_the_secretary", action := "establish", object := "demonstration_program", conditions := ["adjunct_1216b2a88975", "adjunct_150771799b56", "adjunct_588b9340257e", "locative_5bdf19862a8f", "manner_0275f32c6cc1", "manner_64b3f32361b8", "purpose_73865b2169b3", "purpose_7748b7fddcc7", "purpose_c8b161ebd38e", "recipient_d15ae35f5c8c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "demonstration_plus_cooperative_programs_the_secretary",
      "establish", "demonstration_program",
      ["adjunct_1216b2a88975", "adjunct_150771799b56", "adjunct_588b9340257e", "locative_5bdf19862a8f", "manner_0275f32c6cc1", "manner_64b3f32361b8", "purpose_73865b2169b3", "purpose_7748b7fddcc7", "purpose_c8b161ebd38e", "recipient_d15ae35f5c8c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport421
end c139f887f

-- Original draft: clause:sha256:8947d629fbee843fc48b5ab6795eac709774a927dad44215c229207dfbe5bd27
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace cf449ba5d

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

def rule : CanonicalRule := { modality := "F", actor := "funding_the_total_contribution", action := "exceed", object := "25_percent", conditions := ["adjunct_federal_funds_plus_the_use_of_federal_facilities_alt_services", "adjunct_secretary", "locative_subsection_a_asm_estimated", "manner_secretary", "object_qualifier_of_the_total_costs_of_the_demonstration_program_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("F", "funding_the_total_contribution",
      "exceed", "25_percent",
      ["adjunct_federal_funds_plus_the_use_of_federal_facilities_alt_services", "adjunct_secretary", "locative_subsection_a_asm_estimated", "manner_secretary", "object_qualifier_of_the_total_costs_of_the_demonstration_program_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport428
end cf449ba5d

-- Original draft: clause:sha256:8cf9b260a47c115f7a745c2d46a80f2f8cd1507c4ef69d2e50c42a50d6565cb4
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace c79eaea9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["purpose_spent_nuclear_fuel", "recipient_civilian_nuclear_power_reactors_thatm_will_soon_havem_677e041b", "unclassified_prefix_in_selecting_such_site_alt_sites"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["purpose_spent_nuclear_fuel", "recipient_civilian_nuclear_power_reactors_thatm_will_soon_havem_677e041b", "unclassified_prefix_in_selecting_such_site_alt_sites"], [],
      []) := rfl

#print axioms shardTransport422
end c79eaea9a

-- Original draft: clause:sha256:a0419bc5bfbe06c391c43327b735fd2333467a37c9e8310812e82fc59d1de3df
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace c028615eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "activities", conditions := ["adjunct_demonstration_projects_at_such_sites_whichm_maym_use_6a768771", "condition_subject_toward_reaching_agreement_asm_provided_in_subsection_b", "recipient_assist_such_power_reactors"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "secretary",
      "undertake", "activities",
      ["adjunct_demonstration_projects_at_such_sites_whichm_maym_use_6a768771", "condition_subject_toward_reaching_agreement_asm_provided_in_subsection_b", "recipient_assist_such_power_reactors"], [],
      []) := rfl

#print axioms shardTransport423
end c028615eb

-- Original draft: clause:sha256:af490f9be713ac3beeaff14f92ac4d82b5c5920c0de35be3d85af63b8143abec
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace c22c21321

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

def rule : CanonicalRule := { modality := "F", actor := "such_spent_nuclear_fuel", action := "be_subject", object := "subject", conditions := ["recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("F", "such_spent_nuclear_fuel",
      "be_subject", "subject",
      ["recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport427
end c22c21321

-- Original draft: clause:sha256:dbcdc8bfb8ce8ac73f57320a4858af3dd05128d24d8ae107eca25060aceadf6a
-- 42 U.S.C. § 10198 (kernel_status=pass)
namespace ce48f0735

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "collect_necessary_data", conditions := ["actor_qualifier_of_such_program", "locative_licensing_process", "recipient_assist_the_utilities_involved"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "purpose",
      "be_toward", "collect_necessary_data",
      ["actor_qualifier_of_such_program", "locative_licensing_process", "recipient_assist_the_utilities_involved"], [],
      []) := rfl

#print axioms shardTransport425
end ce48f0735

-- Registration of usc:us:42:10198 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10198
