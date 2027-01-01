-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c760cdf425017f2679052758e6d839bb60d4751c47011b4c5af878d9d0f858fb
-- 15 U.S.C. § 1530 (kernel_status=pass)
namespace cd9da44cb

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "award", object := "any_contract", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_dafa6021", "adjunct_supporting_documentation", "locative_writing", "manner_administration_employees", "manner_paragraph_6_a_of_the_office_of_management_595bd5f2", "purpose_performance_of_any_commercial_activity_asm_defined", "recipient_president_of_the_senate_the_speaker_of_the_683dcdec"], exceptions := [], temporal := ["after_the_administrator_of_the_administration_hasm_presented", "until_at_least_30_calendar_days"] }

theorem shardTransport747 :
    readRule rule = ("F", "administration",
      "award", "any_contract",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_dafa6021", "adjunct_supporting_documentation", "locative_writing", "manner_administration_employees", "manner_paragraph_6_a_of_the_office_of_management_595bd5f2", "purpose_performance_of_any_commercial_activity_asm_defined", "recipient_president_of_the_senate_the_speaker_of_the_683dcdec"], [],
      ["after_the_administrator_of_the_administration_hasm_presented", "until_at_least_30_calendar_days"]) := rfl

#print axioms shardTransport747
end cd9da44cb

-- Original draft: clause:sha256:d063ab3493e0a5bc0ae205613a31051045bc5c53630f17e943346cf1806ed214
-- 15 U.S.C. § 1530 (kernel_status=pass)
namespace cbe935617

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such documentation", verb := "shall include", complement := "— (1) a comparison of the cost of such activity as performed by employees of the Administration and the cost of such activity as performed under the proposed contract; (2) a comparison of the services performed by employees of the Administration and the services to be performed under the proposed contract; and (3) an assessment of the benefits to the Federal Government of proceeding with the proposed contract", scope := [], crossRefs := [] }

theorem shardTransport748 :
    readConstitutive rule = ("Such documentation", "shall include", "— (1) a comparison of the cost of such activity as performed by employees of the Administration and the cost of such activity as performed under the proposed contract; (2) a comparison of the services performed by employees of the Administration and the services to be performed under the proposed contract; and (3) an assessment of the benefits to the Federal Government of proceeding with the proposed contract", [], []) := rfl

#print axioms shardTransport748
end cbe935617

-- Registration of usc:us:15:1530 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1530
