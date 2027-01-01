-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b1f0960c4311c12db8d6e824add367b1f7a8dd7d7d79fcbf7b2b27ac83bcd7b
-- 22 U.S.C. § 2291d (kernel_status=pass)
namespace c1b1d1108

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_access_toward_records_the_president", action := "make", object := "records_maintained_pursuant", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_alt_02cbce6b", "adjunct_foreign_relations_of_the_senate", "recipient_congress_upon_a_request_of_the_chairman_of_the_committee", "recipient_subsection_a_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "congressional_access_toward_records_the_president",
      "make", "records_maintained_pursuant",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_alt_02cbce6b", "adjunct_foreign_relations_of_the_senate", "recipient_congress_upon_a_request_of_the_chairman_of_the_committee", "recipient_subsection_a_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1154
end c1b1d1108

-- Original draft: clause:sha256:f62e58f82b7c788826addeecf168db2d8d5dbf733cc4c641b8f03f4ebdfdc4b1
-- 22 U.S.C. § 2291d (kernel_status=pass)
namespace c8585c935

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_maintain_records_the_president", action := "maintain", object := "detailed_records", conditions := ["adjunct_use_of_any_aircraft_made_available", "recipient_foreign_country_under_this_part_including_aircraft_made_available", "scope_a"], exceptions := [], temporal := ["before_october_27_1986"] }

theorem shardTransport1153 :
    readRule rule = ("O", "requirement_toward_maintain_records_the_president",
      "maintain", "detailed_records",
      ["adjunct_use_of_any_aircraft_made_available", "recipient_foreign_country_under_this_part_including_aircraft_made_available", "scope_a"], [],
      ["before_october_27_1986"]) := rfl

#print axioms shardTransport1153
end c8585c935

-- Registration of usc:us:22:2291d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291d
