-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08db48a3a26b2409a378c0bbcc01dffe5225337d742a905102aa0faa471f9852
-- 50 U.S.C. § 3611 (kernel_status=pass)
namespace ce043a620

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_national_security_agency", "purpose_conduct_of_cryptologic_research", "recipient_private_individuals_plus_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("P", "authorization_the_director",
      "make", "grants",
      ["actor_qualifier_of_the_national_security_agency", "purpose_conduct_of_cryptologic_research", "recipient_private_individuals_plus_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2510
end ce043a620

-- Original draft: clause:sha256:d5d170d58bd84df885b2ad9024f93a2eaf7bf39287f2442bace1329194841be0
-- 50 U.S.C. § 3611 (kernel_status=pass)
namespace cdde0d288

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "in_accordance_with_chapter_63", conditions := ["actor_qualifier_of_program_the_grant_program_established_by_subsection_a", "adjunct_plus", "manner_in_accordance_with", "object_qualifier_of_title_31", "recipient_extent_thatm_such_chapter_ism_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "conduct",
      "be_conducted", "in_accordance_with_chapter_63",
      ["actor_qualifier_of_program_the_grant_program_established_by_subsection_a", "adjunct_plus", "manner_in_accordance_with", "object_qualifier_of_title_31", "recipient_extent_thatm_such_chapter_ism_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2511
end cdde0d288

-- Registration of usc:us:50:3611 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3611
