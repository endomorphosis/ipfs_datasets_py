-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ce2919602a197dba3ed772dacde438a9348fdb764869acda29993080d796a97
-- 22 U.S.C. § 8906 (kernel_status=pass)
namespace c78cb0e8c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_amounts", action := "be_authorized", object := "authorized", conditions := ["recipient_be_appropriated_under_other_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport7018 :
    readRule rule = ("P", "additional_amounts",
      "be_authorized", "authorized",
      ["recipient_be_appropriated_under_other_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport7018
end c78cb0e8c

-- Original draft: clause:sha256:c31535663850fd2e0369cb6c737c6f6d9de4cedbe23870cb464756ed55291973
-- 22 U.S.C. § 8906 (kernel_status=pass)
namespace c45894608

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "be_used", object := "pursuant", conditions := ["actor_qualifier_set_forth_in_subsection_a", "locative_this_section", "purpose_activities", "recipient_authorization_plus_requirements_contained"], exceptions := [], temporal := [] }

theorem shardTransport7017 :
    readRule rule = ("O", "amounts_appropriated",
      "be_used", "pursuant",
      ["actor_qualifier_set_forth_in_subsection_a", "locative_this_section", "purpose_activities", "recipient_authorization_plus_requirements_contained"], [],
      []) := rfl

#print axioms shardTransport7017
end c45894608

-- Original draft: clause:sha256:e6800ec76b4d7bbeb4dad9c4d6b9b64e873008e620c36381e6f59d2223e3b712
-- 22 U.S.C. § 8906 (kernel_status=pass)
namespace ccf6b1ee9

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

def rule : CanonicalRule := { modality := "F", actor := "notification_requirement_1", action := "be_obligated", object := "till_15_days", conditions := ["actor_qualifier_made_available_pursuant_toward_subsection_b", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "adjunct_whichm_the_president_hasm_provided_notice_of_intent", "locative_general_funds_appropriated_alt_otherwisem", "recipient_appropriate_congressional_committees_plus_the_committees", "recipient_obligate_such_funds", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7019 :
    readRule rule = ("F", "notification_requirement_1",
      "be_obligated", "till_15_days",
      ["actor_qualifier_made_available_pursuant_toward_subsection_b", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "adjunct_whichm_the_president_hasm_provided_notice_of_intent", "locative_general_funds_appropriated_alt_otherwisem", "recipient_appropriate_congressional_committees_plus_the_committees", "recipient_obligate_such_funds", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7019
end ccf6b1ee9

-- Original draft: clause:sha256:faa8b8c06f2e76a05ac4c63bcbb3926268ebe987777d48ce71a5ac8e261b28db
-- 22 U.S.C. § 8906 (kernel_status=pass)
namespace cf3a59311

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

def rule : EnumeratedObligationRule := { preamble := "In general The President", verb := "shall, subject to the availability of appropriations", items := ["(1) enhance security cooperation efforts and relationships amongst countries in Central and Eastern Europe and among the United States, the European Union, and countries in Central and Eastern Europe", "(2) provide additional security assistance, including defense articles and defense services (as those terms are defined in ) and military training, to countries in Central and Eastern Europe, including Ukraine", "(3) support greater reform, professionalism, and capacity-building efforts within the military, intelligence, and security services in Central and Eastern Europe, including Ukraine"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7016 :
    readEnumerated rule = ("In general The President", "shall, subject to the availability of appropriations", ["(1) enhance security cooperation efforts and relationships amongst countries in Central and Eastern Europe and among the United States, the European Union, and countries in Central and Eastern Europe", "(2) provide additional security assistance, including defense articles and defense services (as those terms are defined in ) and military training, to countries in Central and Eastern Europe, including Ukraine", "(3) support greater reform, professionalism, and capacity-building efforts within the military, intelligence, and security services in Central and Eastern Europe, including Ukraine"], ["(a)"], []) := rfl

#print axioms shardTransport7016
end cf3a59311

-- Registration of usc:us:22:8906 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8906
