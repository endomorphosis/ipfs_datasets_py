-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b0ea8bbae827b2a992206ee9045b830971f9aa34a28932e1d1a0cabfc20177
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c32a63ea7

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

def rule : CanonicalRule := { modality := "O", actor := "cable_operator", action := "carry", object := "entirety", conditions := ["adjunct_cable_system", "adjunct_january_1_1991_alt_any_successor_regulations_thereto", "cross_reference_section_76", "locative_effect", "object_qualifier_of_the_program_schedule_of_any_television_station_carried", "recipient_be_substituted", "scope_b"], exceptions := ["exception_carriage_of_specific_programming_ism_prohibited", "exception_carriage_of_specific_programming_ism_prohibited_plus_other_programming_authorized"], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "cable_operator",
      "carry", "entirety",
      ["adjunct_cable_system", "adjunct_january_1_1991_alt_any_successor_regulations_thereto", "cross_reference_section_76", "locative_effect", "object_qualifier_of_the_program_schedule_of_any_television_station_carried", "recipient_be_substituted", "scope_b"], ["exception_carriage_of_specific_programming_ism_prohibited", "exception_carriage_of_specific_programming_ism_prohibited_plus_other_programming_authorized"],
      []) := rfl

#print axioms shardTransport1765
end c32a63ea7

-- Original draft: clause:sha256:1ae7477cc9db307e6064459c7c1ca0fedfea72e9de02f6ef468b36d5f597e53b
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace ca8914d8a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to change the secondary status of any low power station as provided in part 74 of title 47, Code of Federal Regulations, as in effect on October 5, 1992", scope := [], crossRefs := ["title 47"] }

theorem shardTransport1790 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to change the secondary status of any low power station as provided in part 74 of title 47, Code of Federal Regulations, as in effect on October 5, 1992", [], ["title 47"]) := rfl

#print axioms shardTransport1790
end ca8914d8a

-- Original draft: clause:sha256:2568cc526c694c06360b1c6289956b3b3b36f51d64ddc182219e184db75844b5
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c599769c3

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

