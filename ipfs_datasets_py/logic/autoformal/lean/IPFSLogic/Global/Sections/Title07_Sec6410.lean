-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e615712c4c9b0da392efc35449c789e03254cacceae18cd8e6b3e7c7b248b3d
-- 7 U.S.C. § 6410 (kernel_status=pass)
namespace ca010888f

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7966 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7966
end ca010888f

-- Original draft: clause:sha256:67a36e6132b54a8f4585c6af18f848ea067a45db2d08374caa437a10763ce849
-- 7 U.S.C. § 6410 (kernel_status=pass)
namespace ca6ec5a4e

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

theorem shardTransport7968 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_such_proceedings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7968
end ca6ec5a4e

-- Original draft: clause:sha256:c3c76031e25f3fc6e9f9019cb279800de5872494d6a60124260d93be26a09856
-- 7 U.S.C. § 6410 (kernel_status=pass)
namespace c9be4fc47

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

theorem shardTransport7967 :
    readRule rule = ("O", "hearings_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7967
end c9be4fc47

-- Registration of usc:us:7:6410 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6410
