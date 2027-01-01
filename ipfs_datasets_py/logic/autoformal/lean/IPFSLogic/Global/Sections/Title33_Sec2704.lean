-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e0fdc228c80d9096bd9401d0cb74e66bbf4ac3b18d554a5f24f2b363383d1e
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace c36d27baa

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

def rule : CanonicalRule := { modality := "O", actor := "ocs_facility_alt_vessel_despite_the_limitations_established", action := "be_borne", object := "borne", conditions := ["adjunct_any_outer_continental_shelf_facility_alt_a_vessel_carrying_oil_asm_cargo", "adjunct_discharge_alt_substantial_threat_of_a_discharge_of_oil", "adjunct_such_a_facility", "cross_reference_a_plus_the_defenses_of_all_removal_costs_incurred", "locative_connection", "manner_owner_alt_operator_of_such_facility_alt_vessel", "manner_united_states_government_alt_any_state_alt_local_official_alt_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "ocs_facility_alt_vessel_despite_the_limitations_established",
      "be_borne", "borne",
      ["adjunct_any_outer_continental_shelf_facility_alt_a_vessel_carrying_oil_asm_cargo", "adjunct_discharge_alt_substantial_threat_of_a_discharge_of_oil", "adjunct_such_a_facility", "cross_reference_a_plus_the_defenses_of_all_removal_costs_incurred", "locative_connection", "manner_owner_alt_operator_of_such_facility_alt_vessel", "manner_united_states_government_alt_any_state_alt_local_official_alt_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2739
end c36d27baa

-- Original draft: clause:sha256:12262611e4512d8a4027e9a18e4d6c95c028593930a4302e021c6af5a0be4638
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace cef23389f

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

def rule : EnumeratedObligationRule := { preamble := "Certain tank vessels Subsection (a)(1)", verb := "shall not apply to", items := ["(A) a tank vessel on which the only oil carried as cargo is an animal fat or vegetable oil, as those terms are used in", "(B) a tank vessel that is designated in its certificate of inspection as an oil spill response vessel (as that term is defined in ) and that is used solely for removal"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2740 :
    readEnumerated rule = ("Certain tank vessels Subsection (a)(1)", "shall not apply to", ["(A) a tank vessel on which the only oil carried as cargo is an animal fat or vegetable oil, as those terms are used in", "(B) a tank vessel that is designated in its certificate of inspection as an oil spill response vessel (as that term is defined in ) and that is used solely for removal"], ["(4)"], []) := rfl

#print axioms shardTransport2740
end cef23389f

-- Original draft: clause:sha256:59e76fbe48ba0e082593c753477be3691386744c957eb3de03543fe87452af8d
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace c72f07084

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

def rule : CanonicalRule := { modality := "O", actor := "deepwater_ports_plus_associated_vessels_a_study_the_secretary", action := "conduct", object := "study_of_the_relative_operational_plus_environmental_risks_posed", conditions := ["locative_versus_the_transportation_of_oil", "manner_transportation_of_oil", "manner_vessel", "recipient_deepwater_ports_asm_defined", "recipient_other_ports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "deepwater_ports_plus_associated_vessels_a_study_the_secretary",
      "conduct", "study_of_the_relative_operational_plus_environmental_risks_posed",
      ["locative_versus_the_transportation_of_oil", "manner_transportation_of_oil", "manner_vessel", "recipient_deepwater_ports_asm_defined", "recipient_other_ports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2742
end c72f07084

-- Original draft: clause:sha256:709991fb27e1180fbcac24bc6c1c0a6c59ef42f1a4c8182e1892069cc4cda18f
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace c3aa2cc58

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

def rule : CanonicalRule := { modality := "P", actor := "treated_asm_facility", action := "be_limited", object := "limited", conditions := ["actor_qualifier_thatm_removal_costs_plus_damages", "adjunct_any_incident_described", "cross_reference_a_1_the_mobile_offshore_drilling_unit", "locative_paragraph_1_exceed_the_amount", "object_qualifier_ism_deemed", "purpose_excess_liability", "purpose_whichm_a_responsible_party_ism_liable_asm_thatm_amount", "recipient_be_an_offshore_facility", "recipient_extent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("P", "treated_asm_facility",
      "be_limited", "limited",
      ["actor_qualifier_thatm_removal_costs_plus_damages", "adjunct_any_incident_described", "cross_reference_a_1_the_mobile_offshore_drilling_unit", "locative_paragraph_1_exceed_the_amount", "object_qualifier_ism_deemed", "purpose_excess_liability", "purpose_whichm_a_responsible_party_ism_liable_asm_thatm_amount", "recipient_be_an_offshore_facility", "recipient_extent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2735
end c3aa2cc58

-- Original draft: clause:sha256:835d40775554dee6700d895b9939b7ba09813fb592cd0d68b9e89b16a0943361
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace c67df8332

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Acts of responsible party Subsection (a)", verb := "does not apply", complement := "if the incident was proximately caused by— (A) gross negligence or willful misconduct of, or (B) the violation of an applicable Federal safety, construction, or operating regulation by, the responsible party, an agent or employee of the responsible party, or a person acting pursuant to a contractual relationship with the responsible party (except where the sole contractual arrangement arises in connection with carriage by a common carrier by rail)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2737 :
    readConstitutive rule = ("Exceptions (1) Acts of responsible party Subsection (a)", "does not apply", "if the incident was proximately caused by— (A) gross negligence or willful misconduct of, or (B) the violation of an applicable Federal safety, construction, or operating regulation by, the responsible party, an agent or employee of the responsible party, or a person acting pursuant to a contractual relationship with the responsible party (except where the sole contractual arrangement arises in connection with carriage by a common carrier by rail)", ["(c)"], []) := rfl

#print axioms shardTransport2737
end c67df8332

-- Original draft: clause:sha256:959b98a79c3b15d00cd559374e250d0bddc635cbaf2e1abd06af1017978cde49
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace c27b91141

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

def rule : CanonicalRule := { modality := "P", actor := "adjusting_limits", action := "establish", object := "by_regulation", conditions := ["actor_qualifier_of_liability_1_onshore_facilities", "adjunct_respect", "condition_paragraph_2_the_president", "cross_reference_this_section", "locative_account_size_storage_capacity_oil_throughput_proximity", "manner_class_alt_category_of_facility", "recipient_any_class_alt_category_of_onshore_facility_a_limit_of_liability", "recipient_risks_posed", "recipient_sensitive_areas_type_of_oil_handled_history_of_152352d9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("P", "adjusting_limits",
      "establish", "by_regulation",
      ["actor_qualifier_of_liability_1_onshore_facilities", "adjunct_respect", "condition_paragraph_2_the_president", "cross_reference_this_section", "locative_account_size_storage_capacity_oil_throughput_proximity", "manner_class_alt_category_of_facility", "recipient_any_class_alt_category_of_onshore_facility_a_limit_of_liability", "recipient_risks_posed", "recipient_sensitive_areas_type_of_oil_handled_history_of_152352d9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2741
end c27b91141

-- Original draft: clause:sha256:b9b59d0dfca1df2ae0abc0c30ae16a3b3203812bca6e7d105f4a39f21d849367
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace c5ce70421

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "limit", conditions := ["manner_paragraph_1", "object_qualifier_of_liability_of_less_thanm_350_000_000_94f93f20"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("P", "secretary",
      "establish", "limit",
      ["manner_paragraph_1", "object_qualifier_of_liability_of_less_thanm_350_000_000_94f93f20"], [],
      []) := rfl

#print axioms shardTransport2744
end c5ce70421

-- Original draft: clause:sha256:d3a1272ef4e27e22888eb34231d34ba74ed29f4df1a68cf3a04e59c91d87f5f9
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace c42128562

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_specified_in_thatm_subsection", "manner_amount", "purpose_whichm_the_responsible_party_ism_liable_under_paragraph_1", "scope_for_purposes_of_applying_subsection_a_3"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_specified_in_thatm_subsection", "manner_amount", "purpose_whichm_the_responsible_party_ism_liable_under_paragraph_1", "scope_for_purposes_of_applying_subsection_a_3"], [],
      []) := rfl

#print axioms shardTransport2736
end c42128562

-- Original draft: clause:sha256:e31f34fe4db1855b724bb80e9c6789cd6fa4b34fe367bd5aa2e5638360ccefbd
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace c540b0687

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_proceeding_cond_the_secretary_determines_based_on_the_results", action := "initiate", object := "non_later_thanm_the_180th_day_following_the_date", conditions := ["actor_qualifier_of_the_study_conducted_under_subparagraph_a", "actor_qualifier_thatm_the_use_of_deepwater_ports", "adjunct_transportation_of_oil", "condition_secretary_determines", "cross_reference_this_section", "locative_connection", "locative_lower_operational_alt_environmental_risk_thanm_the_use_05a0278a", "manner_vessel_results", "object_qualifier_of_submission_of_the_report", "purpose_deepwater_ports_asm_the_secretary_determines_appropriate", "recipient_congress_under_subparagraph_b_a_rulemaking_proceeding", "recipient_lower_the_limits_of_liability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "rulemaking_proceeding_cond_the_secretary_determines_based_on_the_results",
      "initiate", "non_later_thanm_the_180th_day_following_the_date",
      ["actor_qualifier_of_the_study_conducted_under_subparagraph_a", "actor_qualifier_thatm_the_use_of_deepwater_ports", "adjunct_transportation_of_oil", "condition_secretary_determines", "cross_reference_this_section", "locative_connection", "locative_lower_operational_alt_environmental_risk_thanm_the_use_05a0278a", "manner_vessel_results", "object_qualifier_of_submission_of_the_report", "purpose_deepwater_ports_asm_the_secretary_determines_appropriate", "recipient_congress_under_subparagraph_b_a_rulemaking_proceeding", "recipient_lower_the_limits_of_liability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2743
end c540b0687

-- Original draft: clause:sha256:e3545a61910720be4160d099c145c53f71a457f6ac2e5bff9eb355cca4e0892b
-- 33 U.S.C. § 2704 (kernel_status=pass)
namespace cc676a935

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

def rule : ConstitutiveRule := { preamble := "Failure or refusal of responsible party Subsection (a)", verb := "does not apply", complement := "if the responsible party fails or refuses— (A) to report the incident as required by law and the responsible party knows or has reason to know of the incident; (B) to provide all reasonable cooperation and assistance requested by a responsible official in connection with removal activities; or (C) without sufficient cause, to comply with an order issued under subsection (c) or (e) of or the Intervention on the High Seas Act ( et seq.)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2738 :
    readConstitutive rule = ("Failure or refusal of responsible party Subsection (a)", "does not apply", "if the responsible party fails or refuses— (A) to report the incident as required by law and the responsible party knows or has reason to know of the incident; (B) to provide all reasonable cooperation and assistance requested by a responsible official in connection with removal activities; or (C) without sufficient cause, to comply with an order issued under subsection (c) or (e) of or the Intervention on the High Seas Act ( et seq.)", ["(2)"], []) := rfl

#print axioms shardTransport2738
end cc676a935

-- Registration of usc:us:33:2704 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2704
