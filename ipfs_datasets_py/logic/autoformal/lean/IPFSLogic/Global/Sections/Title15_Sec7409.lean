-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059428cbb5b08d67a6251c53c4e0a4ae56f5ac540b3ebcb872ed3a2bd7dd0cb9
-- 15 U.S.C. § 7409 (kernel_status=pass)
namespace cacd29065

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "work", object := "with_the_director", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "locative_account", "locative_any_government_wide_cyber_security_research_effort", "manner_this_chapter_alt_pursuant", "manner_this_chapter_arem_taken", "object_qualifier_of_the_national_science_foundation_plus_the_director_0088b576", "recipient_amendments_made", "recipient_ensure_thatm_programs_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7978 :
    readRule rule = ("O", "director",
      "work", "with_the_director",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "locative_account", "locative_any_government_wide_cyber_security_research_effort", "manner_this_chapter_alt_pursuant", "manner_this_chapter_arem_taken", "object_qualifier_of_the_national_science_foundation_plus_the_director_0088b576", "recipient_amendments_made", "recipient_ensure_thatm_programs_authorized"], [],
      []) := rfl

#print axioms shardTransport7978
end cacd29065

-- Original draft: clause:sha256:ede7182cd1ccea406a293b5b68e6fbd58bb236a73897ac35299282bb6dd4566a
-- 15 U.S.C. § 7409 (kernel_status=pass)
namespace cda14f4f5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "research_programs_authorized", conditions := ["actor_qualifier_of_the_national_science_foundation_plus_the_director_0088b576", "manner_this_chapter", "manner_this_chapter_alt_pursuant", "recipient_amendments_made"], exceptions := [], temporal := [] }

theorem shardTransport7977 :
    readRule rule = ("O", "director",
      "coordinate", "research_programs_authorized",
      ["actor_qualifier_of_the_national_science_foundation_plus_the_director_0088b576", "manner_this_chapter", "manner_this_chapter_alt_pursuant", "recipient_amendments_made"], [],
      []) := rfl

#print axioms shardTransport7977
end cda14f4f5

-- Registration of usc:us:15:7409 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7409
