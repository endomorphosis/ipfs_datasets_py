-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebb98cf67c3cbf3e070fd7eebc6ac52ed7cf7c356a1af9b851d03d8e5fe658c
-- 15 U.S.C. § 80a-30 (kernel_status=pass)
namespace c71a20cb7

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

def rule : CanonicalRule := { modality := "O", actor := "minimizing_compliance_burden", action := "take", object := "such_steps", conditions := ["adjunct_0cc453361664", "adjunct_539d2fb59f4d", "cross_reference_a5fac155c32d", "cross_reference_bd56aad18fc5", "locative_b6e91e803dc6", "locative_f532a64b0cd4", "manner_2f07fc166946", "object_qualifier_3934c065736e", "purpose_2198ba9f7c7b", "recipient_24733490666b", "recipient_4d270081272b", "recipient_d16c69904884", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9986 :
    readRule rule = ("O", "minimizing_compliance_burden",
      "take", "such_steps",
      ["adjunct_0cc453361664", "adjunct_539d2fb59f4d", "cross_reference_a5fac155c32d", "cross_reference_bd56aad18fc5", "locative_b6e91e803dc6", "locative_f532a64b0cd4", "manner_2f07fc166946", "object_qualifier_3934c065736e", "purpose_2198ba9f7c7b", "recipient_24733490666b", "recipient_4d270081272b", "recipient_d16c69904884", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9986
end c71a20cb7

-- Original draft: clause:sha256:14354c7a2bdfe7bcf60201c37202a6bac4a443ba1c24b205fc69ca6105af6d19
-- 15 U.S.C. § 80a-30 (kernel_status=pass)
namespace cbb473dc5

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_authority_the_commission", action := "by", object := "order_exempt_a_specific_transaction_alt_transactions", conditions := ["adjunct_provisions_of_any_rule_alt_regulation_made_pursuant", "condition_commission_finds_thatm_such_rule_alt_regulation_should_89948153", "condition_commission_finds_thatm_such_rule_alt_regulation_should_non_reasonably_be_applied", "condition_upon_application_made_by_any_registered_investment_company", "recipient_subsection_e", "recipient_such_transaction", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9990 :
    readRule rule = ("P", "exemption_authority_the_commission",
      "by", "order_exempt_a_specific_transaction_alt_transactions",
      ["adjunct_provisions_of_any_rule_alt_regulation_made_pursuant", "condition_commission_finds_thatm_such_rule_alt_regulation_should_89948153", "condition_commission_finds_thatm_such_rule_alt_regulation_should_non_reasonably_be_applied", "condition_upon_application_made_by_any_registered_investment_company", "recipient_subsection_e", "recipient_such_transaction", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9990
end cbb473dc5

-- Original draft: clause:sha256:2c393bbd2285c9d9389e9c21fdacc2e2b5d33851582c96e6bb64bca407391e51
-- 15 U.S.C. § 80a-30 (kernel_status=pass)
namespace cf626ecfc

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

def rule : CanonicalRule := { modality := "P", actor := "certain_persons", action := "satisfy", object := "any_examination_request_information_request_alt_document_request", conditions := ["condition_other_regulation_any_person_thatm_ism", "condition_regulation_plus_examination", "locative_writing_of_the_securities_deposits_alt_credits_of_the_registered_investment_company", "manner_federal_financial_institution_regulatory_agency_asm_such_term_ism_defined_under", "manner_providing", "object_qualifier_described_under_subparagraph_a", "recipient_commission_a_detailed_listing", "scope_b"], exceptions := [], temporal := ["within_the_custody_alt_use_of_such_person"] }

theorem shardTransport9989 :
    readRule rule = ("P", "certain_persons",
      "satisfy", "any_examination_request_information_request_alt_document_request",
      ["condition_other_regulation_any_person_thatm_ism", "condition_regulation_plus_examination", "locative_writing_of_the_securities_deposits_alt_credits_of_the_registered_investment_company", "manner_federal_financial_institution_regulatory_agency_asm_such_term_ism_defined_under", "manner_providing", "object_qualifier_described_under_subparagraph_a", "recipient_commission_a_detailed_listing", "scope_b"], [],
      ["within_the_custody_alt_use_of_such_person"]) := rfl

#print axioms shardTransport9989
end cf626ecfc

-- Original draft: clause:sha256:57d8eb670bfea6e3ec7187c0148b69bf4445c043dbc19ed4b845b0e230c97fd3
-- 15 U.S.C. § 80a-30 (kernel_status=pass)
namespace c9ec2c973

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

def rule : CanonicalRule := { modality := "O", actor := "commission_action_the_commission", action := "exercise", object := "its_authority", conditions := ["adjunct_due_regard", "cross_reference_this_subsection", "purpose_benefits_of_internal_compliance_policies_plus_procedures_plus_7b896d1d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9988 :
    readRule rule = ("O", "commission_action_the_commission",
      "exercise", "its_authority",
      ["adjunct_due_regard", "cross_reference_this_subsection", "purpose_benefits_of_internal_compliance_policies_plus_procedures_plus_7b896d1d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9988
end c9ec2c973

-- Original draft: clause:sha256:ad0d8c49aa30f36691049ba1518b0ec413fc681e920f8de94f190b7263a22415
-- 15 U.S.C. § 80a-30 (kernel_status=pass)
namespace c6e94715a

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

def rule : EnumeratedObligationRule := { preamble := "Such steps", verb := "shall include considering, and requesting public comment on", items := ["(A) feasible alternatives that minimize the recordkeeping burdens on subject persons", "(B) the necessity of such records in view of the public benefits derived from the independent scrutiny of such records through Commission examination", "(C) the costs associated with maintaining the information that would be required to be reflected in such records", "(D) the effects that a proposed recordkeeping requirement would have on internal compliance policies and procedures"], scope := [], crossRefs := [] }

theorem shardTransport9987 :
    readEnumerated rule = ("Such steps", "shall include considering, and requesting public comment on", ["(A) feasible alternatives that minimize the recordkeeping burdens on subject persons", "(B) the necessity of such records in view of the public benefits derived from the independent scrutiny of such records through Commission examination", "(C) the costs associated with maintaining the information that would be required to be reflected in such records", "(D) the effects that a proposed recordkeeping requirement would have on internal compliance policies and procedures"], [], []) := rfl

#print axioms shardTransport9987
end c6e94715a

-- Registration of usc:us:15:80a-30 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a30
