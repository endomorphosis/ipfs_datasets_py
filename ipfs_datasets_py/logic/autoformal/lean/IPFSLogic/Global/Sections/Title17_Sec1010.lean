-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06dd57158e228b128c146c654ac4b60faab129991d32f35f9c119fde2fd579d0
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace cd6ca8b19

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

def rule : CanonicalRule := { modality := "P", actor := "any_determination", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_copyright_royalty_judges", "cross_reference_d", "manner_in_accordance_with", "manner_party", "recipient_proceeding", "scope_e", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("P", "any_determination",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_copyright_royalty_judges", "cross_reference_d", "manner_in_accordance_with", "manner_party", "recipient_proceeding", "scope_e", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport49
end cd6ca8b19

-- Original draft: clause:sha256:6fd6fb0cf5e28abc7369e152a92caba5074f508a5ed10ff6f00a5965e60cef2d
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace c7b5474cc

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

def rule : CanonicalRule := { modality := "O", actor := "chief_copyright_royalty_judge", action := "cause", object := "notice", conditions := ["locative_federal_register_of_the_initiation_of_the_proceeding", "recipient_be_published", "temporal_inside_2_weeks_later_receiving_such_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "chief_copyright_royalty_judge",
      "cause", "notice",
      ["locative_federal_register_of_the_initiation_of_the_proceeding", "recipient_be_published", "temporal_inside_2_weeks_later_receiving_such_a_petition"], [],
      []) := rfl

#print axioms shardTransport46
end c7b5474cc

-- Original draft: clause:sha256:743376e55e5513f018d1f5606ec4376ad086dc46a151f8c0d8d8c227d381b6aa
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace ca01d561f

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "file", object := "petition", conditions := ["adjunct_copyright_royalty_judges_requesting_the_commencement_of_a_proceeding", "cross_reference_a", "scope_b", "scope_initiation_of_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "parties",
      "file", "petition",
      ["adjunct_copyright_royalty_judges_requesting_the_commencement_of_a_proceeding", "cross_reference_a", "scope_b", "scope_initiation_of_proceedings"], [],
      []) := rfl

#print axioms shardTransport45
end ca01d561f

-- Original draft: clause:sha256:78520a96d6a777d42f217c81c9fac43b68c91bc9633bae1e3e174fbbb0e2bdc6
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace c09a17ed7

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

def rule : CanonicalRule := { modality := "P", actor := "plus_any_interested_copyright_party", action := "mutually", object := "agree", conditions := ["adjunct_whichm_royalty_payments", "condition_prior_the_date_of_first_distribution", "condition_section_1002_alt_the_basis", "cross_reference_section_1003", "locative_united_states_of_a_digital_audio_recording_device_cc8d1126", "purpose_such_device_arem", "recipient_be_made", "recipient_determine_whether_such_device_ism", "recipient_petition_the_copyright_royalty_judges", "scope_a", "scope_scope_of_determination"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("P", "plus_any_interested_copyright_party",
      "mutually", "agree",
      ["adjunct_whichm_royalty_payments", "condition_prior_the_date_of_first_distribution", "condition_section_1002_alt_the_basis", "cross_reference_section_1003", "locative_united_states_of_a_digital_audio_recording_device_cc8d1126", "purpose_such_device_arem", "recipient_be_made", "recipient_determine_whether_such_device_ism", "recipient_petition_the_copyright_royalty_judges", "scope_a", "scope_scope_of_determination"], [],
      []) := rfl

#print axioms shardTransport44
end c09a17ed7

-- Original draft: clause:sha256:7b600c2ac7c6bbab49570d625ec8924ad6a9b755eb96a84d7c728dc57da79f31
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace c606d526d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_cond_the_court_modifies_the_determination_of_the_copyright_royalty_judges", "manner_its_final_judgment", "recipient_enter_its_own_decision"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_cond_the_court_modifies_the_determination_of_the_copyright_royalty_judges", "manner_its_final_judgment", "recipient_enter_its_own_decision"], [],
      []) := rfl

#print axioms shardTransport51
end c606d526d

-- Original draft: clause:sha256:8b9baae064e72ad2a15fcc7bb647533928d26e3b1684fe7300007215a718b057
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace c31fc55ec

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_the_proceeding", action := "submit", object := "relevant_information_plus_proposals", conditions := ["recipient_copyright_royalty_judges"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("P", "any_party_toward_the_proceeding",
      "submit", "relevant_information_plus_proposals",
      ["recipient_copyright_royalty_judges"], [],
      []) := rfl

#print axioms shardTransport48
end c31fc55ec

-- Original draft: clause:sha256:ad25b2687551241291f4dd5b1fa4d2fe6ef15742617b53e16d4f4c23d2ac81d2
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace c604df4e0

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "act", object := "on_the_basis_of_a_fully_documented_written_record", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "copyright_royalty_judges",
      "act", "on_the_basis_of_a_fully_documented_written_record",
      [], [],
      []) := rfl

#print axioms shardTransport47
end c604df4e0

-- Original draft: clause:sha256:b0ad8fe6c109ff5a83ff71003634a9adac2a4385bd222d46d71a0ecfac7d3085
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace c66fcfa4f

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

def rule : CanonicalRule := { modality := "F", actor := "pendency", action := "stay", object := "determination_of_the_copyright_royalty_judges", conditions := ["actor_qualifier_of_an_appeal", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("F", "pendency",
      "stay", "determination_of_the_copyright_royalty_judges",
      ["actor_qualifier_of_an_appeal", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport50
end c66fcfa4f

-- Original draft: clause:sha256:c21f77f4dc1a2e90aa3d826f2b09558ec8832f0c064af8b2e3e17dfef047eeb0
-- 17 U.S.C. § 1010 (kernel_status=pass)
namespace c2212eed7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "further", object := "vacate_the_determination", conditions := ["locative_this_section", "object_qualifier_of_the_copyright_royalty_judges_plus_remand_the_case", "purpose_proceedings_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "court",
      "further", "vacate_the_determination",
      ["locative_this_section", "object_qualifier_of_the_copyright_royalty_judges_plus_remand_the_case", "purpose_proceedings_asm_provided"], [],
      []) := rfl

#print axioms shardTransport52
end c2212eed7

-- Registration of usc:us:17:1010 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1010
