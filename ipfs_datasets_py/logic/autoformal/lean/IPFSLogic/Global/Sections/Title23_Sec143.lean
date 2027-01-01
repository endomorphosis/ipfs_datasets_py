-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a526f64ad83043129a46c73e76354e82bf477d9115318d38264010051c3d69d
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c96b1afac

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "only_a", conditions := ["actor_qualifier_f5609ba4ffd8", "adjunct_c1d8044c0f1a", "adjunct_e0ac2cf2ac63", "locative_1a76c1940c5b", "purpose_8794dc139b57", "recipient_0be2eba2c4ca", "recipient_24f990806f27", "recipient_371f12430e15", "recipient_4dbb2fb6ba2b", "recipient_616d28d1c251", "recipient_6d0df55a5f34", "recipient_6d42d4c27884", "recipient_725056b0f757", "recipient_bc950eb207c6", "recipient_befe52654d4a", "recipient_c6151d81e72c", "recipient_cd40469af7b5", "recipient_d804b3c5e767", "recipient_da1b8a28a21b", "scope_5f8aa5533d20", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "funds",
      "be_used", "only_a",
      ["actor_qualifier_f5609ba4ffd8", "adjunct_c1d8044c0f1a", "adjunct_e0ac2cf2ac63", "locative_1a76c1940c5b", "purpose_8794dc139b57", "recipient_0be2eba2c4ca", "recipient_24f990806f27", "recipient_371f12430e15", "recipient_4dbb2fb6ba2b", "recipient_616d28d1c251", "recipient_6d0df55a5f34", "recipient_6d42d4c27884", "recipient_725056b0f757", "recipient_bc950eb207c6", "recipient_befe52654d4a", "recipient_c6151d81e72c", "recipient_cd40469af7b5", "recipient_d804b3c5e767", "recipient_da1b8a28a21b", "scope_5f8aa5533d20", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport933
end c96b1afac

-- Original draft: clause:sha256:24484220778d41666387e859b0d19777ac4313cf0c29eebf47dfdd6581deb031
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c2ad7e464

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "provide", object := "reports", conditions := ["actor_qualifier_7990dec51f28", "adjunct_60cbf2794670", "cross_reference_f3f8b6b0bd61", "recipient_a09b62601a06", "scope_cbe3b52ccdb4", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "provide", "reports",
      ["actor_qualifier_7990dec51f28", "adjunct_60cbf2794670", "cross_reference_f3f8b6b0bd61", "recipient_a09b62601a06", "scope_cbe3b52ccdb4", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport942
end c2ad7e464

-- Original draft: clause:sha256:24ad5dcbf1bd18f50bc4b34e38932d757ab3ab5b155097c37f86ea98819d9e2c
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c41108cd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_highway_use_tax_evasion_projects", conditions := ["manner_this_subsection", "scope_1", "scope_b", "scope_in_general", "scope_projects"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "secretary",
      "carry", "out_highway_use_tax_evasion_projects",
      ["manner_this_subsection", "scope_1", "scope_b", "scope_in_general", "scope_projects"], [],
      []) := rfl

#print axioms shardTransport930
end c41108cd1

-- Original draft: clause:sha256:2b919294a0bd2f4520e006a871b2b3ffd85bc275d4ff17599b3f663574683383
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c83086138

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_carry_out_this_section", action := "remain", object := "available", conditions := ["purpose_obligation", "purpose_period_of_3_years", "purpose_whichm_the_funds_arem_authorized", "scope_7", "scope_period_of_availability"], exceptions := [], temporal := ["after_the_last_day_of_the_fiscal_year"] }

theorem shardTransport936 :
    readRule rule = ("O", "funds_authorized_toward_carry_out_this_section",
      "remain", "available",
      ["purpose_obligation", "purpose_period_of_3_years", "purpose_whichm_the_funds_arem_authorized", "scope_7", "scope_period_of_availability"], [],
      ["after_the_last_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport936
end c83086138

-- Original draft: clause:sha256:3d5149f2daaebd5a8706baba731386274b190e97ea82c6d9ba84a40a176e4928
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c0a612297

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

def rule : CanonicalRule := { modality := "P", actor := "from_administrative_funds", action := "deduct", object := "such_sums", conditions := ["actor_qualifier_7eaeaf09966c", "adjunct_3a85dd1f08e6", "object_qualifier_61899423a9bc", "purpose_b2f1842ae276", "recipient_8602c384562d", "recipient_a4c4d7136d37", "scope_0e77e68ba547", "scope_2c32c90c971c", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("P", "from_administrative_funds",
      "deduct", "such_sums",
      ["actor_qualifier_7eaeaf09966c", "adjunct_3a85dd1f08e6", "object_qualifier_61899423a9bc", "purpose_b2f1842ae276", "recipient_8602c384562d", "recipient_a4c4d7136d37", "scope_0e77e68ba547", "scope_2c32c90c971c", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport931
end c0a612297

-- Original draft: clause:sha256:464d7dc300600ff350cee37c12324c01e7c300913ef05875703c6c4e8f9e4eaa
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c2388cbdb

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "expend", object := "up", conditions := ["adjunct_initiatives", "cross_reference_section_104_b_2", "purpose_fiscal_year", "recipient_1_4_of_1_percent_of_the_funds_apportioned", "recipient_halt_the_evasion_of_payment_of_motor_fuel_taxes", "recipient_state", "scope_8", "scope_use_of_surface_transportation_block_grant_program_funding", "unclassified_prefix_in_addition_toward_funds_made_available_toward_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "state",
      "expend", "up",
      ["adjunct_initiatives", "cross_reference_section_104_b_2", "purpose_fiscal_year", "recipient_1_4_of_1_percent_of_the_funds_apportioned", "recipient_halt_the_evasion_of_payment_of_motor_fuel_taxes", "recipient_state", "scope_8", "scope_use_of_surface_transportation_block_grant_program_funding", "unclassified_prefix_in_addition_toward_funds_made_available_toward_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport937
end c2388cbdb

-- Original draft: clause:sha256:58aaa1fcf748b9bf6c5a2e9585ab8374ab2f1e3795d871a09c6bd542773afe09
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace cb7c89933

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "submit", object := "toward_the_secretary_the_committee", conditions := ["actor_qualifier_431b40117ecf", "adjunct_6274a7f192d0", "adjunct_dc7a4ab3f8df", "cross_reference_03870c04d399", "manner_ddb89347b4cb", "scope_7a7170fab8cc", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "commissioner",
      "submit", "toward_the_secretary_the_committee",
      ["actor_qualifier_431b40117ecf", "adjunct_6274a7f192d0", "adjunct_dc7a4ab3f8df", "cross_reference_03870c04d399", "manner_ddb89347b4cb", "scope_7a7170fab8cc", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport938
end cb7c89933

-- Original draft: clause:sha256:60911e731b85020d56197971c19fe6be4abae3a292be8b5770bbef1d01db25f7
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c7c4233a5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the 50 States and the District of Columbia", scope := ["(a)", "State Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport929 :
    readDefinition rule = (["State"], "means", "the 50 States and the District of Columbia", ["(a)", "State Defined .—", "In this section"], []) := rfl

#print axioms shardTransport929
end c7c4233a5

-- Original draft: clause:sha256:61d6dd27e4a5f4ee29de82266805cd80c9448138e0802e48c6e31677844487a7
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace ca471372d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "allocation", conditions := ["cross_reference_this_subsection", "purpose_fiscal_year", "purpose_motor_fuel_tax_enforcement_activities_will_be_maintained_428cf5bd", "purpose_preceding_2_fiscal_years_of_the_state", "recipient_state", "scope_5", "scope_maintenance_of_effort"], exceptions := ["exception_state_certifies_thatm_the_aggregate_expenditure_of_funds_b2f4f822", "exception_state_certifies_thatm_the_aggregate_expenditure_of_funds_of_the_state"], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("F", "secretary",
      "make", "allocation",
      ["cross_reference_this_subsection", "purpose_fiscal_year", "purpose_motor_fuel_tax_enforcement_activities_will_be_maintained_428cf5bd", "purpose_preceding_2_fiscal_years_of_the_state", "recipient_state", "scope_5", "scope_maintenance_of_effort"], ["exception_state_certifies_thatm_the_aggregate_expenditure_of_funds_b2f4f822", "exception_state_certifies_thatm_the_aggregate_expenditure_of_funds_of_the_state"],
      []) := rfl

#print axioms shardTransport934
end ca471372d

-- Original draft: clause:sha256:8e8ac62818288f9d7f04cb16ea4a390fd2e9551c526ac279d0a24a3ab073156f
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c004bbfeb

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

def rule : EnumeratedObligationRule := { preamble := "The memorandum of understanding", verb := "shall provide that", items := ["(A) the Internal Revenue Service shall develop and maintain any system under paragraph (1) through contracts", "(B) any system under paragraph (1) shall be under the control of the Internal Revenue Service", "(C) any system under paragraph (1) shall be made available for use by appropriate State and Federal revenue, tax, and law enforcement authorities, subject to section 6103 of the Internal Revenue Code of 1986"], scope := ["(2)", "Elements of memorandum of understanding .—"], crossRefs := ["section 6103"] }

theorem shardTransport940 :
    readEnumerated rule = ("The memorandum of understanding", "shall provide that", ["(A) the Internal Revenue Service shall develop and maintain any system under paragraph (1) through contracts", "(B) any system under paragraph (1) shall be under the control of the Internal Revenue Service", "(C) any system under paragraph (1) shall be made available for use by appropriate State and Federal revenue, tax, and law enforcement authorities, subject to section 6103 of the Internal Revenue Code of 1986"], ["(2)", "Elements of memorandum of understanding .—"], ["section 6103"]) := rfl

#print axioms shardTransport940
end c004bbfeb

-- Original draft: clause:sha256:a737a7d379f63850fc941652805cd7d31d3e828213507799a495f748b46a80f7
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace ca85e64cc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "any_condition", conditions := ["adjunct_use_of_funds_allocated", "cross_reference_this_subsection", "recipient_internal_revenue_service", "scope_3", "scope_conditions_on_funds_allocated_toward_internal_revenue_service"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("F", "secretary",
      "impose", "any_condition",
      ["adjunct_use_of_funds_allocated", "cross_reference_this_subsection", "recipient_internal_revenue_service", "scope_3", "scope_conditions_on_funds_allocated_toward_internal_revenue_service"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport932
end ca85e64cc

-- Original draft: clause:sha256:b12e8d7588188693f7e2e55c7b4a799edc0e4380df97ae61e084d24fdb17ac29
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace c6309a6a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "specify", object := "estimated_annual_yield", conditions := ["adjunct_such_projects_examinations_plus_criminal_investigations"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "such_report",
      "specify", "estimated_annual_yield",
      ["adjunct_such_projects_examinations_plus_criminal_investigations"], [],
      []) := rfl

#print axioms shardTransport939
end c6309a6a3

-- Original draft: clause:sha256:d6ba72fb72591aa1f01029d22b792fc143c99331570c2c192afa6490364e6060
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace cfa47af9f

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "make", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_cc9095ac", "manner_this_subsection", "recipient_complete_operate_plus_maintain_the_systems_under_paragraph_1", "recipient_internal_revenue_service_such_funds_asm_maym_be_necessary", "scope_3", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "of_the_amounts",
      "make", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_cc9095ac", "manner_this_subsection", "recipient_complete_operate_plus_maintain_the_systems_under_paragraph_1", "recipient_internal_revenue_service_such_funds_asm_maym_be_necessary", "scope_3", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport941
end cfa47af9f

-- Original draft: clause:sha256:f860da2cc8a820578604b9e399010b7699b4e4955703141e223a04460215da3b
-- 23 U.S.C. § 143 (kernel_status=pass)
namespace cc5748427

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out", "cross_reference_this_subsection", "scope_6", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out", "cross_reference_this_subsection", "scope_6", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport935
end cc5748427

-- Registration of usc:us:23:143 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec143
