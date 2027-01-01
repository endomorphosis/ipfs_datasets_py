-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f563afd1c40e30f80f4124b29df63a5118591ac1375f0c408dc847af147efc
-- 50 U.S.C. § 4585 (kernel_status=pass)
namespace cd65d78fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "establish", object := "publicly_accessible_non_exhaustive_database", conditions := ["condition_in_general_the_secretary_in_consultation_with", "locative_prohibited_technology_alt_a_notifiable_technology_pursuant", "object_qualifier_thatm_identifies_covered_foreign_persons_thatm_arem_either_engaged", "recipient_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("P", "secretary_of_commerce",
      "establish", "publicly_accessible_non_exhaustive_database",
      ["condition_in_general_the_secretary_in_consultation_with", "locative_prohibited_technology_alt_a_notifiable_technology_pursuant", "object_qualifier_thatm_identifies_covered_foreign_persons_thatm_arem_either_engaged", "recipient_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3359
end cd65d78fb

-- Original draft: clause:sha256:0ee11d2ac5d0495853072a64dddde183932369cdafe2cc8e2946fcc6db3b503c
-- 50 U.S.C. § 4585 (kernel_status=pass)
namespace c45ade0af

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

def rule : ConstitutiveRule := { preamble := "Rule of construction The database described in subsection (a), if any,", verb := "shall not be considered", complement := "to be an exhaustive or comprehensive list of covered foreign persons for the purposes of this subchapter", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3361 :
    readConstitutive rule = ("Rule of construction The database described in subsection (a), if any,", "shall not be considered", "to be an exhaustive or comprehensive list of covered foreign persons for the purposes of this subchapter", ["(d)"], []) := rfl

#print axioms shardTransport3361
end c45ade0af

-- Original draft: clause:sha256:ad1800423abe91888cc29acf0786ed2338e4a5fc2d11767bee4cc6cd37211d6d
-- 50 U.S.C. § 4585 (kernel_status=pass)
namespace c38f1041e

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "establish", object := "mechanism", conditions := ["actor_qualifier_of_evidence_the_secretary", "adjunct_confidential_basis_regarding_whether_a_foreign_person_ism_a_covered_foreign_person", "condition_any", "locative_database_described", "locative_prohibited_technology_alt_notifiable_technology_plus_should_be_included", "locative_subsection_a", "purpose_public_including_congress_stakeholders_investors_plus_nongovernmental_organizations", "recipient_submit_evidence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "confidentiality",
      "establish", "mechanism",
      ["actor_qualifier_of_evidence_the_secretary", "adjunct_confidential_basis_regarding_whether_a_foreign_person_ism_a_covered_foreign_person", "condition_any", "locative_database_described", "locative_prohibited_technology_alt_notifiable_technology_plus_should_be_included", "locative_subsection_a", "purpose_public_including_congress_stakeholders_investors_plus_nongovernmental_organizations", "recipient_submit_evidence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3360
end c38f1041e

-- Registration of usc:us:50:4585 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4585
