-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1183f307817e7d5f0e1f7bba980df11983325e35ec04540b74165822b246966c
-- 52 U.S.C. § 20506 (kernel_status=pass)
namespace ce19deaeb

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

def rule : ConstitutiveRule := { preamble := "A recruitment office of the Armed Forces of the United States", verb := "shall be considered", complement := "to be a voter registration agency designated under subsection (a)(2) for all purposes of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport850 :
    readConstitutive rule = ("A recruitment office of the Armed Forces of the United States", "shall be considered", "to be a voter registration agency designated under subsection (a)(2) for all purposes of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport850
end ce19deaeb

-- Original draft: clause:sha256:11fd85f33a8976115b2ef51df1e6fbccb42af4f9f2d7d4fdcb50010052c97129
-- 52 U.S.C. § 20506 (kernel_status=pass)
namespace cdc38e9bb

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "designate", object := "other_offices", conditions := ["actor_quantifier_bec1687971e3", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_dc6a5fe414e2"], exceptions := [], temporal := ["within_the_state_asm_voter_registration_agencies"] }

theorem shardTransport847 :
    readRule rule = ("O", "state",
      "designate", "other_offices",
      ["actor_quantifier_bec1687971e3", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_dc6a5fe414e2"], [],
      ["within_the_state_asm_voter_registration_agencies"]) := rfl

#print axioms shardTransport847
end cdc38e9bb

-- Original draft: clause:sha256:4179dad1473cb97c9e3a00322ddb21792a29704f90f80dbc870ad732566be317
-- 52 U.S.C. § 20506 (kernel_status=pass)
namespace cc83d6dd3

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

def rule : CanonicalRule := { modality := "F", actor := "information_relating_toward_a_declination_toward_register_toward_vote", action := "be_used", object := "used", conditions := ["actor_qualifier_made_at_an_office_described_in_paragraph_6", "adjunct_application", "locative_connection", "purpose_any_purpose", "scope_7"], exceptions := ["exception_voter_registration"], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("F", "information_relating_toward_a_declination_toward_register_toward_vote",
      "be_used", "used",
      ["actor_qualifier_made_at_an_office_described_in_paragraph_6", "adjunct_application", "locative_connection", "purpose_any_purpose", "scope_7"], ["exception_voter_registration"],
      []) := rfl

#print axioms shardTransport849
end cc83d6dd3

-- Original draft: clause:sha256:47f270b57077efacb8b000d591622f68dc1e0e0af14d27d2b6fb5ac9dca5c3b3
-- 52 U.S.C. § 20506 (kernel_status=pass)
namespace cccb7a117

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_transmitted", object := "transmitted", conditions := ["condition_cond_a_registration_application_ism_accepted_inside_5_8c5b3e49", "recipient_appropriate_state_election_official", "scope_2", "temporal_lexeme_inside_5_days"], exceptions := [], temporal := ["after_the_date_of_acceptance", "within_5_days"] }

theorem shardTransport852 :
    readRule rule = ("O", "application",
      "be_transmitted", "transmitted",
      ["condition_cond_a_registration_application_ism_accepted_inside_5_8c5b3e49", "recipient_appropriate_state_election_official", "scope_2", "temporal_lexeme_inside_5_days"], [],
      ["after_the_date_of_acceptance", "within_5_days"]) := rfl

#print axioms shardTransport852
end cccb7a117

-- Original draft: clause:sha256:6bffb8a26c276359e60b9894734445048a279881580c3368dd65fc81dcf49aca
-- 52 U.S.C. § 20506 (kernel_status=pass)
namespace c481d2300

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "designate", object := "asm_voter_registration_agencies_a_all_offices", conditions := ["actor_quantifier_a9531f640279", "adjunct_fd2a8ce925f5", "locative_37bb93e162a0", "locative_55d84b60a4f8", "locative_b615ef257286", "recipient_252e331a3a6b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "state",
      "designate", "asm_voter_registration_agencies_a_all_offices",
      ["actor_quantifier_a9531f640279", "adjunct_fd2a8ce925f5", "locative_37bb93e162a0", "locative_55d84b60a4f8", "locative_b615ef257286", "recipient_252e331a3a6b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport846
end c481d2300

-- Original draft: clause:sha256:d4429a91bb09327ad9418fcb9a5b97847a505db7a47bef89083096c43ddc7fd7
-- 52 U.S.C. § 20506 (kernel_status=pass)
namespace c917da448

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "services", conditions := ["condition_cond_a_voter_registration_agency_designated_under_paragraph_367bca6f", "locative_subparagraph_a_at_the_person_s_home", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "agency",
      "provide", "services",
      ["condition_cond_a_voter_registration_agency_designated_under_paragraph_367bca6f", "locative_subparagraph_a_at_the_person_s_home", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport848
end c917da448

-- Original draft: clause:sha256:e185caad641fe1cd847f617e4557c1da4fe0f4c816f59961159800b55e101efd
-- 52 U.S.C. § 20506 (kernel_status=pass)
namespace cb7ff74e1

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_deadline_1", action := "be_transmitted", object := "transmitted", conditions := ["condition_paragraph_2_a_completed_registration_application_accepted_at_a_voter_registration_agency", "recipient_appropriate_state_election_official", "scope_d"], exceptions := [], temporal := ["after_the_date_of_acceptance", "within_10_days"] }

theorem shardTransport851 :
    readRule rule = ("O", "transmittal_deadline_1",
      "be_transmitted", "transmitted",
      ["condition_paragraph_2_a_completed_registration_application_accepted_at_a_voter_registration_agency", "recipient_appropriate_state_election_official", "scope_d"], [],
      ["after_the_date_of_acceptance", "within_10_days"]) := rfl

#print axioms shardTransport851
end cb7ff74e1

-- Registration of usc:us:52:20506 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20506
