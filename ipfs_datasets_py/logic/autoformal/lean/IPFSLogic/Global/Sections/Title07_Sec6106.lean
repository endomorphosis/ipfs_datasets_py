-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29402abc8aebc3322a777e22a65ec4336c4375723b1130aa41715d126fcd2e46
-- 7 U.S.C. § 6106 (kernel_status=pass)
namespace c88787e37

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

theorem shardTransport7646 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_such_proceedings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7646
end c88787e37

-- Original draft: clause:sha256:c18aa5490413f28e91a963c40a3a7c54a8062ad628736018145671fba91bf87d
-- 7 U.S.C. § 6106 (kernel_status=pass)
namespace c0bb64807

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_attorney_general_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief_pursuant", "cross_reference_a", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7647 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief_pursuant", "cross_reference_a", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7647
end c0bb64807

-- Original draft: clause:sha256:ec8ceab6d910cac625de369e6f7ec323fd5db274d7a27dc4ed9995ae86cb7820
-- 7 U.S.C. § 6106 (kernel_status=pass)
namespace ce4191c13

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7644 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7644
end ce4191c13

-- Original draft: clause:sha256:ff58494aafa8b1dcff279f892aa08cd2b3afc952bcdae652864f3bbdfc953ab5
-- 7 U.S.C. § 6106 (kernel_status=pass)
namespace c0791896b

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_the_petitioner", action := "be_given", object := "opportunity", conditions := ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7645 :
    readRule rule = ("O", "hearings_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7645
end c0791896b

-- Registration of usc:us:7:6106 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6106
