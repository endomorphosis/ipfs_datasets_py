-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1722a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4af176f5391bf348ac7452c2eea03f0bb4473b12134c01c746fa2e8e4657ae11
-- 10 U.S.C. § 1722a (kernel_status=pass)
namespace cbeb42048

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "portion", conditions := ["adjunct_contracting_plus_arem_reserved", "locative_paragraphs_1_plus_2_involve_command_of_organizations_primarily_focused", "object_qualifier_of_the_billets_referred", "purpose_general_officers_plus_flag_officers_whomarker_havem_significant_contracting_experience", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "portion",
      ["adjunct_contracting_plus_arem_reserved", "locative_paragraphs_1_plus_2_involve_command_of_organizations_primarily_focused", "object_qualifier_of_the_billets_referred", "purpose_general_officers_plus_flag_officers_whomarker_havem_significant_contracting_experience", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3758
end cbeb42048

-- Original draft: clause:sha256:584400031416865dbf396eff3544e262efa8c84e0399d231b7a8d41a60887484
-- 10 U.S.C. § 1722a (kernel_status=pass)
namespace cee99568e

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

def rule : CanonicalRule := { modality := "O", actor := "policies_established_plus_guidance_issued_pursuant_toward_subsection_a", action := "ensure", object := "at_a_minimum_the_following_1_a_single_track_career_path", conditions := ["locative_acquisition_field_thatm_attracts_the_highest_quality_officers_plus_enlisted_personnel", "scope_b", "scope_objectives"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("O", "policies_established_plus_guidance_issued_pursuant_toward_subsection_a",
      "ensure", "at_a_minimum_the_following_1_a_single_track_career_path",
      ["locative_acquisition_field_thatm_attracts_the_highest_quality_officers_plus_enlisted_personnel", "scope_b", "scope_objectives"], [],
      []) := rfl

#print axioms shardTransport3756
end cee99568e

-- Original draft: clause:sha256:6384e82e5bee5800840dd37e9b4d1ae7d7a6ce89e1fa8996e23fb432cd9c3118
-- 10 U.S.C. § 1722a (kernel_status=pass)
namespace c005adee2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "a_a_sufficient_number_of_billets", conditions := ["adjunct_f81bea962871", "manner_6be44eb5e323", "purpose_44a767cc56d1", "recipient_7c892f6e9aea", "recipient_a24f27b2ff9d", "scope_0e77e68ba547", "temporal_3eccbe1587c3", "temporal_a94f12f96413", "temporal_bf2da2650ad4"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "a_a_sufficient_number_of_billets",
      ["adjunct_f81bea962871", "manner_6be44eb5e323", "purpose_44a767cc56d1", "recipient_7c892f6e9aea", "recipient_a24f27b2ff9d", "scope_0e77e68ba547", "temporal_3eccbe1587c3", "temporal_a94f12f96413", "temporal_bf2da2650ad4"], [],
      []) := rfl

#print axioms shardTransport3757
end c005adee2

-- Original draft: clause:sha256:6f435ac76e6f27adf6f9d0c2f383fc429bdddd80626c5d587073e76eec66a4a5
-- 10 U.S.C. § 1722a (kernel_status=pass)
namespace c472dd886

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1", action := "submit", object := "toward_the_under_secretary_of_defense", conditions := ["actor_qualifier_b27293cec9f5", "locative_d9b0f256f53a", "purpose_a907de45eea2", "scope_06ef50796c9b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3760 :
    readRule rule = ("O", "non_later_thanm_january_1",
      "submit", "toward_the_under_secretary_of_defense",
      ["actor_qualifier_b27293cec9f5", "locative_d9b0f256f53a", "purpose_a907de45eea2", "scope_06ef50796c9b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3760
end c472dd886

-- Original draft: clause:sha256:998dd12d426277b32dc26cd1fa7bfede321f982358cc60977bcfc4c89c6a751a
-- 10 U.S.C. § 1722a (kernel_status=pass)
namespace c1b77f8eb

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

def rule : ConstitutiveRule := { preamble := "Any designation or reservation of a position for a member of the armed forces as a result of a policy established or guidance issued pursuant to this section", verb := "shall be deemed", complement := "to meet the requirements for an exception under paragraph (2) of from the limitation in paragraph (1) of such section", scope := ["(d)", "Relationship to Limitation on Preference for Military Personnel .—"], crossRefs := ["this section"] }

theorem shardTransport3759 :
    readConstitutive rule = ("Any designation or reservation of a position for a member of the armed forces as a result of a policy established or guidance issued pursuant to this section", "shall be deemed", "to meet the requirements for an exception under paragraph (2) of from the limitation in paragraph (1) of such section", ["(d)", "Relationship to Limitation on Preference for Military Personnel .—"], ["this section"]) := rfl

#print axioms shardTransport3759
end c1b77f8eb

-- Registration of usc:us:10:1722a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1722a
