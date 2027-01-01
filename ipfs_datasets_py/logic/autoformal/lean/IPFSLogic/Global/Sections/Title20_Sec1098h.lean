-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75a09e123e662ada93af889382e4b9cbd177e60b00e38fa6cbcbd5f5c81af8f5
-- 20 U.S.C. § 1098h (kernel_status=pass)
namespace cf1aab955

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

def rule : EnumeratedObligationRule := { preamble := "Record keeping requirement An institution of higher education", verb := "shall", items := ["(A) keep a record of each written consent made under this subsection for a period of at least 3 years from the date of the student’s last date of attendance at the institution", "(B) make each such record readily available for review by the Secretary"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2173 :
    readEnumerated rule = ("Record keeping requirement An institution of higher education", "shall", ["(A) keep a record of each written consent made under this subsection for a period of at least 3 years from the date of the student’s last date of attendance at the institution", "(B) make each such record readily available for review by the Secretary"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2173
end cf1aab955

-- Original draft: clause:sha256:cdc7a97b04260cb86f83a3edd453f4876d2e6a45db6b4342740694744f8a4264
-- 20 U.S.C. § 1098h (kernel_status=pass)
namespace c0bd1111d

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

def rule : CanonicalRule := { modality := "O", actor := "limit_on_authority_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_respect", "condition_only", "condition_secretary_of_education_hasm_obtained_approval", "condition_secretary_of_education_hasm_obtained_approval_under_subsection_a_for_such_disclosure", "cross_reference_a", "cross_reference_section_6103", "purpose_such_disclosure", "recipient_individual", "recipient_request_thatm_the_secretary_of_the_treasury_disclose_return_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "limit_on_authority_the_secretary",
      "havem", "authority",
      ["adjunct_respect", "condition_only", "condition_secretary_of_education_hasm_obtained_approval", "condition_secretary_of_education_hasm_obtained_approval_under_subsection_a_for_such_disclosure", "cross_reference_a", "cross_reference_section_6103", "purpose_such_disclosure", "recipient_individual", "recipient_request_thatm_the_secretary_of_the_treasury_disclose_return_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2170
end c0bd1111d

-- Original draft: clause:sha256:da9c38235775e3b9a2607ebcbdddd9f2e6b84c9c5a18046ea078f36bff36ce9f
-- 20 U.S.C. § 1098h (kernel_status=pass)
namespace c0d2a6fc2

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_disclosing_information_a_person_receiving_information", action := "disclose", object := "such_information", conditions := ["actor_qualifier_under_paragraph_1_b_alt_2_with_respect_toward_an_applicant", "adjunct_express_permission_of_alt_request", "manner_the_applicant", "recipient_any_other_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("F", "restriction_on_disclosing_information_a_person_receiving_information",
      "disclose", "such_information",
      ["actor_qualifier_under_paragraph_1_b_alt_2_with_respect_toward_an_applicant", "adjunct_express_permission_of_alt_request", "manner_the_applicant", "recipient_any_other_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2172
end c0d2a6fc2

-- Registration of usc:us:20:1098h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098h
