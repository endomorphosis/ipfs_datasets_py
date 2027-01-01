-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b6610af362bcc5b4dca7fd25f4f1d33b79478dc6d18f500fa5490f5ffe98073
-- 15 U.S.C. § 7408 (kernel_status=pass)
namespace cce029dfc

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

def rule : EnumeratedObligationRule := { preamble := "The National Research Council", verb := "shall", items := ["(1) review existing studies and associated data on the architectural, hardware, and software vulnerabilities and interdependencies in United States critical infrastructure networks", "(2) identify and assess gaps in technical capability for robust critical infrastructure network security and make recommendations for research priorities and resource requirements", "(3) review any and all other essential elements of computer and network security, including security of industrial process controls, to be determined in the conduct of the study"], scope := [], crossRefs := [] }

theorem shardTransport7973 :
    readEnumerated rule = ("The National Research Council", "shall", ["(1) review existing studies and associated data on the architectural, hardware, and software vulnerabilities and interdependencies in United States critical infrastructure networks", "(2) identify and assess gaps in technical capability for robust critical infrastructure network security and make recommendations for research priorities and resource requirements", "(3) review any and all other essential elements of computer and network security, including security of industrial process controls, to be determined in the conduct of the study"], [], []) := rfl

#print axioms shardTransport7973
end cce029dfc

-- Original draft: clause:sha256:3dee7fa76b0d5811050308b561cae4325a687f907f48c5f41f330916803d1345
-- 15 U.S.C. § 7408 (kernel_status=pass)
namespace c48f53c0e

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

def rule : CanonicalRule := { modality := "O", actor := "security_the_director", action := "ensure", object := "none_information", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "locative_any_publicly_released_version_of_the_report_required", "manner_this_section", "object_qualifier_thatm_ism_classified_ism_included", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7975 :
    readRule rule = ("O", "security_the_director",
      "ensure", "none_information",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "locative_any_publicly_released_version_of_the_report_required", "manner_this_section", "object_qualifier_thatm_ism_classified_ism_included", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7975
end c48f53c0e

-- Original draft: clause:sha256:70d83088de4a9ee525651bb787dc726dc7aa79e64464ef8e8d14c4eaf6c3fa05
-- 15 U.S.C. § 7408 (kernel_status=pass)
namespace c1c2a45cf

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_director", action := "transmit", object := "report", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_science", "manner_subsection_a", "object_qualifier_containing_the_results_of_the_study_plus_recommendations_required", "recipient_senate_committee", "scope_b"], exceptions := [], temporal := ["after_november_27_2002", "within_21_months"] }

theorem shardTransport7974 :
    readRule rule = ("O", "report_the_director",
      "transmit", "report",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_science", "manner_subsection_a", "object_qualifier_containing_the_results_of_the_study_plus_recommendations_required", "recipient_senate_committee", "scope_b"], [],
      ["after_november_27_2002", "within_21_months"]) := rfl

#print axioms shardTransport7974
end c1c2a45cf

-- Original draft: clause:sha256:84c69580d1b2ec1bf480b1acc8cc0cc9a4dbab75ecd8ec9ce2c0133bf17fb5df
-- 15 U.S.C. § 7408 (kernel_status=pass)
namespace c8ef4f903

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Secretary of Commerce for the National Institute of Standards and Technology for the purposes of carrying out this section", amount := "700,000", unitSuffix := "", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7976 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Secretary of Commerce for the National Institute of Standards and Technology for the purposes of carrying out this section", "700,000", "", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7976
end c8ef4f903

-- Registration of usc:us:15:7408 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7408
