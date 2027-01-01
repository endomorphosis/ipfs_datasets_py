-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4336f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3173708262ca07c364a650d661351962e495013f527a85235a5b89de087d5547
-- 42 U.S.C. § 4336f (kernel_status=pass)
namespace c7f30cbcd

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "fee", conditions := ["actor_qualifier_of_fee_a_project_sponsor", "cross_reference_this_section", "locative_paragraph_2", "scope_3"], exceptions := [], temporal := ["after_receipt_of_the_notice_described"] }

theorem shardTransport29509 :
    readRule rule = ("P", "payment",
      "pay", "fee",
      ["actor_qualifier_of_fee_a_project_sponsor", "cross_reference_this_section", "locative_paragraph_2", "scope_3"], [],
      ["after_receipt_of_the_notice_described"]) := rfl

#print axioms shardTransport29509
end c7f30cbcd

-- Original draft: clause:sha256:662aafe1bb15ec25435d4d9532d3fdd87c0912de5d951515b7e976674175b005
-- 42 U.S.C. § 4336f (kernel_status=pass)
namespace c2cfeafed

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

def rule : CanonicalRule := { modality := "O", actor := "process_1_project_sponsor_a_project_sponsor", action := "submit", object := "toward_the_council_a_a_description", conditions := ["actor_qualifier_thatm_intends_toward_pay_a_fee_under_this_section", "object_qualifier_of_the_project_plus_b_a_declaration_of_f9a74ee2", "purpose_preparation_alt_supervision_of_the_preparation_of_an_cee47a74", "purpose_project", "recipient_prepare_the_environmental_assessment_alt_environmental_impact_statement_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29508 :
    readRule rule = ("O", "process_1_project_sponsor_a_project_sponsor",
      "submit", "toward_the_council_a_a_description",
      ["actor_qualifier_thatm_intends_toward_pay_a_fee_under_this_section", "object_qualifier_of_the_project_plus_b_a_declaration_of_f9a74ee2", "purpose_preparation_alt_supervision_of_the_preparation_of_an_cee47a74", "purpose_project", "recipient_prepare_the_environmental_assessment_alt_environmental_impact_statement_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29508
end c2cfeafed

-- Original draft: clause:sha256:76ba70f84085c116c7c46140fdc63f71bf373e54dc14422d7e0b4537c65807a9
-- 42 U.S.C. § 4336f (kernel_status=pass)
namespace c43d72e56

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

def rule : EnumeratedObligationRule := { preamble := "Fee amount The amount of a fee under this section", verb := "shall be", items := ["(1) 125 percent of the anticipated costs to prepare the environmental assessment or environmental impact statement", "(2) in the case of an environmental assessment or environmental impact statement to be prepared in whole or in part by a project sponsor under , 125 percent of the anticipated costs to supervise preparation of, and, as applicable, prepare, the environmental assessment or environmental impact statement"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport29510 :
    readEnumerated rule = ("Fee amount The amount of a fee under this section", "shall be", ["(1) 125 percent of the anticipated costs to prepare the environmental assessment or environmental impact statement", "(2) in the case of an environmental assessment or environmental impact statement to be prepared in whole or in part by a project sponsor under , 125 percent of the anticipated costs to supervise preparation of, and, as applicable, prepare, the environmental assessment or environmental impact statement"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport29510
end c43d72e56

-- Registration of usc:us:42:4336f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4336f
