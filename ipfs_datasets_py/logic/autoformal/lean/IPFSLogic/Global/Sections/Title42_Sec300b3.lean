-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bcb564c248c0dc48231334d0e7dbf1d3f4e29aa87918759ed8ad002cd19bbf3
-- 42 U.S.C. § 300b-3 (kernel_status=pass)
namespace c42a88f23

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

def rule : EnumeratedObligationRule := { preamble := "Each applicant", verb := "shall", items := ["(1) provide that the programs and activities for which assistance under this part is sought will be administered by or under the supervision of the applicant", "(2) provide for strict confidentiality of all test results, medical records, and other information regarding testing, diagnosis, counseling, or treatment of any person treated, except for (A) such information as the patient (or his guardian) gives informed consent to be released, or (B) statistical data compiled without reference to the identity of any such patient", "(3) provide for community representation where appropriate in the development and operation of voluntary genetic testing or counseling programs funded by a grant or contract under this part", "(4) establish fiscal control and fund accounting procedures as may be necessary to assure proper disbursement of and accounting of Federal funds paid to the applicant under this part"], scope := [], crossRefs := [] }

theorem shardTransport24695 :
    readEnumerated rule = ("Each applicant", "shall", ["(1) provide that the programs and activities for which assistance under this part is sought will be administered by or under the supervision of the applicant", "(2) provide for strict confidentiality of all test results, medical records, and other information regarding testing, diagnosis, counseling, or treatment of any person treated, except for (A) such information as the patient (or his guardian) gives informed consent to be released, or (B) statistical data compiled without reference to the identity of any such patient", "(3) provide for community representation where appropriate in the development and operation of voluntary genetic testing or counseling programs funded by a grant or contract under this part", "(4) establish fiscal control and fund accounting procedures as may be necessary to assure proper disbursement of and accounting of Federal funds paid to the applicant under this part"], [], []) := rfl

#print axioms shardTransport24695
end c42a88f23

-- Original draft: clause:sha256:b39a2aeb02ad646d3bb7209c3d9572d82b84b5b7db34263697794db5a190aefa
-- 42 U.S.C. § 300b-3 (kernel_status=pass)
namespace cd2d7ea1d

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

def rule : CanonicalRule := { modality := "P", actor := "such_grant_alt_contract", action := "be_made", object := "available", conditions := ["adjunct_less_thanm_a_statewide_alt_regional_basis"], exceptions := [], temporal := [] }

theorem shardTransport24694 :
    readRule rule = ("P", "such_grant_alt_contract",
      "be_made", "available",
      ["adjunct_less_thanm_a_statewide_alt_regional_basis"], [],
      []) := rfl

#print axioms shardTransport24694
end cd2d7ea1d

-- Original draft: clause:sha256:b5ae1b499c60065bb9b7a0b77d2cf36f1839964f0523a324a5aae833bc3277f9
-- 42 U.S.C. § 300b-3 (kernel_status=pass)
namespace c8efc79ef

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "give", object := "special_consideration", conditions := ["actor_qualifier_making_grants_plus_entering_into_contracts_for_any_fedb20b2", "adjunct_alt_entered", "adjunct_entities_thatm_received_grants", "adjunct_the_secretary", "locative_contracts", "locative_in", "purpose_conduct_of_comprehensive_sickle_cell_centers_alt_sickle_6f782c11", "purpose_grants_plus_contracts_under", "purpose_preceding_fiscal_year", "recipient_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24696 :
    readRule rule = ("O", "considerations",
      "give", "special_consideration",
      ["actor_qualifier_making_grants_plus_entering_into_contracts_for_any_fedb20b2", "adjunct_alt_entered", "adjunct_entities_thatm_received_grants", "adjunct_the_secretary", "locative_contracts", "locative_in", "purpose_conduct_of_comprehensive_sickle_cell_centers_alt_sickle_6f782c11", "purpose_grants_plus_contracts_under", "purpose_preceding_fiscal_year", "recipient_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24696
end c8efc79ef

-- Registration of usc:us:42:300b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b3
