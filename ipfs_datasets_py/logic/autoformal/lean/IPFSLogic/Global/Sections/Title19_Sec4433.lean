-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cec0c58b6584bfcbff1faaae045a391224d4e5c64b18b2481d7ebfb2759923
-- 19 U.S.C. § 4433 (kernel_status=pass)
namespace cd0ad6182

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

def rule : EnumeratedObligationRule := { preamble := "Initial notification Not later than 60 days before an agreement with the government of a foreign country to establish US Customs and Border Protection preclearance operations in such foreign country enters into force, the Secretary", verb := "shall provide the appropriate congressional committees with", items := ["(1) a copy of the agreement to establish such preclearance operations, which shall include— (A) the identification of the foreign country with which US Customs and Border Protection intends to enter into a preclearance agreement", "(B) the location at which such preclearance operations will be conducted", "(C) the terms and conditions for US Customs and Border Protection personnel operating at the location", "(2) an assessment of the impact such preclearance operations will have on legitimate trade and travel, including potential impacts on passengers traveling to the United States", "(3) an assessment of the impacts such preclearance operations will have on US Customs and Border Protection domestic port of entry staffing", "(4) country-specific information on the anticipated homeland security benefits associated with establishing such preclearance operations", "(5) information on potential security vulnerabilities associated with commencing such preclearance operations and mitigation plans to address such potential security vulnerabilities", "(6) a US Customs and Border Protection staffing model for such preclearance operations and plans for how such positions would be filled", "(7) information on the anticipated costs over the 5 fiscal years after the agreement enters into force associated with commencing such preclearance operations"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3072 :
    readEnumerated rule = ("Initial notification Not later than 60 days before an agreement with the government of a foreign country to establish US Customs and Border Protection preclearance operations in such foreign country enters into force, the Secretary", "shall provide the appropriate congressional committees with", ["(1) a copy of the agreement to establish such preclearance operations, which shall include— (A) the identification of the foreign country with which US Customs and Border Protection intends to enter into a preclearance agreement", "(B) the location at which such preclearance operations will be conducted", "(C) the terms and conditions for US Customs and Border Protection personnel operating at the location", "(2) an assessment of the impact such preclearance operations will have on legitimate trade and travel, including potential impacts on passengers traveling to the United States", "(3) an assessment of the impacts such preclearance operations will have on US Customs and Border Protection domestic port of entry staffing", "(4) country-specific information on the anticipated homeland security benefits associated with establishing such preclearance operations", "(5) information on potential security vulnerabilities associated with commencing such preclearance operations and mitigation plans to address such potential security vulnerabilities", "(6) a US Customs and Border Protection staffing model for such preclearance operations and plans for how such positions would be filled", "(7) information on the anticipated costs over the 5 fiscal years after the agreement enters into force associated with commencing such preclearance operations"], ["(a)"], []) := rfl

#print axioms shardTransport3072
end cd0ad6182

-- Original draft: clause:sha256:2288be8c5bf7e1236c4b25db324aa454a6e7c8106c157116d2d2a90d5ecfe676
-- 19 U.S.C. § 4433 (kernel_status=pass)
namespace cd08b1be2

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

def rule : EnumeratedObligationRule := { preamble := "Amendment of existing agreements Not later than 30 days before a substantially amended preclearance agreement with the government of a foreign country in effect as of February 24, 2016 , enters into force, the Secretary", verb := "shall provide to the appropriate congressional committees", items := ["(1) a copy of the agreement, as amended", "(2) the justification for such amendment"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3073 :
    readEnumerated rule = ("Amendment of existing agreements Not later than 30 days before a substantially amended preclearance agreement with the government of a foreign country in effect as of February 24, 2016 , enters into force, the Secretary", "shall provide to the appropriate congressional committees", ["(1) a copy of the agreement, as amended", "(2) the justification for such amendment"], ["(d)"], []) := rfl

#print axioms shardTransport3073
end cd08b1be2

-- Original draft: clause:sha256:4ccdcdb31008cea36dce0d51fa534a44c50406bcd7fafabf3da902a3aa3e1959
-- 19 U.S.C. § 4433 (kernel_status=pass)
namespace c717a09bf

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan_1", action := "report", object := "toward_the_appropriate_congressional_committees", conditions := ["adjunct_domestic_ports_of_entry", "adjunct_quarterly_basis_a_the_number_of_us_customs_plus_border_protection_officers", "locative_general_the_commissioner", "locative_subparagraph_a_thatm_havem_beenm_filled", "manner_other_hired_trained_plus_equipped_us_customs_plus_border_protection_officers", "manner_port_assigned", "manner_us_customs_plus_border_protection_officers_described", "recipient_preclearance_operations_plus_b_the_number_of_the_c4010776", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "implementation_plan_1",
      "report", "toward_the_appropriate_congressional_committees",
      ["adjunct_domestic_ports_of_entry", "adjunct_quarterly_basis_a_the_number_of_us_customs_plus_border_protection_officers", "locative_general_the_commissioner", "locative_subparagraph_a_thatm_havem_beenm_filled", "manner_other_hired_trained_plus_equipped_us_customs_plus_border_protection_officers", "manner_port_assigned", "manner_us_customs_plus_border_protection_officers_described", "recipient_preclearance_operations_plus_b_the_number_of_the_c4010776", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3074
end c717a09bf

-- Original draft: clause:sha256:85470184b73ff0b7c743564201d938f90cc14b463987222e37ccacf2fdcfd320
-- 19 U.S.C. § 4433 (kernel_status=pass)
namespace cd76c7fd9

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

def rule : CanonicalRule := { modality := "P", actor := "classified_report_the_report_required", action := "be_submitted", object := "in_classified_form", conditions := ["condition_secretary_determines_thatm_such_form_ism_appropriate", "cross_reference_c_5", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("P", "classified_report_the_report_required",
      "be_submitted", "in_classified_form",
      ["condition_secretary_determines_thatm_such_form_ism_appropriate", "cross_reference_c_5", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3076
end cd76c7fd9

-- Original draft: clause:sha256:f2624615fdc27be2a00fe30f20df9b4d7f8b30065b2cebdd144bfc4b9271e647
-- 19 U.S.C. § 4433 (kernel_status=pass)
namespace c0c09776e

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

def rule : CanonicalRule := { modality := "F", actor := "suspension_cond_the_commissioner_does_non_submit_the_implementation_plan", action := "commence", object := "preclearance_operations_at_an_additional_port_of_entry", conditions := ["actor_qualifier_described_in_paragraph_2_toward_the_appropriate_congressional_b0c5794b", "condition_commissioner_does_non_submit_the_implementation_plan_described", "locative_any_country", "locative_paragraph_2", "locative_such_paragraph", "recipient_appropriate_congressional_committees", "scope_3"], exceptions := [], temporal := ["before_the_deadline_set_forth", "until_such_implementation_plan_ism_submitted"] }

theorem shardTransport3075 :
    readRule rule = ("F", "suspension_cond_the_commissioner_does_non_submit_the_implementation_plan",
      "commence", "preclearance_operations_at_an_additional_port_of_entry",
      ["actor_qualifier_described_in_paragraph_2_toward_the_appropriate_congressional_b0c5794b", "condition_commissioner_does_non_submit_the_implementation_plan_described", "locative_any_country", "locative_paragraph_2", "locative_such_paragraph", "recipient_appropriate_congressional_committees", "scope_3"], [],
      ["before_the_deadline_set_forth", "until_such_implementation_plan_ism_submitted"]) := rfl

#print axioms shardTransport3075
end c0c09776e

-- Registration of usc:us:19:4433 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4433