def rule : CanonicalRule := { modality := "P", actor := "operators", action := "delete", object := "signal_enhancements_such", conditions := ["adjunct_broadcast_signal_plus_employ_such_enhancements_at_the_system_headend_alt_headends", "condition_where_appropriate_plus_feasible", "object_qualifier_asm_ghost_canceling"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("P", "operators",
      "delete", "signal_enhancements_such",
      ["adjunct_broadcast_signal_plus_employ_such_enhancements_at_the_system_headend_alt_headends", "condition_where_appropriate_plus_feasible", "object_qualifier_asm_ghost_canceling"], [],
      []) := rfl

#print axioms shardTransport1764
end c599769c3

-- Original draft: clause:sha256:2b816f325adeb6ab511ec6a8bcb7ffde41864647cab64f1981c6270901df2e88
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c0a492a07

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "carriage_standards", conditions := ["manner_cable_system", "manner_system", "purpose_carriage_of_any_other_type_of_signal", "purpose_carriage_of_local_commercial_television_stations_will_be_98844ce4", "recipient_ensure_thatm", "recipient_extent_technically_feasible_the_quality_of_signal_processing_plus_carriage_provided"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "commission",
      "adopt", "carriage_standards",
      ["manner_cable_system", "manner_system", "purpose_carriage_of_any_other_type_of_signal", "purpose_carriage_of_local_commercial_television_stations_will_be_98844ce4", "recipient_ensure_thatm", "recipient_extent_technically_feasible_the_quality_of_signal_processing_plus_carriage_provided"], [],
      []) := rfl

#print axioms shardTransport1766
end c0a492a07

-- Original draft: clause:sha256:2b8b84f6c8534bf038448e325a3dfe1b298e1fe5bc443ead4f76d6ec593bcb06
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c7884fba7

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

def rule : CanonicalRule := { modality := "O", actor := "content_toward_be_carried_a_a_cable_operator", action := "carry", object := "in_its_entirety", conditions := ["adjunct_47e6c629c427", "adjunct_69a0afb0b08f", "adjunct_72acc28c926b", "adjunct_83df1e109c63", "locative_63a670df0cf6", "recipient_754d76aad35d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "content_toward_be_carried_a_a_cable_operator",
      "carry", "in_its_entirety",
      ["adjunct_47e6c629c427", "adjunct_69a0afb0b08f", "adjunct_72acc28c926b", "adjunct_83df1e109c63", "locative_63a670df0cf6", "recipient_754d76aad35d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1762
end c7884fba7

-- Original draft: clause:sha256:31ded3db5ea94549853a88bc460b8b6d34e51eec567a6cfb1e16faf2eefdab26
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace ccb93dbc4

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_respond_the_commission", action := "afford", object := "such_cable_operator_an_opportunity", conditions := ["cross_reference_this_section", "recipient_establish_thatm_there_hasm_beenm_none_failure", "recipient_meet_its_obligations", "recipient_present_data_plus_arguments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "opportunity_toward_respond_the_commission",
      "afford", "such_cable_operator_an_opportunity",
      ["cross_reference_this_section", "recipient_establish_thatm_there_hasm_beenm_none_failure", "recipient_meet_its_obligations", "recipient_present_data_plus_arguments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1780
end ccb93dbc4

-- Original draft: clause:sha256:4752abb032e0d576a54d7dea42d00b384cd16b87b4108beab589bf9de5375e9f
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace ca52fff8f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "appropriate_notice_plus_opportunity", conditions := ["purpose_public_comment", "unclassified_prefix_in_conducting_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("O", "commission",
      "provide", "appropriate_notice_plus_opportunity",
      ["purpose_public_comment", "unclassified_prefix_in_conducting_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport1785
end ca52fff8f

-- Original draft: clause:sha256:48a8d4e1ae423b33bbae2afb118b20bcf5fbe19a83483507a7b8c07e977162d3
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c196702e3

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

def rule : CanonicalRule := { modality := "O", actor := "any_dispute_regarding_the_positioning", action := "be_resolved", object := "resolved", conditions := ["actor_qualifier_of_a_local_commercial_television_station", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "any_dispute_regarding_the_positioning",
      "be_resolved", "resolved",
      ["actor_qualifier_of_a_local_commercial_television_station", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport1769
end c196702e3

-- Original draft: clause:sha256:497a1b0389830ab17957785f6d97e7d9bb3713307b08623b5f15a1303e0c1a71
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cfd77f904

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "upon_request", conditions := ["actor_qualifier_of_signals_carried_a_cable_operator", "adjunct_its_system", "locative_fulfillment_of_the_requirements_of_this_section", "manner_any_person_the_signals_carried", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "identification",
      "identify", "upon_request",
      ["actor_qualifier_of_signals_carried_a_cable_operator", "adjunct_its_system", "locative_fulfillment_of_the_requirements_of_this_section", "manner_any_person_the_signals_carried", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1774
end cfd77f904

-- Original draft: clause:sha256:4c1031b6488e703fad44e2f216eadea48f4e09b6fbf3d287fdb7eddeb1a8e3d3
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c7afa8daa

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

def rule : CanonicalRule := { modality := "F", actor := "cable_operator", action := "delete", object := "from_carriage_the_signal_of_a_commercial_television_station", conditions := ["recipient_this_subparagraph", "scope_iii"], exceptions := [], temporal := ["during_the_pendency_of_any_proceeding_pursuant"] }

theorem shardTransport1789 :
    readRule rule = ("F", "cable_operator",
      "delete", "from_carriage_the_signal_of_a_commercial_television_station",
      ["recipient_this_subparagraph", "scope_iii"], [],
      ["during_the_pendency_of_any_proceeding_pursuant"]) := rfl

#print axioms shardTransport1789
end c7afa8daa

-- Original draft: clause:sha256:4e44bbc1adeaf08ebda0027224a51acbe840345e687a206be5b30a8b50b91da6
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c1f07fe09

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "viewing_of_such_stations_the_level_of_competing_demands", conditions := ["locative_providing_competition", "purpose_spectrum_allocated", "recipient_nonbroadcast_services_offering_similar_programming", "recipient_such_stations_plus_the_role_of_such_stations"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "commission",
      "consider", "viewing_of_such_stations_the_level_of_competing_demands",
      ["locative_providing_competition", "purpose_spectrum_allocated", "recipient_nonbroadcast_services_offering_similar_programming", "recipient_such_stations_plus_the_role_of_such_stations"], [],
      []) := rfl

#print axioms shardTransport1786
end c1f07fe09

-- Original draft: clause:sha256:5089e5a1487d82f8553f98a718b634e77ebed09701169fd782dc623296a3467e
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cf42b0436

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

def rule : CanonicalRule := { modality := "O", actor := "cable_operator", action := "carry", object := "signals_of_local_commercial_television_stations_up", conditions := ["actor_qualifier_of_a_cable_system_with_more_thanm_12_usable_activated_channels", "recipient_one_third_of_the_aggregate_number_of_usable_089b2fb6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "cable_operator",
      "carry", "signals_of_local_commercial_television_stations_up",
      ["actor_qualifier_of_a_cable_system_with_more_thanm_12_usable_activated_channels", "recipient_one_third_of_the_aggregate_number_of_usable_089b2fb6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1761
end cf42b0436

-- Original draft: clause:sha256:60a38f423be3a164b5ae43738a5ca6b005f9b1fdc16e5d8e35df5fc7de21f3da
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cd439615d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "qualify", object := "such_stations", conditions := ["object_qualifier_asm_local_commercial_television_stations", "purpose_purposes_of_subsection_a", "unclassified_prefix_in_the_event_thatm_the_commission_concludes_thatm_3ca13a35"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "commission",
      "qualify", "such_stations",
      ["object_qualifier_asm_local_commercial_television_stations", "purpose_purposes_of_subsection_a", "unclassified_prefix_in_the_event_thatm_the_commission_concludes_thatm_3ca13a35"], [],
      []) := rfl

#print axioms shardTransport1787
end cd439615d

-- Original draft: clause:sha256:668b15977b7937fb7e39dac25756e8fc99fbed1223503d8aededbf7a1ff002e5
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cb0d501c3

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_television_at_such_time_asm_the_commission_prescribes_modifications", action := "initiate", object := "proceeding", conditions := ["actor_qualifier_of_the_standards_for_television_broadcast_signals_the_commission", "adjunct_such_modified_standards", "locative_signal_carriage_requirements_of_cable_television_systems_necessary", "recipient_conform", "recipient_ensure_cable_carriage_of_such_broadcast_signals_of_19f8eeef", "recipient_establish_any_changes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "advanced_television_at_such_time_asm_the_commission_prescribes_modifications",
      "initiate", "proceeding",
      ["actor_qualifier_of_the_standards_for_television_broadcast_signals_the_commission", "adjunct_such_modified_standards", "locative_signal_carriage_requirements_of_cable_television_systems_necessary", "recipient_conform", "recipient_ensure_cable_carriage_of_such_broadcast_signals_of_19f8eeef", "recipient_establish_any_changes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1767
end cb0d501c3

-- Original draft: clause:sha256:6baf03f633dfc4dc6a05c7c78bf597aa452aa12ccded1e249f38875dd6800e49
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cf3dd17eb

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

def rule : CanonicalRule := { modality := "O", actor := "retransmission", action := "be_at", object := "discretion_of_the_cable_operator", conditions := ["actor_qualifier_of_other_material_in_the_vertical_blanking_internal_0670add7"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "retransmission",
      "be_at", "discretion_of_the_cable_operator",
      ["actor_qualifier_of_other_material_in_the_vertical_blanking_internal_0670add7"], [],
      []) := rfl

#print axioms shardTransport1763
end cf3dd17eb

-- Original draft: clause:sha256:6bbdfef5b4691b27e7cea6de41cd7998c7fcc6e7ebda74a141dc424d1ebdc96f
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cac710523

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "offer", object := "toward_sell_alt_lease_such_a_converter_box", conditions := ["adjunct_equipment_plus_materials", "adjunct_such_connections_alt", "condition_cond_a_cable_operator_authorizes_subscribers", "manner_in_accordance_with", "purpose_such_connections", "recipient_install_additional_receiver_connections_but_does_non_provide_the_subscriber", "recipient_such_subscribers_at_rates"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "operator",
      "offer", "toward_sell_alt_lease_such_a_converter_box",
      ["adjunct_equipment_plus_materials", "adjunct_such_connections_alt", "condition_cond_a_cable_operator_authorizes_subscribers", "manner_in_accordance_with", "purpose_such_connections", "recipient_install_additional_receiver_connections_but_does_non_provide_the_subscriber", "recipient_such_subscribers_at_rates"], [],
      []) := rfl

#print axioms shardTransport1773
end cac710523

-- Original draft: clause:sha256:71665be8f9bfc531190d54120b092d7acab7dd35e5b294a332d96a1e5fee5e84
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c1b9a3eac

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

def rule : CanonicalRule := { modality := "F", actor := "notification_provisions", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_paragraph", "cross_reference_this_section", "recipient_undermine_alt_evade_the_channel_positioning_alt_carriage_3cac42d1"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("F", "notification_provisions",
      "be_used", "used",
      ["actor_qualifier_of_this_paragraph", "cross_reference_this_section", "recipient_undermine_alt_evade_the_channel_positioning_alt_carriage_3cac42d1"], [],
      []) := rfl

#print axioms shardTransport1776
end c1b9a3eac

-- Original draft: clause:sha256:8fd8350195178ecca04caaafaf3104dd5544031e6d54615386062a9728a2f712
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cc403c0d5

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

def rule : CanonicalRule := { modality := "O", actor := "signal_availability_signals_carried", action := "be_provided", object := "provided", conditions := ["locative_fe6f53ab9c91", "recipient_20e9b73e5c34", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "signal_availability_signals_carried",
      "be_provided", "provided",
      ["locative_fe6f53ab9c91", "recipient_20e9b73e5c34", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1770
end cc403c0d5

-- Original draft: clause:sha256:97b14c064a912e28a036f8c5f63bb95bcfc9da9b0fb418700acacf657e0878b3
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c89b5b5dd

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "determine", object := "particular_communities", conditions := ["object_qualifier_arem_part_of_more_thanm_one_television_market", "unclassified_prefix_in_considering_such_requests"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("P", "commission",
      "determine", "particular_communities",
      ["object_qualifier_arem_part_of_more_thanm_one_television_market", "unclassified_prefix_in_considering_such_requests"], [],
      []) := rfl

#print axioms shardTransport1788
end c89b5b5dd

-- Original draft: clause:sha256:a3abf98675de35ab2a26ceeb17a1bf06b35acd76a4105ae4d17773f54b61f56a
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c70134dd9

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

def rule : CanonicalRule := { modality := "F", actor := "duplication_non_required_despite_paragraph_1_a_cable_operator", action := "be_required", object := "required", conditions := ["adjunct_its_cable_system_alt", "adjunct_particular_broadcast_network_asm_such_term_ism_defined", "manner_regulation", "object_qualifier_thatm_substantially_duplicates_the_signal_of_another_local_91408640", "recipient_carry_the_signal_of_any_local_commercial_television_station", "recipient_carry_the_signals_of_more_thanm_one_local_commercial_television_station_affiliated", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("F", "duplication_non_required_despite_paragraph_1_a_cable_operator",
      "be_required", "required",
      ["adjunct_its_cable_system_alt", "adjunct_particular_broadcast_network_asm_such_term_ism_defined", "manner_regulation", "object_qualifier_thatm_substantially_duplicates_the_signal_of_another_local_91408640", "recipient_carry_the_signal_of_any_local_commercial_television_station", "recipient_carry_the_signals_of_more_thanm_one_local_commercial_television_station_affiliated", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1768
end c70134dd9

-- Original draft: clause:sha256:a54bdfaed82a5bf3a91a073d54730be6eb2f0be5c2f0f2a80c63dba9b1b9e6eb
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c92f89ee8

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

def rule : CanonicalRule := { modality := "P", actor := "local_commercial_television_station", action := "obtain", object := "review_of_such_denial", conditions := ["actor_qualifier_thatm_ism_denied_carriage_alt_channel_positioning_alt_cfdc5636", "adjunct_commission", "manner_filing_a_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("P", "local_commercial_television_station",
      "obtain", "review_of_such_denial",
      ["actor_qualifier_thatm_ism_denied_carriage_alt_channel_positioning_alt_cfdc5636", "adjunct_commission", "manner_filing_a_complaint"], [],
      []) := rfl

#print axioms shardTransport1778
end c92f89ee8

-- Original draft: clause:sha256:a7bc63dbbd49dec336b374523fe6f1b6228e9b9c12cb2b94814462f5e4f5a9f2
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c766ff821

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "order", object := "cable_operator", conditions := ["condition_cond_the_commission_determines_thatm_the_cable_operator_caaa1660", "condition_obligation", "purpose_at_least_12_months", "recipient_carry_a_station", "recipient_commence_carriage_of_the_station_plus", "recipient_continue_such_carriage", "recipient_reposition_the_complaining_station_alt"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "commission",
      "order", "cable_operator",
      ["condition_cond_the_commission_determines_thatm_the_cable_operator_caaa1660", "condition_obligation", "purpose_at_least_12_months", "recipient_carry_a_station", "recipient_commence_carriage_of_the_station_plus", "recipient_continue_such_carriage", "recipient_reposition_the_complaining_station_alt"], [],
      []) := rfl

#print axioms shardTransport1782
end c766ff821

-- Original draft: clause:sha256:b02f94f9afe4760fef01d98252636ca3c8365e7eecdbfa3cb3338b24b671790e
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c14205324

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_actions_dismissal_inside_120_days_later_the_date_a_complaint_ism_filed_the_commission", action := "determine", object := "whether_the_cable_operator", conditions := ["cross_reference_this_section", "object_qualifier_hasm_met_its_obligations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "remedial_actions_dismissal_inside_120_days_later_the_date_a_complaint_ism_filed_the_commission",
      "determine", "whether_the_cable_operator",
      ["cross_reference_this_section", "object_qualifier_hasm_met_its_obligations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1781
end c14205324

-- Original draft: clause:sha256:b411cbdb2a7ffc46dd9da339cc1d667eb87544654dd4fae85213fd8bfccd9230
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c5cf2e5f3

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

def rule : CanonicalRule := { modality := "O", actor := "carriage", action := "be_at", object := "discretion_of_such_operator", conditions := ["actor_qualifier_of_additional_broadcast_television_signals_on_such_system", "condition_subject_toward"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "carriage",
      "be_at", "discretion_of_such_operator",
      ["actor_qualifier_of_additional_broadcast_television_signals_on_such_system", "condition_subject_toward"], [],
      []) := rfl

#print axioms shardTransport1760
end c5cf2e5f3

-- Original draft: clause:sha256:c8b51c9629858521b05ae980e438c7e8b6aee977d1b71175f7740fe21fc421e4
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c09396ef6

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "do", object := "so", conditions := ["actor_qualifier_of_public_educational_alt_governmental_channels_a_cable_06869057", "adjunct_public_educational_alt_governmental_channels_non", "condition_approval", "cross_reference_this_subsection", "locative_use", "manner_franchising_authority_pursuant", "manner_placing_such_additional_station", "purpose_their_designated_purposes", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("P", "use",
      "do", "so",
      ["actor_qualifier_of_public_educational_alt_governmental_channels_a_cable_06869057", "adjunct_public_educational_alt_governmental_channels_non", "condition_approval", "cross_reference_this_subsection", "locative_use", "manner_franchising_authority_pursuant", "manner_placing_such_additional_station", "purpose_their_designated_purposes", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1777
end c09396ef6

-- Original draft: clause:sha256:ce1203fb3fc4796596c7fcc380121de24d253738ae22b4f03af4ff1b32a0162c
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c54d0626b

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_concerning_certain_stations_inside_270_days_later_october_5", action := "complete", object := "proceeding", conditions := ["actor_coordination_1992_the_commission_despite_prior_proceedings", "manner_this_paragraph", "purpose_transmission_of_sales_presentations_alt_program_length_commercials_d9d41cb6", "recipient_determine_whether_broadcast_television_stations_thatm_arem_predominantly_utilized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "proceeding_concerning_certain_stations_inside_270_days_later_october_5",
      "complete", "proceeding",
      ["actor_coordination_1992_the_commission_despite_prior_proceedings", "manner_this_paragraph", "purpose_transmission_of_sales_presentations_alt_program_length_commercials_d9d41cb6", "recipient_determine_whether_broadcast_television_stations_thatm_arem_predominantly_utilized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1784
end c54d0626b

-- Original draft: clause:sha256:e216653f4b1b236b582e356cf0c07ad104dd0d1b1a29ffe199755c3e96302d3c
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c276606b2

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

def rule : CanonicalRule := { modality := "O", actor := "notification_a_cable_operator", action := "provide", object := "written_notice", conditions := ["adjunct_carriage_alt_repositioning_thatm_station", "recipient_either_deleting", "recipient_local_commercial_television_station_at_least_30_days_prior", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "notification_a_cable_operator",
      "provide", "written_notice",
      ["adjunct_carriage_alt_repositioning_thatm_station", "recipient_either_deleting", "recipient_local_commercial_television_station_at_least_30_days_prior", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1775
end c276606b2

-- Original draft: clause:sha256:e9661019c14d9139b0bc3e2ae5246182202b86b37f640a638842a05cd5d7531f
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace c7ef3b02c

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

def rule : CanonicalRule := { modality := "O", actor := "such_signals", action := "be_viewable", object := "via_cable", conditions := ["adjunct_all_television_receivers_of_a_subscriber_whichm_arem_connected", "manner_cable_operator_alt", "purpose_whichm_a_cable_operator_provides_a_connection", "recipient_cable_system"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "such_signals",
      "be_viewable", "via_cable",
      ["adjunct_all_television_receivers_of_a_subscriber_whichm_arem_connected", "manner_cable_operator_alt", "purpose_whichm_a_cable_operator_provides_a_connection", "recipient_cable_system"], [],
      []) := rfl

#print axioms shardTransport1771
end c7ef3b02c

-- Original draft: clause:sha256:f36f931d4639fcafaa9034e83190b7b28f8bcd34eba432293a496585ac25d75c
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cbdc3e8bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_complaint", action := "allege", object := "manner", conditions := ["locative_whichm_such_cable_operator_hasm_failed", "purpose_such_allegations", "recipient_meet_its_obligations_plus_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "such_complaint",
      "allege", "manner",
      ["locative_whichm_such_cable_operator_hasm_failed", "purpose_such_allegations", "recipient_meet_its_obligations_plus_the_basis"], [],
      []) := rfl

#print axioms shardTransport1779
end cbdc3e8bb

-- Original draft: clause:sha256:f87704eb0a9172d06b6eabbbfc3e520bdfd838edeada96aad59c9850d87fcd0f
-- 47 U.S.C. § 534 (kernel_status=pass)
namespace cbacf824d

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

def rule : CanonicalRule := { modality := "O", actor := "sales_presentations_plus_program_length_commercials_1_carriage_pending_proceeding_pending_the_outcome", action := "require", object := "cable_operator", conditions := ["actor_qualifier_of_the_proceeding", "actor_qualifier_under_paragraph_2_nothing_in_this_chapter", "adjunct_any_tier_alt_prohibit_a_cable_operator", "adjunct_any_tier_the_signal_of_any_commercial_television_38c36464", "adjunct_carrying", "purpose_transmission_of_sales_presentations_alt_program_length_commercials", "recipient_carry", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "sales_presentations_plus_program_length_commercials_1_carriage_pending_proceeding_pending_the_outcome",
      "require", "cable_operator",
      ["actor_qualifier_of_the_proceeding", "actor_qualifier_under_paragraph_2_nothing_in_this_chapter", "adjunct_any_tier_alt_prohibit_a_cable_operator", "adjunct_any_tier_the_signal_of_any_commercial_television_38c36464", "adjunct_carrying", "purpose_transmission_of_sales_presentations_alt_program_length_commercials", "recipient_carry", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1783
end cbacf824d

-- Registration of usc:us:47:534 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec534
