-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:435ca33608cc0c6ff52da8a8b578ed3cd431cb5246b4c89df7eb502d75295c50
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace cb59dc8e7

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

def rule : CanonicalRule := { modality := "O", actor := "overall_policy_plus_operations", action := "be_under", object := "supervision_of_an_advisory_board", conditions := ["actor_qualifier_of_the_national_institute_of_corrections", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "overall_policy_plus_operations",
      "be_under", "supervision_of_an_advisory_board",
      ["actor_qualifier_of_the_national_institute_of_corrections", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2911
end cb59dc8e7

-- Original draft: clause:sha256:460c1d87d36da3faf11a5ae6088b101281cec1fd295d56577f4d9f6c7c649eaf
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace c0ab0e7e2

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_expiration", action := "appoint", object := "successors", conditions := ["actor_qualifier_905332928acc", "object_qualifier_603163cf4158", "purpose_950aaaf65847"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("O", "upon_the_expiration",
      "appoint", "successors",
      ["actor_qualifier_905332928acc", "object_qualifier_603163cf4158", "purpose_950aaaf65847"], [],
      []) := rfl

#print axioms shardTransport2915
end c0ab0e7e2

-- Original draft: clause:sha256:5ae7bb2f75c1229eadf9416ef992ae94c61f1e410b3ad31d0a835993d6252e93
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace c5fe46fa5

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "appoint", object := "successors", conditions := ["condition_f10ba5c219c5", "object_qualifier_603163cf4158", "purpose_950aaaf65847"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("O", "attorney_general",
      "appoint", "successors",
      ["condition_f10ba5c219c5", "object_qualifier_603163cf4158", "purpose_950aaaf65847"], [],
      []) := rfl

#print axioms shardTransport2913
end c5fe46fa5

-- Original draft: clause:sha256:7088090e17dc4028f915fc6090898d638f61658f1cfc529b1c88cec054b6f9db
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace c2efbaddb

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

def rule : CanonicalRule := { modality := "O", actor := "member_selected", action := "be_qualified", object := "asm_a_practitioner_federal_state_alt_local", conditions := ["actor_quantifier_a9531f640279", "locative_cface811e7c3"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "member_selected",
      "be_qualified", "asm_a_practitioner_federal_state_alt_local",
      ["actor_quantifier_a9531f640279", "locative_cface811e7c3"], [],
      []) := rfl

#print axioms shardTransport2914
end c2efbaddb

-- Original draft: clause:sha256:7e5cca5c91a9f5bdc0010ff5ebb9eff86a43bad6cf835abe2975715b9919cecc
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace c576fe5c7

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "elect", object := "one_alt_more_members", conditions := ["actor_qualifier_of_the_board", "discourse_also", "object_qualifier_asm_a_vice_chairman"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("O", "members",
      "elect", "one_alt_more_members",
      ["actor_qualifier_of_the_board", "discourse_also", "object_qualifier_asm_a_vice_chairman"], [],
      []) := rfl

#print axioms shardTransport2917
end c576fe5c7

-- Original draft: clause:sha256:98b79d919d4e638654cf8bb6cc26700e3f024819b8ddfd5b4d820ca99166fbce
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace c91628645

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

def rule : CanonicalRule := { modality := "O", actor := "member_selected", action := "be_from", object := "private_sector_such", conditions := ["actor_quantifier_a9531f640279", "locative_57c15ee774d7", "object_qualifier_a1d05c487282"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "member_selected",
      "be_from", "private_sector_such",
      ["actor_quantifier_a9531f640279", "locative_57c15ee774d7", "object_qualifier_a1d05c487282"], [],
      []) := rfl

#print axioms shardTransport2916
end c91628645

-- Original draft: clause:sha256:c18097bb00948702086e1cd017cb81f5077284b95ee2f1364f3511ba15ed3b47
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace c7a4cd192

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

def rule : ConstitutiveRule := { preamble := "Members of these committees not otherwise employed by the United States, while engaged in advising the Institute or attending meetings of the committees,", verb := "shall be entitled", complement := "to receive compensation at the rate fixed by the Board but not to exceed the daily equivalent of the rate authorized for GS–18 by , United States Code, and while away from their homes or regular places of business may be allowed travel expenses, including per diem in lieu of subsistence equal to that authorized by , United States Code, for persons in the Government service employed intermittently", scope := [], crossRefs := [] }

theorem shardTransport2918 :
    readConstitutive rule = ("Members of these committees not otherwise employed by the United States, while engaged in advising the Institute or attending meetings of the committees,", "shall be entitled", "to receive compensation at the rate fixed by the Board but not to exceed the daily equivalent of the rate authorized for GS–18 by , United States Code, and while away from their homes or regular places of business may be allowed travel expenses, including per diem in lieu of subsistence equal to that authorized by , United States Code, for persons in the Government service employed intermittently", [], []) := rfl

#print axioms shardTransport2918
end c7a4cd192

-- Original draft: clause:sha256:db72deac5cc87d543b1685fc78dccfa5ed2ce41373890023b96d4bfd5fd44ec1
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace ceb472418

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

def rule : CanonicalRule := { modality := "O", actor := "following_six_individuals", action := "serve", object := "asm_members", conditions := ["object_qualifier_alt_his_designee_chairman_of_the_united_states_sentencing_commission", "object_qualifier_alt_his_designee_the_associate_administrator", "object_qualifier_alt_his_designee_the_director_of_the_federal_judicial_center", "object_qualifier_of_the_commission_ex_officio_the_director_of_ddff2d8c", "purpose_human_development_of_the_department_of_health_education_4fa863d4", "purpose_office_of_juvenile_justice_plus_delinquency_prevention_alt_4f9f52b6"], exceptions := [], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "following_six_individuals",
      "serve", "asm_members",
      ["object_qualifier_alt_his_designee_chairman_of_the_united_states_sentencing_commission", "object_qualifier_alt_his_designee_the_associate_administrator", "object_qualifier_alt_his_designee_the_director_of_the_federal_judicial_center", "object_qualifier_of_the_commission_ex_officio_the_director_of_ddff2d8c", "purpose_human_development_of_the_department_of_health_education_4fa863d4", "purpose_office_of_juvenile_justice_plus_delinquency_prevention_alt_4f9f52b6"], [],
      []) := rfl

#print axioms shardTransport2912
end ceb472418

-- Original draft: clause:sha256:ef862f75ebe5a7bc80c1401311e49cc7cc2579c767d0867746fc1a7627effb30
-- 18 U.S.C. § 4351 (kernel_status=pass)
namespace c5905aa02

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "power", conditions := ["discourse_also", "recipient_appoint_such_technical_alt_other_advisory_councils_comprised_of_consultants", "recipient_guide_plus_advise_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "director",
      "havem", "power",
      ["discourse_also", "recipient_appoint_such_technical_alt_other_advisory_councils_comprised_of_consultants", "recipient_guide_plus_advise_the_board"], [],
      []) := rfl

#print axioms shardTransport2919
end c5905aa02

-- Registration of usc:us:18:4351 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4351
