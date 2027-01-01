-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46121396cfd9fbb29064aa79c2d84cb4ca71b58afb4435117a20604afd8728ba
-- 34 U.S.C. § 10171 (kernel_status=pass)
namespace c0cf5f224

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

def rule : EnumeratedObligationRule := { preamble := "In selecting the applicants to receive grants under subsection (a)(3), the Director", verb := "shall", items := ["(1) consider the overall quality of an applicant’s shock incarceration program, including the existence of substance abuse treatment, drug testing, counseling literacy education, vocational education, and job training programs during incarceration or after release", "(2) give priority to public agencies that clearly demonstrate that the capacity of their correctional facilities is inadequate to accommodate the number of individuals who are convicted of offenses punishable by a term of imprisonment exceeding 1 year"], scope := [], crossRefs := [] }

theorem shardTransport128 :
    readEnumerated rule = ("In selecting the applicants to receive grants under subsection (a)(3), the Director", "shall", ["(1) consider the overall quality of an applicant’s shock incarceration program, including the existence of substance abuse treatment, drug testing, counseling literacy education, vocational education, and job training programs during incarceration or after release", "(2) give priority to public agencies that clearly demonstrate that the capacity of their correctional facilities is inadequate to accommodate the number of individuals who are convicted of offenses punishable by a term of imprisonment exceeding 1 year"], [], []) := rfl

#print axioms shardTransport128
end c0cf5f224

-- Original draft: clause:sha256:6e0dcfeefdf486355633da4ee091b6f576795add9f76b31c7cbdd69c133d45f7
-- 34 U.S.C. § 10171 (kernel_status=pass)
namespace c28f19361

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "on_their_potential", conditions := ["actor_qualifier_of_grantees_the_selection_of_applicants_toward_receive_grants", "actor_qualifier_under_paragraphs_1_plus_2_of_subsection_a", "purpose_developing_alt_testing_various_innovative_alternatives", "recipient_traditional_modes_of_incarceration_plus_offender_release_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "selection",
      "be_based", "on_their_potential",
      ["actor_qualifier_of_grantees_the_selection_of_applicants_toward_receive_grants", "actor_qualifier_under_paragraphs_1_plus_2_of_subsection_a", "purpose_developing_alt_testing_various_innovative_alternatives", "recipient_traditional_modes_of_incarceration_plus_offender_release_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport127
end c28f19361

-- Original draft: clause:sha256:e611077c3ea3062e6224312e2a793547c6feda5e9f419b4c80e3b9ed58fe9c54
-- 34 U.S.C. § 10171 (kernel_status=pass)
namespace c9d735d59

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["cross_reference_a_4_thatm_havem_the_greatest_demonstrated_need", "locative_order", "recipient_administer_justice", "recipient_provide_security", "recipient_state_court_applicants"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["cross_reference_a_4_thatm_havem_the_greatest_demonstrated_need", "locative_order", "recipient_administer_justice", "recipient_provide_security", "recipient_state_court_applicants"], [],
      []) := rfl

#print axioms shardTransport129
end c9d735d59

-- Registration of usc:us:34:10171 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10171
