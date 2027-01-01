-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0841797bc4e223897d2a7f1d762350ba04283336e344a6938c6a98b3febbe1
-- 7 U.S.C. § 7467 (kernel_status=pass)
namespace c1271c75e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_petition_any_petition", action := "be_filed", object := "non_later_thanm_2_years", conditions := ["actor_qualifier_filed_under_this_subchapter_challenging_an_order_alt_26a8a1a1", "scope_4"], exceptions := [], temporal := ["after_the_effective_date_of_the_order_alt_imposition_of_the_obligation"] }

theorem shardTransport9279 :
    readRule rule = ("O", "limitation_on_petition_any_petition",
      "be_filed", "non_later_thanm_2_years",
      ["actor_qualifier_filed_under_this_subchapter_challenging_an_order_alt_26a8a1a1", "scope_4"], [],
      ["after_the_effective_date_of_the_order_alt_imposition_of_the_obligation"]) := rfl

#print axioms shardTransport9279
end c1271c75e

-- Original draft: clause:sha256:20d762a83260922cec2e5c3bd44f81afa95ed0f357f4dcb6fe670aa95b99f831
-- 7 U.S.C. § 7467 (kernel_status=pass)
namespace ca32b3bd1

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

def rule : CanonicalRule := { modality := "O", actor := "process_service", action := "be_conducted", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := ["actor_qualifier_of_process_in_the_proceedings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9280 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_the_proceedings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9280
end ca32b3bd1

-- Original draft: clause:sha256:4e58c6abd02c098acdce7bf7821f86a6939146ade82baff04a8355812f245f1c
-- 7 U.S.C. § 7467 (kernel_status=pass)
namespace cd3a2da6e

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_attorney_general_alt_the_secretary", conditions := ["actor_qualifier_of_a_proceeding_instituted_pursuant_toward_subsection_a", "adjunct_obtaining_relief_pursuant", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9281 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_a_proceeding_instituted_pursuant_toward_subsection_a", "adjunct_obtaining_relief_pursuant", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9281
end cd3a2da6e

-- Original draft: clause:sha256:89480fd71499d158ee4bfb96bf8c411cbc95e586ee71e40db2db0fbea4737179
-- 7 U.S.C. § 7467 (kernel_status=pass)
namespace cf2b498f9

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_a_person_submitting_a_petition", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9278 :
    readRule rule = ("O", "hearings_a_person_submitting_a_petition",
      "be_given", "opportunity",
      ["actor_qualifier_under_paragraph_1", "adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9278
end cf2b498f9

-- Original draft: clause:sha256:bec478798af2bb7badadd80ca89bae75aecee3c0b4afa3283bbae5007e7c29bf
-- 7 U.S.C. § 7467 (kernel_status=pass)
namespace c3dc28246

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non", "condition_order", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_a_provision_of_the_order_alt_an_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9277 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non", "condition_order", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_a_provision_of_the_order_alt_an_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9277
end c3dc28246

-- Registration of usc:us:7:7467 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7467
