-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2736c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e5bd2a2a06a460201f8c8d74ae39c14dd88ea3add39e9b718728c19598fbaeb
-- 22 U.S.C. § 2736c (kernel_status=pass)
namespace c61b65946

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In determining which members of the workforce are granted professional development or career advancement opportunities under subparagraph (A), the Secretary", verb := "shall", items := ["(i) ensure any program offered or sponsored by the Department under such subparagraph comports with the requirements of subpart C of part 412 of title 5, Code of Federal Regulations, or any successor thereto, including merit staffing and assessment requirements", "(ii) consider the number of expected vacancies in senior positions as a factor in determining the number of candidates to select for such programs", "(iii) understand how participation in any program offered or sponsored by the Department under such subparagraph differs by gender, race, national origin, disability status, or other demographic categories", "(iv) actively encourage participation from a range of demographic categories, especially from categories with consistently low participation"], scope := ["(B)"], crossRefs := ["title 5"] }

theorem shardTransport2674 :
    readEnumerated rule = ("Requirements In determining which members of the workforce are granted professional development or career advancement opportunities under subparagraph (A), the Secretary", "shall", ["(i) ensure any program offered or sponsored by the Department under such subparagraph comports with the requirements of subpart C of part 412 of title 5, Code of Federal Regulations, or any successor thereto, including merit staffing and assessment requirements", "(ii) consider the number of expected vacancies in senior positions as a factor in determining the number of candidates to select for such programs", "(iii) understand how participation in any program offered or sponsored by the Department under such subparagraph differs by gender, race, national origin, disability status, or other demographic categories", "(iv) actively encourage participation from a range of demographic categories, especially from categories with consistently low participation"], ["(B)"], ["title 5"]) := rfl

#print axioms shardTransport2674
end c61b65946

-- Original draft: clause:sha256:6a5775a0ef87f67fbd1298965125b3523083a9bbad7e00a6bae6486d672b241a
-- 22 U.S.C. § 2736c (kernel_status=pass)
namespace c1eb097ee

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "offer", object := "alt_sponsor_members_of_the_workforce", conditions := ["adjunct_skills_required", "locative_a_senior_executive_service_candidate_development_program_alt_51763852", "locative_department", "locative_general_the_secretary", "purpose_appointment", "purpose_senior_positions_a", "recipient_participate", "recipient_senior_positions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "training",
      "offer", "alt_sponsor_members_of_the_workforce",
      ["adjunct_skills_required", "locative_a_senior_executive_service_candidate_development_program_alt_51763852", "locative_department", "locative_general_the_secretary", "purpose_appointment", "purpose_senior_positions_a", "recipient_participate", "recipient_senior_positions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2673
end c1eb097ee

-- Registration of usc:us:22:2736c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2736c
