-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2492a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:937cb7b0ac9fa076c476dcf31573887e99cb3703446c77e5efea35c2ec38e548
-- 10 U.S.C. § 2492a (kernel_status=pass)
namespace c7cc125d9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "authorize", object := "department_of_defense_entity", conditions := ["condition_users_will_be_charged_a_fee", "condition_users_will_be_charged_a_fee_for_the_personal_information_services", "purpose_contracts", "purpose_personal_information_services", "recipient_earn_a_profit", "recipient_offer_alt_provide_personal_information_services_directly", "recipient_provide_such_personal_information_services_directly", "recipient_provide_the_services_alt", "recipient_recover_the_cost_incurred", "recipient_users", "recipient_users_using_department_resources_personnel_alt_equipment_alt_compete", "scope_1", "scope_a", "scope_limitation"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport5776 :
    readRule rule = ("F", "secretary_of_defense",
      "authorize", "department_of_defense_entity",
      ["condition_users_will_be_charged_a_fee", "condition_users_will_be_charged_a_fee_for_the_personal_information_services", "purpose_contracts", "purpose_personal_information_services", "recipient_earn_a_profit", "recipient_offer_alt_provide_personal_information_services_directly", "recipient_provide_such_personal_information_services_directly", "recipient_provide_the_services_alt", "recipient_recover_the_cost_incurred", "recipient_users", "recipient_users_using_department_resources_personnel_alt_equipment_alt_compete", "scope_1", "scope_a", "scope_limitation"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport5776
end c7cc125d9

-- Original draft: clause:sha256:bd2cf9ad51c84b69d82003203d7257475f2a18eb1c3751a1d0379393d77e646a
-- 10 U.S.C. § 2492a (kernel_status=pass)
namespace c6259099e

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

def rule : ConstitutiveRule := { preamble := "The limitation in subsection (a)", verb := "shall not apply", complement := "if the Secretary of Defense determines that— (1) a private sector vendor is not available to provide the personal information services at specific locations; (2) the interests of the user population would be best served by allowing the Government to provide such services; or (3) circumstances (as specified by the Secretary for purposes of this section) are such that the provision of such services by a Department entity is in the best interest of the Government or military users in general", scope := ["(b)", "Exceptions .—"], crossRefs := ["this section"] }

theorem shardTransport5777 :
    readConstitutive rule = ("The limitation in subsection (a)", "shall not apply", "if the Secretary of Defense determines that— (1) a private sector vendor is not available to provide the personal information services at specific locations; (2) the interests of the user population would be best served by allowing the Government to provide such services; or (3) circumstances (as specified by the Secretary for purposes of this section) are such that the provision of such services by a Department entity is in the best interest of the Government or military users in general", ["(b)", "Exceptions .—"], ["this section"]) := rfl

#print axioms shardTransport5777
end c6259099e

-- Original draft: clause:sha256:e0c7fb376f10dba957997710b8c6bc742940262c733dffdb5eb837e08b7897fe
-- 10 U.S.C. § 2492a (kernel_status=pass)
namespace c9310f190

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

def rule : DefinitionRule := { terms := ["personal information services"], verb := "means", body := "the provision of Internet, telephone, or television services to consumers", scope := ["(c)", "Personal Information Services Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5778 :
    readDefinition rule = (["personal information services"], "means", "the provision of Internet, telephone, or television services to consumers", ["(c)", "Personal Information Services Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5778
end c9310f190

-- Registration of usc:us:10:2492a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2492a
