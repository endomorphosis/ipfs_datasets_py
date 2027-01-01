-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056494d4ea99f2740bc1c07db3593ee4918bfcc560441179ca2fa5724e06d7b3
-- 20 U.S.C. § 9576 (kernel_status=pass)
namespace cbb0380b2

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

def rule : CanonicalRule := { modality := "P", actor := "publication_the_director", action := "prepare", object := "plus_publish_including", conditions := ["adjunct_any_office_board_committee_plus_center_of_the_institute_asm_needed", "adjunct_approval_of_the_secretary_alt_any_other_office_of_the_department", "adjunct_oral_presentation_such_research_statistics_consistent", "adjunct_part_c_plus_evaluation_information_plus_reports", "recipient_carry_out_the_priorities_plus_mission_of_the_institute", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6451 :
    readRule rule = ("P", "publication_the_director",
      "prepare", "plus_publish_including",
      ["adjunct_any_office_board_committee_plus_center_of_the_institute_asm_needed", "adjunct_approval_of_the_secretary_alt_any_other_office_of_the_department", "adjunct_oral_presentation_such_research_statistics_consistent", "adjunct_part_c_plus_evaluation_information_plus_reports", "recipient_carry_out_the_priorities_plus_mission_of_the_institute", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6451
end cbb0380b2

-- Original draft: clause:sha256:69c5e3c42dc7f895787815774d493b0d363be93ce67f14e2d65d3dbdb4fa6176
-- 20 U.S.C. § 9576 (kernel_status=pass)
namespace c643ccfb3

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_all_research", action := "be_subjected", object := "subjected", conditions := ["actor_coordination_statistics_plus_evaluation_reports_conducted_by_alt_supported_through_the_institute", "recipient_public", "recipient_rigorous_peer_review", "scope_c"], exceptions := [], temporal := ["before_being_published_alt_otherwisem_made_available"] }

theorem shardTransport6453 :
    readRule rule = ("O", "peer_review_all_research",
      "be_subjected", "subjected",
      ["actor_coordination_statistics_plus_evaluation_reports_conducted_by_alt_supported_through_the_institute", "recipient_public", "recipient_rigorous_peer_review", "scope_c"], [],
      ["before_being_published_alt_otherwisem_made_available"]) := rfl

#print axioms shardTransport6453
end c643ccfb3

-- Original draft: clause:sha256:ace9e63bcd505dba0f54d4f74cbfdb118cedba465275e03a1238c6b210d7cf45
-- 20 U.S.C. § 9576 (kernel_status=pass)
namespace c57ee23ad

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

def rule : ConstitutiveRule := { preamble := "Items not covered Nothing in subsections (a), (b), or (c)", verb := "shall be construed", complement := "to apply to— (1) information on current or proposed budgets, appropriations, or legislation; (2) information prohibited from disclosure by law or the Constitution, classified national security information, or information described in ; and (3) review by officers of the United States in order to prevent the unauthorized disclosure of information described in paragraph (1) or (2)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6454 :
    readConstitutive rule = ("Items not covered Nothing in subsections (a), (b), or (c)", "shall be construed", "to apply to— (1) information on current or proposed budgets, appropriations, or legislation; (2) information prohibited from disclosure by law or the Constitution, classified national security information, or information described in ; and (3) review by officers of the United States in order to prevent the unauthorized disclosure of information described in paragraph (1) or (2)", ["(d)"], []) := rfl

#print axioms shardTransport6454
end c57ee23ad

-- Original draft: clause:sha256:d8fd89dc2d1a160d0e994e957c6bbb08795977ed2cd13f0b02e9eea9c93fe738
-- 20 U.S.C. § 9576 (kernel_status=pass)
namespace c2eea3df6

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

def rule : CanonicalRule := { modality := "O", actor := "advance_copies_the_director", action := "provide", object := "secretary_plus_other_relevant_offices", conditions := ["adjunct_advance_copy_of_any_information", "cross_reference_this_section", "recipient_be_published", "scope_b"], exceptions := [], temporal := ["before_publication"] }

theorem shardTransport6452 :
    readRule rule = ("O", "advance_copies_the_director",
      "provide", "secretary_plus_other_relevant_offices",
      ["adjunct_advance_copy_of_any_information", "cross_reference_this_section", "recipient_be_published", "scope_b"], [],
      ["before_publication"]) := rfl

#print axioms shardTransport6452
end c2eea3df6

-- Registration of usc:us:20:9576 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9576
