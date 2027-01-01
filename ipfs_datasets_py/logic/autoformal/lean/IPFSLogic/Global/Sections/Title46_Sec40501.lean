-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077be3d18240a38af066ade8221b6249e4f72872c1785e8839b4114793152e9f
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace c48ba4cb4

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_fee", action := "be_charged", object := "charged", conditions := ["manner_federal_agency", "purpose_access", "purpose_such_access"], exceptions := ["exception_none_fee_maym_be_charged"], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "reasonable_fee",
      "be_charged", "charged",
      ["manner_federal_agency", "purpose_access", "purpose_such_access"], ["exception_none_fee_maym_be_charged"],
      []) := rfl

#print axioms shardTransport983
end c48ba4cb4

-- Original draft: clause:sha256:0c9df973beaa24fa7bb5f0ce9fdc6bc962e275ac2fbbd643e209744de37a6a7a
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace c25281047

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "by", object := "regulation_prescribe_the_requirements", conditions := ["cross_reference_this_section", "purpose_accessibility_plus_accuracy_of_automated_tariff_systems_established", "scope_1", "scope_g", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "commission",
      "by", "regulation_prescribe_the_requirements",
      ["cross_reference_this_section", "purpose_accessibility_plus_accuracy_of_automated_tariff_systems_established", "scope_1", "scope_g", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport989
end c25281047

-- Original draft: clause:sha256:114c2957dc54ccfac772e9d62239a25b51559774d177583410fccc75ce8d7260
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace c714a8631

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

def rule : CanonicalRule := { modality := "O", actor := "common_carrier_plus_conference", action := "keep", object := "open", conditions := ["actor_quantifier_a9531f640279", "adjunct_4484fedaed02", "adjunct_6b39a70d1ecd", "adjunct_a77aa3207334", "locative_5d2b728dbf67", "recipient_d91a1ee08948", "scope_3ff78848d118", "scope_7676b9ea03ec", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "common_carrier_plus_conference",
      "keep", "open",
      ["actor_quantifier_a9531f640279", "adjunct_4484fedaed02", "adjunct_6b39a70d1ecd", "adjunct_a77aa3207334", "locative_5d2b728dbf67", "recipient_d91a1ee08948", "scope_3ff78848d118", "scope_7676b9ea03ec", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport980
end c714a8631

-- Original draft: clause:sha256:1bfcfa5c63f2a25af0661e4f1158377ce303900a85378725072c83a1c386dfd5
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace c8f5bc11f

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "allow", object := "rate", conditions := ["purpose_good_cause_the_federal_maritime_commission", "recipient_become_effective_sooner"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("P", "however",
      "allow", "rate",
      ["purpose_good_cause_the_federal_maritime_commission", "recipient_become_effective_sooner"], [],
      []) := rfl

#print axioms shardTransport986
end c8f5bc11f

-- Original draft: clause:sha256:434fd94623bb12400b2facd12534645ba261d647769b385df79e362b50d88bda
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace cf0faa573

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

def rule : EnumeratedObligationRule := { preamble := "A tariff under subsection (a)", verb := "shall", items := ["(1) state the places between which cargo will be carried", "(2) list each classification of cargo in use", "(3) state the level of compensation, if any, of any ocean freight forwarder by a carrier or conference", "(4) state separately each terminal or other charge, privilege, or facility under the control of the carrier or conference and any rules that in any way change, affect, or determine any part or the total of the rates or charges", "(5) include sample copies of any bill of lading, contract of affreightment, or other document evidencing the transportation agreement", "(6) include copies of any loyalty contract, omitting the shipper’s name"], scope := ["(b)", "Contents of Tariffs .—"], crossRefs := [] }

theorem shardTransport981 :
    readEnumerated rule = ("A tariff under subsection (a)", "shall", ["(1) state the places between which cargo will be carried", "(2) list each classification of cargo in use", "(3) state the level of compensation, if any, of any ocean freight forwarder by a carrier or conference", "(4) state separately each terminal or other charge, privilege, or facility under the control of the carrier or conference and any rules that in any way change, affect, or determine any part or the total of the rates or charges", "(5) include sample copies of any bill of lading, contract of affreightment, or other document evidencing the transportation agreement", "(6) include copies of any loyalty contract, omitting the shipper’s name"], ["(b)", "Contents of Tariffs .—"], []) := rfl

#print axioms shardTransport981
end cf0faa573

-- Original draft: clause:sha256:46cce1fc46828f3f3b56a3e5dc454b1678275e88109357d43a82dd6db5a46957
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace c2a3bd754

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prohibit", object := "use_of_any_automated_tariff_system", conditions := ["cross_reference_this_section", "object_qualifier_thatm_fails", "recipient_meet_the_requirements_established"], exceptions := [], temporal := ["after_periodic_review"] }

theorem shardTransport990 :
    readRule rule = ("P", "commission",
      "prohibit", "use_of_any_automated_tariff_system",
      ["cross_reference_this_section", "object_qualifier_thatm_fails", "recipient_meet_the_requirements_established"], [],
      ["after_periodic_review"]) := rfl

#print axioms shardTransport990
end c2a3bd754

-- Original draft: clause:sha256:5ce57ba8b6673296a91ea0e68d5c432df4c2b2f1d35cdb5add0ce0b8b95ce23d
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace cb10e7906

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "become", object := "effective", conditions := ["actor_qualifier_thatm_results_in_a_decreased_cost_toward_a_shipper", "adjunct_publication", "locative_existing_rate", "scope_2", "scope_decreases"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "change",
      "become", "effective",
      ["actor_qualifier_thatm_results_in_a_decreased_cost_toward_a_shipper", "adjunct_publication", "locative_existing_rate", "scope_2", "scope_decreases"], [],
      []) := rfl

#print axioms shardTransport987
end cb10e7906

-- Original draft: clause:sha256:7e347f15b12e67968d9956b4749e3ff46e41be40f8ad45c981e3bcf8c0b406ed
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace cdec3f9a3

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "require", object := "common_carrier", conditions := ["cross_reference_c", "purpose_electronic_access", "recipient_provide_a_remote_terminal", "scope_2", "scope_remote_terminals"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("F", "commission",
      "require", "common_carrier",
      ["cross_reference_c", "purpose_electronic_access", "recipient_provide_a_remote_terminal", "scope_2", "scope_remote_terminals"], [],
      []) := rfl

#print axioms shardTransport991
end cdec3f9a3

-- Original draft: clause:sha256:ac612d2777ef13ae4d8abccc54b0954d2ce491e946dd548b8173f4953dfb2932
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace c39e359a6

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

def rule : CanonicalRule := { modality := "P", actor := "rate_contained", action := "vary", object := "with_the_volume", conditions := ["cross_reference_a", "locative_tariff", "object_qualifier_of_cargo_offered_over_a_specified_period_of_time", "scope_d", "scope_time_volume_rates"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "rate_contained",
      "vary", "with_the_volume",
      ["cross_reference_a", "locative_tariff", "object_qualifier_of_cargo_offered_over_a_specified_period_of_time", "scope_d", "scope_time_volume_rates"], [],
      []) := rfl

#print axioms shardTransport984
end c39e359a6

-- Original draft: clause:sha256:ad15fca15803d337d9c46b6585b49383084c1277db0d835e156df7b26ee10923
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace cf143c867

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

def rule : CanonicalRule := { modality := "P", actor := "marine_terminal_operator", action := "make", object := "available", conditions := ["purpose_cargo_loss_alt_damage_pertaining", "recipient_public_a_schedule_of_rates_regulations_plus_practices_including_limitations_of_liability", "recipient_receiving_delivering_handling_alt_storing_property_at_its_marine_terminal", "scope_f", "scope_marine_terminal_operator_schedules"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "marine_terminal_operator",
      "make", "available",
      ["purpose_cargo_loss_alt_damage_pertaining", "recipient_public_a_schedule_of_rates_regulations_plus_practices_including_limitations_of_liability", "recipient_receiving_delivering_handling_alt_storing_property_at_its_marine_terminal", "scope_f", "scope_marine_terminal_operator_schedules"], [],
      []) := rfl

#print axioms shardTransport988
end cf143c867

-- Original draft: clause:sha256:c93b0e8e0f1848f49d1431ad33a2a1a4763a67be1bf69b6b0be0e02e8ce8bfd9
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace c56e563b0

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

def rule : CanonicalRule := { modality := "F", actor := "new_alt_initial_rate_alt_change", action := "become", object := "effective_earlier_thanm_30_days", conditions := ["actor_qualifier_thatm_results_in_an_increased_cost_toward_a_shipper", "locative_existing_rate", "scope_1", "scope_e", "scope_effective_dates", "scope_increases"], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport985 :
    readRule rule = ("F", "new_alt_initial_rate_alt_change",
      "become", "effective_earlier_thanm_30_days",
      ["actor_qualifier_thatm_results_in_an_increased_cost_toward_a_shipper", "locative_existing_rate", "scope_1", "scope_e", "scope_effective_dates", "scope_increases"], [],
      ["after_publication"]) := rfl

#print axioms shardTransport985
end c56e563b0

-- Original draft: clause:sha256:fe8ec8a3ea43be1bca8d5b63fd95990a25dfbc3434afb5fce1fcd460201c2f1b
-- 46 U.S.C. § 40501 (kernel_status=pass)
namespace cc10021bb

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

def rule : CanonicalRule := { modality := "O", actor := "tariff", action := "be_made", object := "available_electronically", conditions := ["adjunct_appropriate_access", "adjunct_remote_locations", "adjunct_time_quantity_alt_other_limitation", "cross_reference_a", "recipient_any_person", "scope_c", "scope_electronic_access"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "tariff",
      "be_made", "available_electronically",
      ["adjunct_appropriate_access", "adjunct_remote_locations", "adjunct_time_quantity_alt_other_limitation", "cross_reference_a", "recipient_any_person", "scope_c", "scope_electronic_access"], [],
      []) := rfl

#print axioms shardTransport982
end cc10021bb

-- Registration of usc:us:46:40501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40501
