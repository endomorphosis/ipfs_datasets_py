-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062a33b98cee63a0b283ef12bb419ae2f62efb5a369cede6553f131287de77a1
-- 7 U.S.C. § 6008 (kernel_status=pass)
namespace cf168a070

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_the_petitioner", action := "be_given", object := "opportunity", conditions := ["adjunct_petition", "adjunct_record_plus", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7451 :
    readRule rule = ("O", "hearings_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition", "adjunct_record_plus", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7451
end cf168a070

-- Original draft: clause:sha256:1272dced1cccc3260a49d56514c98eec87efaef0c56c495eebf76927130fa245
-- 7 U.S.C. § 6008 (kernel_status=pass)
namespace c1848a665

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_attorney_general_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted", "adjunct_taking_any_action_under", "cross_reference_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7453 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_taking_any_action_under", "cross_reference_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7453
end c1848a665

-- Original draft: clause:sha256:5809d91c7865ef1df49f1c1da9ed60d1d5481a3198e39de5d0dd787d514ff786
-- 7 U.S.C. § 6008 (kernel_status=pass)
namespace cb04202f6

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

def rule : CanonicalRule := { modality := "O", actor := "process_service", action := "be_conducted", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := ["actor_qualifier_of_process_in_such_proceedings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7452 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_such_proceedings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7452
end cb04202f6

-- Original draft: clause:sha256:c80b81003bc4ccd8a1bed5b7f14ec58678178a86ac21536f9c1883afa971d720
-- 7 U.S.C. § 6008 (kernel_status=pass)
namespace c901e682b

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_plan", "adjunct_plan_ism_non", "condition_plan_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_plan_alt_an_exemption", "object_qualifier_thatm_the_plan_any_provision_of_the_plan_alt_any_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7450 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_plan", "adjunct_plan_ism_non", "condition_plan_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_plan_alt_an_exemption", "object_qualifier_thatm_the_plan_any_provision_of_the_plan_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7450
end c901e682b

-- Registration of usc:us:7:6008 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6008
