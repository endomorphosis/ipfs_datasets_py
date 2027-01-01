-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99d09722705bb89043decad66fb7101183ffcbcf60785aa953cd4d4d507b29b6
-- 20 U.S.C. § 2341 (kernel_status=pass)
namespace c1ed34000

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

def rule : EnumeratedObligationRule := { preamble := "Eligible agency responsibilities The responsibilities of an eligible agency under this subchapter", verb := "shall include", items := ["(1) coordination of the development, submission, and implementation of the State plan, and the evaluation of the program, services, and activities assisted under this subchapter, including preparation for non-traditional fields", "(2) consultation with the Governor and appropriate agencies, groups, and individuals including teachers, faculty, specialized instructional support personnel, paraprofessionals, school leaders, authorized public chartering agencies and charter school leaders (consistent with State law), employers, representatives of business (including small businesses), labor organizations, eligible recipients, local program administrators, State and local officials, Indian Tribes or Tribal organizations present in the State, parents, students, and community organizations", "(3) convening and meeting as an eligible agency (consistent with State law and procedure for the conduct of such meetings) at such time as the eligible agency determines necessary to carry out the eligible agency’s responsibilities under this subchapter, but not less than 4 times annually", "(4) the adoption of such procedures as the eligible agency considers necessary to— (A) implement State level coordination with the activities undertaken by the State boards under", "(B) make available to the one-stop delivery system under within the State a listing of all school dropout, postsecondary education, and adult programs assisted under this subchapter"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3689 :
    readEnumerated rule = ("Eligible agency responsibilities The responsibilities of an eligible agency under this subchapter", "shall include", ["(1) coordination of the development, submission, and implementation of the State plan, and the evaluation of the program, services, and activities assisted under this subchapter, including preparation for non-traditional fields", "(2) consultation with the Governor and appropriate agencies, groups, and individuals including teachers, faculty, specialized instructional support personnel, paraprofessionals, school leaders, authorized public chartering agencies and charter school leaders (consistent with State law), employers, representatives of business (including small businesses), labor organizations, eligible recipients, local program administrators, State and local officials, Indian Tribes or Tribal organizations present in the State, parents, students, and community organizations", "(3) convening and meeting as an eligible agency (consistent with State law and procedure for the conduct of such meetings) at such time as the eligible agency determines necessary to carry out the eligible agency’s responsibilities under this subchapter, but not less than 4 times annually", "(4) the adoption of such procedures as the eligible agency considers necessary to— (A) implement State level coordination with the activities undertaken by the State boards under", "(B) make available to the one-stop delivery system under within the State a listing of all school dropout, postsecondary education, and adult programs assisted under this subchapter"], ["(a)"], []) := rfl

#print axioms shardTransport3689
end c1ed34000

-- Original draft: clause:sha256:c7a7d6a364381a55339a17356f6bec594a94cdde344af6f06a13220238cb9ee1
-- 20 U.S.C. § 2341 (kernel_status=pass)
namespace c2ea4517a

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

def rule : CanonicalRule := { modality := "P", actor := "exception_exceptm", action := "delegate", object := "any_of_the_other_responsibilities_of_the_eligible_agency", conditions := ["adjunct_respect", "locative_part", "locative_subsection_a_the_eligible_agency", "locative_whole_alt", "object_qualifier_thatm_involve_the_administration_operation_alt_supervision_of_b57dccb7", "recipient_1_alt_more_appropriate_state_agencies", "recipient_responsibilities_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("P", "exception_exceptm",
      "delegate", "any_of_the_other_responsibilities_of_the_eligible_agency",
      ["adjunct_respect", "locative_part", "locative_subsection_a_the_eligible_agency", "locative_whole_alt", "object_qualifier_thatm_involve_the_administration_operation_alt_supervision_of_b57dccb7", "recipient_1_alt_more_appropriate_state_agencies", "recipient_responsibilities_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3690
end c2ea4517a

-- Registration of usc:us:20:2341 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2341
