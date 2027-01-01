-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2decc11421f4168c15da5177d00868fe6ed642c71548a326e26f2b8272d44ee1
-- 12 U.S.C. § 5332 (kernel_status=pass)
namespace c883c37c2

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

def rule : CanonicalRule := { modality := "P", actor := "copies_the_comptroller_general", action := "make", object := "plus_retain_copies", conditions := ["cross_reference_this_section", "object_qualifier_of_such_books_accounts_plus_other_records_access", "recipient_whichm_ism_granted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7208 :
    readRule rule = ("P", "copies_the_comptroller_general",
      "make", "plus_retain_copies",
      ["cross_reference_this_section", "object_qualifier_of_such_books_accounts_plus_other_records_access", "recipient_whichm_ism_granted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7208
end c883c37c2

-- Original draft: clause:sha256:b060a148308857ee85ee5fd568eb3821cfcb592624a40f20c6680ea9e51c4ced
-- 12 U.S.C. § 5332 (kernel_status=pass)
namespace c973eebb5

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_audit_the_comptroller_general", action := "audit", object := "activities_of_1_the_council_plus_2_any_person_alt_entity_acting", conditions := ["actor_qualifier_of_the_united_states", "adjunct_behalf_of_alt_under_the_authority_of_the_council", "manner_such_person_alt_entity", "purpose_council", "recipient_extent_thatm_such_activities_relate", "recipient_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7207 :
    readRule rule = ("P", "authority_toward_audit_the_comptroller_general",
      "audit", "activities_of_1_the_council_plus_2_any_person_alt_entity_acting",
      ["actor_qualifier_of_the_united_states", "adjunct_behalf_of_alt_under_the_authority_of_the_council", "manner_such_person_alt_entity", "purpose_council", "recipient_extent_thatm_such_activities_relate", "recipient_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7207
end c973eebb5

-- Registration of usc:us:12:5332 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5332
