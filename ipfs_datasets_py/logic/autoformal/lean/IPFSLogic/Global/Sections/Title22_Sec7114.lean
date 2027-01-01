-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f0e78155da161a3f907dcfc2f186ad158a1626eab85ca66554f89b93a75a82
-- 22 U.S.C. § 7114 (kernel_status=pass)
namespace c1e6cc953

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring and evaluation Any grantee", verb := "shall", items := ["(1) develop specific and detailed criteria for the monitoring and evaluation of supported projects", "(2) implement a system for measuring progress against baseline data that is rigorously designed based on international corporate and nongovernmental best practices", "(3) ensure that each supported project is regularly and rigorously monitored and evaluated, on a not less than biennial basis, by an independent monitoring and evaluation entity, against the specific and detailed criteria established pursuant to paragraph (1), and that the progress of the project towards its stated goals is measured by such entity against baseline data", "(4) support the development of a scientifically sound, representative survey methodology for measuring prevalence with reference to existing research and experience, and apply the methodology consistently to determine the baseline prevalence in target populations and outcomes in order to periodically assess progress in reducing prevalence", "(5) establish, and revise on a not less than annual basis, specific and detailed criteria for the suspension and termination, as appropriate, of projects supported by the grantee that regularly or consistently fail to meet the criteria required by this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport6405 :
    readEnumerated rule = ("Monitoring and evaluation Any grantee", "shall", ["(1) develop specific and detailed criteria for the monitoring and evaluation of supported projects", "(2) implement a system for measuring progress against baseline data that is rigorously designed based on international corporate and nongovernmental best practices", "(3) ensure that each supported project is regularly and rigorously monitored and evaluated, on a not less than biennial basis, by an independent monitoring and evaluation entity, against the specific and detailed criteria established pursuant to paragraph (1), and that the progress of the project towards its stated goals is measured by such entity against baseline data", "(4) support the development of a scientifically sound, representative survey methodology for measuring prevalence with reference to existing research and experience, and apply the methodology consistently to determine the baseline prevalence in target populations and outcomes in order to periodically assess progress in reducing prevalence", "(5) establish, and revise on a not less than annual basis, specific and detailed criteria for the suspension and termination, as appropriate, of projects supported by the grantee that regularly or consistently fail to meet the criteria required by this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport6405
end c1e6cc953

-- Original draft: clause:sha256:1f28eb2a1d439d1f806b98f3e3c921d09917f9af2eea627b1df13bf4eb8a7138
-- 22 U.S.C. § 7114 (kernel_status=pass)
namespace cd40010d9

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_made", object := "available", conditions := ["actor_coordination_foreign_operations_plus_related_appropriations_act_2016_division_3bfaed30", "actor_qualifier_of_construction_regarding_availability_of_fiscal_year_2016_3b285ec4", "locative_such_paragraph", "manner_plus", "purpose_purposes_set_forth", "recipient_meet_the_condition_of_the_first_proviso_of_6be373be", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6409 :
    readRule rule = ("O", "rule",
      "be_made", "available",
      ["actor_coordination_foreign_operations_plus_related_appropriations_act_2016_division_3bfaed30", "actor_qualifier_of_construction_regarding_availability_of_fiscal_year_2016_3b285ec4", "locative_such_paragraph", "manner_plus", "purpose_purposes_set_forth", "recipient_meet_the_condition_of_the_first_proviso_of_6be373be", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6409
end cd40010d9

-- Original draft: clause:sha256:656efdddc9107fb520b5a8127ed99b5dff680d51000b201e56a53c39c12e7477
-- 22 U.S.C. § 7114 (kernel_status=pass)
namespace c50ea8a52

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

def rule : CanonicalRule := { modality := "O", actor := "auditing_1", action := "be_subject", object := "subject", conditions := ["locative_7f7b5f01e067", "object_qualifier_0de089ffc2b2", "recipient_317cf9579016", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6406 :
    readRule rule = ("O", "auditing_1",
      "be_subject", "subject",
      ["locative_7f7b5f01e067", "object_qualifier_0de089ffc2b2", "recipient_317cf9579016", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6406
end c50ea8a52

-- Original draft: clause:sha256:7ba50eb57209c331b8fdb405bee811d188dc99b49a0cd2400bb56d77eac888af
-- 22 U.S.C. § 7114 (kernel_status=pass)
namespace caa809b17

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general_audit_authority_a", action := "evaluate", object := "financial_transactions_of_the_grantee", conditions := ["locative_general_the_comptroller_general_of_the_united_states", "object_qualifier_asm_well_asm_the_programs_alt_activities_the_grantee_carries_out_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6407 :
    readRule rule = ("P", "comptroller_general_audit_authority_a",
      "evaluate", "financial_transactions_of_the_grantee",
      ["locative_general_the_comptroller_general_of_the_united_states", "object_qualifier_asm_well_asm_the_programs_alt_activities_the_grantee_carries_out_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6407
end caa809b17

-- Original draft: clause:sha256:b116268d8bc17b30e0edd3eb4284791617b95c96400fd6b97dc12dfe05a4c8a4
-- 22 U.S.C. § 7114 (kernel_status=pass)
namespace c52780f65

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "brief", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_of_report_the_comptroller_general_of_the_united_states", "adjunct_report_submitted_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6410 :
    readRule rule = ("O", "consideration",
      "brief", "appropriate_congressional_committees",
      ["actor_qualifier_of_report_the_comptroller_general_of_the_united_states", "adjunct_report_submitted_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6410
end c52780f65

-- Original draft: clause:sha256:dc76e5eb6880be32cb7e220aac4577a38e1f22b8cfd169d29a185e186228c544
-- 22 U.S.C. § 7114 (kernel_status=pass)
namespace cea5f8eff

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_briefing_required", action := "address", object := "a_resources_available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_chain_of_command_the_roles_plus_responsibilities_of_f7c20fc0", "adjunct_requirement", "locative_persons_while_deployed_overseas_plus_b_guidance", "locative_whichm_members_of_the_armed_forces_arem_authorized", "purpose_armed_forces_personnel_whomarker_become_aware_of_instances_6e9c8bb5", "recipient_make_official_reports", "recipient_prevent_loss_of_life_alt_serious_injury_plus_the_authority", "recipient_stop_alt_prevent_sexual_abuse_alt_exploitation_of_children", "recipient_take_immediate_action", "recipient_use_appropriate_force", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6404 :
    readRule rule = ("O", "elements_the_briefing_required",
      "address", "a_resources_available",
      ["actor_qualifier_under_paragraph_1", "adjunct_chain_of_command_the_roles_plus_responsibilities_of_f7c20fc0", "adjunct_requirement", "locative_persons_while_deployed_overseas_plus_b_guidance", "locative_whichm_members_of_the_armed_forces_arem_authorized", "purpose_armed_forces_personnel_whomarker_become_aware_of_instances_6e9c8bb5", "recipient_make_official_reports", "recipient_prevent_loss_of_life_alt_serious_injury_plus_the_authority", "recipient_stop_alt_prevent_sexual_abuse_alt_exploitation_of_children", "recipient_take_immediate_action", "recipient_use_appropriate_force", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6404
end cea5f8eff

-- Original draft: clause:sha256:ddcd9f57503e0dbfa750f4396f006a20906e9ed14901a30a3de468ab588ba369
-- 22 U.S.C. § 7114 (kernel_status=pass)
namespace cb5a1d2a9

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records_any_grantee", action := "provide", object := "comptroller_general", conditions := ["manner_this_section", "object_qualifier_alt_the_comptroller_general_s_duly_authorized_representatives_access", "recipient_conduct_evaluations_authorized", "recipient_such_records_asm_the_comptroller_general_determines_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6408 :
    readRule rule = ("O", "access_toward_records_any_grantee",
      "provide", "comptroller_general",
      ["manner_this_section", "object_qualifier_alt_the_comptroller_general_s_duly_authorized_representatives_access", "recipient_conduct_evaluations_authorized", "recipient_such_records_asm_the_comptroller_general_determines_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6408
end cb5a1d2a9

-- Registration of usc:us:22:7114 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7114
