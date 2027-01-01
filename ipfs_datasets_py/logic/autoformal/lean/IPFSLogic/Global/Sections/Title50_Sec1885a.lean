-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1885a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392cc01c68795c7814b7aa1b96af27ab0760f1ad55cd8c0a4183b3e69b3b1dd9
-- 50 U.S.C. § 1885a (kernel_status=pass)
namespace ce8de88cf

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_the_courts", action := "havem", object := "jurisdiction_of_appeals", conditions := ["actor_qualifier_of_appeals", "adjunct_interlocutory_orders_of_the_district_courts_of_the_188452e9", "cross_reference_this_section", "purpose_summary_judgment", "recipient_dismiss_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "appeal_the_courts",
      "havem", "jurisdiction_of_appeals",
      ["actor_qualifier_of_appeals", "adjunct_interlocutory_orders_of_the_district_courts_of_the_188452e9", "cross_reference_this_section", "purpose_summary_judgment", "recipient_dismiss_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport553
end ce8de88cf

-- Original draft: clause:sha256:40a394470f816809db9cd6e69b07922f90cb62b3010ae56a0e5c2753de082128
-- 50 U.S.C. § 1885a (kernel_status=pass)
namespace cbf6d533f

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_materials", action := "examine", object := "court_order_certification_written_request_alt_directive", conditions := ["cross_reference_a_the_court", "locative_its_review_of_a_certification", "locative_subsection_a_plus_any_relevant_court_order_certification_01dbdedd", "object_qualifier_described", "recipient_subsection_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "supplemental_materials",
      "examine", "court_order_certification_written_request_alt_directive",
      ["cross_reference_a_the_court", "locative_its_review_of_a_certification", "locative_subsection_a_plus_any_relevant_court_order_certification_01dbdedd", "object_qualifier_described", "recipient_subsection_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport549
end cbf6d533f

-- Original draft: clause:sha256:5368ab0bfdfc74ca89da33e99501b09a782a2ae93a1f80e291203ca081cee669
-- 50 U.S.C. § 1885a (kernel_status=pass)
namespace ce7b715f2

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1_review", action := "be_given", object := "effect", conditions := ["actor_qualifier_of_certifications_a_certification", "cross_reference_a", "manner_substantial_evidence_provided", "recipient_court_pursuant", "recipient_this_section", "scope_b"], exceptions := ["exception_court_finds_thatm_such_certification_ism_non_supported", "exception_court_finds_thatm_such_certification_ism_non_supported_f3ee32e5"], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "judicial_review_1_review",
      "be_given", "effect",
      ["actor_qualifier_of_certifications_a_certification", "cross_reference_a", "manner_substantial_evidence_provided", "recipient_court_pursuant", "recipient_this_section", "scope_b"], ["exception_court_finds_thatm_such_certification_ism_non_supported", "exception_court_finds_thatm_such_certification_ism_non_supported_f3ee32e5"],
      []) := rfl

#print axioms shardTransport548
end ce7b715f2

-- Original draft: clause:sha256:82b5b6bb67ec403f443581b06db7c2a3bfbb66376eecab2420eded980739f086
-- 50 U.S.C. § 1885a (kernel_status=pass)
namespace c22f06e5c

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

def rule : ConstitutiveRule := { preamble := "Relationship to other laws Nothing in this section", verb := "shall be construed", complement := "to limit any otherwise available immunity, privilege, or defense under any other provision of law", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport555 :
    readConstitutive rule = ("Relationship to other laws Nothing in this section", "shall be construed", "to limit any otherwise available immunity, privilege, or defense under any other provision of law", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport555
end c22f06e5c

-- Original draft: clause:sha256:9d31ecb6f4c0210bcbca4ed700906ada0d500073fc56d23899c95566325ff1a2
-- 50 U.S.C. § 1885a (kernel_status=pass)
namespace c71bd0f9a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "any_part_of_the_court_s_written_order", conditions := ["locative_camera_plus_ex_parte_plus_maintain_such_part_under_seal", "object_qualifier_thatm_wouldm_reveal_classified_information", "purpose_toward_the_extent_thatm_classified_information_ism_relevant_685114e9"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "court",
      "issue", "any_part_of_the_court_s_written_order",
      ["locative_camera_plus_ex_parte_plus_maintain_such_part_under_seal", "object_qualifier_thatm_wouldm_reveal_classified_information", "purpose_toward_the_extent_thatm_classified_information_ism_relevant_685114e9"], [],
      []) := rfl

#print axioms shardTransport551
end c71bd0f9a

-- Original draft: clause:sha256:ab589bb4c70e3124ae473a30de3a5ff2d6e204384c0b5269ee06e553960ef46b
-- 50 U.S.C. § 1885a (kernel_status=pass)
namespace cea86ddd4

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

def rule : ConstitutiveRule := { preamble := "Removal A civil action against a person for providing assistance to an element of the intelligence community that is brought in a State court", verb := "shall be deemed", complement := "to arise under the Constitution and laws of the United States and shall be removable under", scope := ["(g)"], crossRefs := [] }

theorem shardTransport554 :
    readConstitutive rule = ("Removal A civil action against a person for providing assistance to an element of the intelligence community that is brought in a State court", "shall be deemed", "to arise under the Constitution and laws of the United States and shall be removable under", ["(g)"], []) := rfl

#print axioms shardTransport554
end cea86ddd4

-- Original draft: clause:sha256:d393683dabe8ff8712f02ea3205169577d0bab6d298fbdd1ec21684fcfb036f4
-- 50 U.S.C. § 1885a (kernel_status=pass)
namespace c9996cddf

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

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to a civil action pending on or filed after July 10, 2008", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport556 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to a civil action pending on or filed after July 10, 2008", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport556
end c9996cddf

-- Original draft: clause:sha256:f0a42c1b5372ee04ec535f15d3e7e253317eed8741a994a2e084507a2b06a16c
-- 50 U.S.C. § 1885a (kernel_status=pass)
namespace c6da5174d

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

def rule : CanonicalRule := { modality := "O", actor := "nondelegation_the_authority_plus_duties", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_the_attorney_general", "cross_reference_this_section", "manner_attorney_general_alt_acting_attorney_general_alt_the_deputy_attorney_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "nondelegation_the_authority_plus_duties",
      "be_performed", "performed",
      ["actor_qualifier_of_the_attorney_general", "cross_reference_this_section", "manner_attorney_general_alt_acting_attorney_general_alt_the_deputy_attorney_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport552
end c6da5174d

-- Registration of usc:us:50:1885a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1885a
