-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec22042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cae9ba75222bdcdc1a8076c890a93691fe9cc16570f90a67a28135a0de5f1990
-- 7 U.S.C. § 2204-2 (kernel_status=pass)
namespace c5c435419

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_designate_officers_alt_employees", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_department", "cross_reference_this_section", "recipient_assign_appropriate_titles", "recipient_such_officers_alt_employees", "recipient_whommarker_functions"], exceptions := [], temporal := [] }

theorem shardTransport4743 :
    readRule rule = ("P", "secretary_ism_authorized_toward_designate_officers_alt_employees",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_department", "cross_reference_this_section", "recipient_assign_appropriate_titles", "recipient_such_officers_alt_employees", "recipient_whommarker_functions"], [],
      []) := rfl

#print axioms shardTransport4743
end c5c435419

-- Original draft: clause:sha256:fa6fef82346b1a5bd83ff771e15c4b784b77acd6ce7a2508e082ec2c345e04a1
-- 7 U.S.C. § 2204-2 (kernel_status=pass)
namespace cf8e458f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_revoke_the_whole_alt_any_part", conditions := ["cross_reference_this_section", "manner_him", "object_qualifier_made", "object_qualifier_of_a_delegation_alt_designation"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("P", "secretary",
      "at", "any_time_revoke_the_whole_alt_any_part",
      ["cross_reference_this_section", "manner_him", "object_qualifier_made", "object_qualifier_of_a_delegation_alt_designation"], [],
      []) := rfl

#print axioms shardTransport4744
end cf8e458f7

-- Registration of usc:us:7:2204-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec22042
