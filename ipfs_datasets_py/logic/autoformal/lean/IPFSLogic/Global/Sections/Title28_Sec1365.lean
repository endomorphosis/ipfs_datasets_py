-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff3a3f7a35b124f688d61406ba116bb20fbe12f7733436fcf86aea5239cbcb2
-- 28 U.S.C. § 1365 (kernel_status=pass)
namespace c7abb8bae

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

def rule : CanonicalRule := { modality := "O", actor := "contempt_proceeding", action := "be_commenced", object := "commenced", conditions := ["locative_contempt_of_court", "manner_order", "recipient_obey_the_court_order_should_non_be_held", "recipient_show_cause"], exceptions := [], temporal := ["before_the_court_why_the_entity_alt_person_refusing_alt_failing"] }

theorem shardTransport227 :
    readRule rule = ("O", "contempt_proceeding",
      "be_commenced", "commenced",
      ["locative_contempt_of_court", "manner_order", "recipient_obey_the_court_order_should_non_be_held", "recipient_show_cause"], [],
      ["before_the_court_why_the_entity_alt_person_refusing_alt_failing"]) := rfl

#print axioms shardTransport227
end c7abb8bae

-- Original draft: clause:sha256:154c1d52910de5c80340329dba182fa276c8e540df2f00e4f36f0c0bd76abfc9
-- 28 U.S.C. § 1365 (kernel_status=pass)
namespace ca5d7bd62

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "compel_obedience", conditions := ["actor_qualifier_of_sanctions_imposed_asm_a_result_of_such_contempt_proceeding", "recipient_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "purpose",
      "be_toward", "compel_obedience",
      ["actor_qualifier_of_sanctions_imposed_asm_a_result_of_such_contempt_proceeding", "recipient_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport230
end ca5d7bd62

-- Original draft: clause:sha256:4b24acfcdddba4b0a45ac2b5ed0d51e48b180b35b590e1ca4312f405b2cb3c56
-- 28 U.S.C. § 1365 (kernel_status=pass)
namespace cd2c6d0ae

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action_commenced_alt_prosecuted", action := "be_authorized", object := "pursuant", conditions := ["cross_reference_this_section", "manner_senate_committees_s", "recipient_standing_order_of_the_senate_authorizing_suits", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("F", "civil_action_commenced_alt_prosecuted",
      "be_authorized", "pursuant",
      ["cross_reference_this_section", "manner_senate_committees_s", "recipient_standing_order_of_the_senate_authorizing_suits", "scope_e"], [],
      []) := rfl

#print axioms shardTransport231
end cd2c6d0ae

-- Original draft: clause:sha256:549541d03660a696b0d64c1ef7088ee3727f9f8c37ed0f2b4cc5fb46d07f24bd
-- 28 U.S.C. § 1365 (kernel_status=pass)
namespace cfb84da7a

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

def rule : CanonicalRule := { modality := "P", actor := "any_refusal_alt_failure_toward_obey_a_lawful_order", action := "be_held", object := "held", conditions := ["actor_qualifier_of_the_district_court_issued_pursuant_toward_this_section", "manner_such_court", "recipient_be_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "any_refusal_alt_failure_toward_obey_a_lawful_order",
      "be_held", "held",
      ["actor_qualifier_of_the_district_court_issued_pursuant_toward_this_section", "manner_such_court", "recipient_be_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport226
end cfb84da7a

-- Original draft: clause:sha256:ae2c1a6696dbcbfe0209d52d0a6c06f07bc5f536515488a538690d7a02fdfb7a
-- 28 U.S.C. § 1365 (kernel_status=pass)
namespace c990f3d77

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "original_jurisdiction", conditions := ["adjunct_any_subpena_alt_order_issued", "adjunct_regard", "locative_controversy_over_any_civil_action_brought", "manner_senate_alt_any_authorized_committee_alt_subcommittee_of_the_senate", "manner_senate_alt_committee_alt_subcommittee_of_the_senate", "purpose_district_of_columbia", "recipient_act_under_color_alt_authority_of_state_law_alt", "recipient_amount", "recipient_any_entity_acting_alt_purporting", "recipient_any_natural_person", "recipient_comply", "recipient_enforce", "recipient_prevent_a_threatened_refusal_alt_failure", "recipient_secure_a_declaratory_judgment_concerning_the_validity_of_alt", "recipient_secure_testimony_alt_any_combination_thereof", "recipient_secure_the_production_of_documents_alt_other_materials_912a08c4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "original_jurisdiction",
      ["adjunct_any_subpena_alt_order_issued", "adjunct_regard", "locative_controversy_over_any_civil_action_brought", "manner_senate_alt_any_authorized_committee_alt_subcommittee_of_the_senate", "manner_senate_alt_committee_alt_subcommittee_of_the_senate", "purpose_district_of_columbia", "recipient_act_under_color_alt_authority_of_state_law_alt", "recipient_amount", "recipient_any_entity_acting_alt_purporting", "recipient_any_natural_person", "recipient_comply", "recipient_enforce", "recipient_prevent_a_threatened_refusal_alt_failure", "recipient_secure_a_declaratory_judgment_concerning_the_validity_of_alt", "recipient_secure_testimony_alt_any_combination_thereof", "recipient_secure_the_production_of_documents_alt_other_materials_912a08c4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport223
end c990f3d77

-- Original draft: clause:sha256:b7993512924fd14d8e22a0287f84b5c2abea6a0479a9c9c148f9136cfb97bd26
-- 28 U.S.C. § 1365 (kernel_status=pass)
namespace c322196b9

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to an action to enforce, to secure a declaratory judgment concerning the validity of, or to prevent a threatened refusal to comply with, any subpena or order issued to an officer or employee of the executive branch of the Federal Government acting within his or her official capacity, except that this section shall apply if the refusal to comply is based on the assertion of a personal privilege or objection and is not based on a governmental privilege or objection the assertion of which has been authorized by the executive branch of the Federal Government", scope := [], crossRefs := ["this section"] }

theorem shardTransport224 :
    readConstitutive rule = ("This section", "shall not apply", "to an action to enforce, to secure a declaratory judgment concerning the validity of, or to prevent a threatened refusal to comply with, any subpena or order issued to an officer or employee of the executive branch of the Federal Government acting within his or her official capacity, except that this section shall apply if the refusal to comply is based on the assertion of a personal privilege or objection and is not based on a governmental privilege or objection the assertion of which has been authorized by the executive branch of the Federal Government", [], ["this section"]) := rfl

#print axioms shardTransport224
end c322196b9

-- Original draft: clause:sha256:d2cfc2ef2f963f850c7cefbc7dacc8fcfaf34df479241c9ae67882c853fcd6e3
-- 28 U.S.C. § 1365 (kernel_status=pass)
namespace ca6bee4c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_contempt_proceeding", action := "be_summary", object := "in_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "such_contempt_proceeding",
      "be_summary", "in_manner",
      [], [],
      []) := rfl

#print axioms shardTransport229
end ca6bee4c3

-- Original draft: clause:sha256:d3a1ad54cd1fdb4d7265934c55d7e13cbef88a3c217134e8c42a8589b251ca7a
-- 28 U.S.C. § 1365 (kernel_status=pass)
namespace c50cb5d07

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "issue", object := "order", conditions := ["adjunct_a_subpena_alt_order_of_the_senate_alt_a08a600c", "adjunct_alt_threatening", "condition_upon_application_by_the_senate_alt_any_authorized_f9b825f8", "recipient_comply", "recipient_comply_forthwith", "recipient_entity_alt_person_refusing_alt_failing", "recipient_refuse_alt_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "district_court",
      "issue", "order",
      ["adjunct_a_subpena_alt_order_of_the_senate_alt_a08a600c", "adjunct_alt_threatening", "condition_upon_application_by_the_senate_alt_any_authorized_f9b825f8", "recipient_comply", "recipient_comply_forthwith", "recipient_entity_alt_person_refusing_alt_failing", "recipient_refuse_alt_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport225
end c50cb5d07

-- Registration of usc:us:28:1365 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1365
