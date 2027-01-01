-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf508130b81732449c858e22e6d2ad3dd499098aca4ed349878efc05a8a1a9b
-- 22 U.S.C. § 6593 (kernel_status=pass)
namespace c4b50a946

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "require", object := "toward_carry_out_this_section", conditions := ["adjunct_nonreimbursable_basis_such_personnel_employed", "manner_agency_asm_the_secretary_of_state", "purpose_international_development_ism_authorized", "purpose_international_development_the_administrator_of_the_agency", "recipient_department_of_state", "recipient_detail", "recipient_provide_personnel_of_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6004 :
    readRule rule = ("P", "authority",
      "require", "toward_carry_out_this_section",
      ["adjunct_nonreimbursable_basis_such_personnel_employed", "manner_agency_asm_the_secretary_of_state", "purpose_international_development_ism_authorized", "purpose_international_development_the_administrator_of_the_agency", "recipient_department_of_state", "recipient_detail", "recipient_provide_personnel_of_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6004
end c4b50a946

-- Original draft: clause:sha256:c3f6c769d6385504b37dc7d5054b647204e4b9d14ba0d01500fbb4fa2d4f88fd
-- 22 U.S.C. § 6593 (kernel_status=pass)
namespace ca0ff25c2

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

def rule : CanonicalRule := { modality := "O", actor := "export_promotion_activities_coordination", action := "continue", object := "toward_be_primarily_the_responsibility_of_the_secretary_of_commerce", conditions := ["actor_qualifier_of_activities_relating_toward_promotion_of_exports_of_37c8f5a5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6001 :
    readRule rule = ("O", "export_promotion_activities_coordination",
      "continue", "toward_be_primarily_the_responsibility_of_the_secretary_of_commerce",
      ["actor_qualifier_of_activities_relating_toward_promotion_of_exports_of_37c8f5a5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6001
end ca0ff25c2

-- Original draft: clause:sha256:d7b9c2652e5fc9e8b1f33088159d8dfc2d715775195b80d82971309a7c9214af
-- 22 U.S.C. § 6593 (kernel_status=pass)
namespace c61ba9793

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

def rule : CanonicalRule := { modality := "O", actor := "international_economic_activities_coordination", action := "continue", object := "toward_be_primarily_the_responsibility", conditions := ["actor_coordination_currency_convertibility_debt_reduction_plus_comprehensive_economic_reform_programs", "actor_qualifier_of_activities_relating_toward_united_states_participation_in_eac6442d", "object_qualifier_of_the_secretary_of_the_treasury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6002 :
    readRule rule = ("O", "international_economic_activities_coordination",
      "continue", "toward_be_primarily_the_responsibility",
      ["actor_coordination_currency_convertibility_debt_reduction_plus_comprehensive_economic_reform_programs", "actor_qualifier_of_activities_relating_toward_united_states_participation_in_eac6442d", "object_qualifier_of_the_secretary_of_the_treasury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6002
end c61ba9793

-- Original draft: clause:sha256:ee35b40788447b14fade0ea3702780dec9f9d261a5f2b8a2be3b401f59e2deb6
-- 22 U.S.C. § 6593 (kernel_status=pass)
namespace ca30a57b7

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "coordinate", object := "all_united_states_assistance", conditions := ["actor_qualifier_of_secretary_of_state_1_in_general_under_f34dafc1", "locative_paragraphs_2_plus_3", "manner_this_section", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6000 :
    readRule rule = ("O", "authority",
      "coordinate", "all_united_states_assistance",
      ["actor_qualifier_of_secretary_of_state_1_in_general_under_f34dafc1", "locative_paragraphs_2_plus_3", "manner_this_section", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6000
end ca30a57b7

-- Original draft: clause:sha256:fcb78772656a64850ddf89967df406a5e05cbb671335bdee27b45e4e15980bff
-- 22 U.S.C. § 6593 (kernel_status=pass)
namespace cce5eba7d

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

def rule : ConstitutiveRule := { preamble := "Coordination activities Coordination activities of the Secretary of State under subsection (a)", verb := "shall include", complement := "— (1) approving an overall assistance and economic cooperation strategy; (2) ensuring program and policy coordination among agencies of the United States Government in carrying out the policies set forth in the Foreign Assistance Act of 1961 [ et seq.], the Arms Export Control Act [ et seq.], and other relevant assistance Acts; (3) pursuing coordination with other countries and international organizations; and (4) resolving policy, program, and funding disputes among United States Government agencies", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6003 :
    readConstitutive rule = ("Coordination activities Coordination activities of the Secretary of State under subsection (a)", "shall include", "— (1) approving an overall assistance and economic cooperation strategy; (2) ensuring program and policy coordination among agencies of the United States Government in carrying out the policies set forth in the Foreign Assistance Act of 1961 [ et seq.], the Arms Export Control Act [ et seq.], and other relevant assistance Acts; (3) pursuing coordination with other countries and international organizations; and (4) resolving policy, program, and funding disputes among United States Government agencies", ["(b)"], []) := rfl

#print axioms shardTransport6003
end cce5eba7d

-- Registration of usc:us:22:6593 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6593
