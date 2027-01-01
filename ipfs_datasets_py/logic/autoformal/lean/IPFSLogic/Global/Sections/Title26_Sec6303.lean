-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:935937d6386096903e4087b4f9ac11fae124d448890853e4244870f4f75791bb
-- 26 U.S.C. § 6303 (kernel_status=pass)
namespace c9ccee8da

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

def rule : CanonicalRule := { modality := "F", actor := "assessment_prior_toward_last_date", action := "be_demanded", object := "demanded", conditions := ["condition_any_tax_ism_assessed_prior", "condition_any_tax_ism_assessed_prior_toward_the_last_2e879ed2", "condition_secretary_believes_collection_wouldm_be_jeopardized", "cross_reference_a", "locative_general", "manner_delay", "purpose_payment_1", "purpose_payment_of_such_tax_payment_of_such_tax", "recipient_last_date_prescribed", "scope_b"], exceptions := ["exception_exceptm", "exception_secretary_believes_collection_wouldm_be_jeopardized_by_delay"], temporal := ["after_such_date", "until"] }

theorem shardTransport8462 :
    readRule rule = ("F", "assessment_prior_toward_last_date",
      "be_demanded", "demanded",
      ["condition_any_tax_ism_assessed_prior", "condition_any_tax_ism_assessed_prior_toward_the_last_2e879ed2", "condition_secretary_believes_collection_wouldm_be_jeopardized", "cross_reference_a", "locative_general", "manner_delay", "purpose_payment_1", "purpose_payment_of_such_tax_payment_of_such_tax", "recipient_last_date_prescribed", "scope_b"], ["exception_exceptm", "exception_secretary_believes_collection_wouldm_be_jeopardized_by_delay"],
      ["after_such_date", "until"]) := rfl

#print axioms shardTransport8462
end c9ccee8da

-- Original draft: clause:sha256:9b82f05edaef18ca2a436d78c2a566d4fe575837614ba3d65315c754876ea8ef
-- 26 U.S.C. § 6303 (kernel_status=pass)
namespace c229be7f5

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

def rule : CanonicalRule := { modality := "O", actor := "postponement_by_reason", action := "be_determined", object := "later_taking", conditions := ["actor_qualifier_of_disaster_significant_fire_alt_terroristic_alt_military_c8574070", "cross_reference_section_7508a", "locative_account_any_period_disregarded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8463 :
    readRule rule = ("O", "postponement_by_reason",
      "be_determined", "later_taking",
      ["actor_qualifier_of_disaster_significant_fire_alt_terroristic_alt_military_c8574070", "cross_reference_section_7508a", "locative_account_any_period_disregarded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8463
end c229be7f5

-- Original draft: clause:sha256:c08c59ddf903fd954ae066722f3b401e412e54b635d7aace73ee4e6f69ed66fa
-- 26 U.S.C. § 6303 (kernel_status=pass)
namespace c010dd8e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_sent", object := "sent", conditions := ["manner_mail", "recipient_such_person_s_last_known_address"], exceptions := [], temporal := [] }

theorem shardTransport8461 :
    readRule rule = ("O", "such_notice",
      "be_sent", "sent",
      ["manner_mail", "recipient_such_person_s_last_known_address"], [],
      []) := rfl

#print axioms shardTransport8461
end c010dd8e9

-- Registration of usc:us:26:6303 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6303
