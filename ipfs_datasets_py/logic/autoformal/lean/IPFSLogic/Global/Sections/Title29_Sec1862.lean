-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79dc72ae1ce233025cfc2be8b1687aa0c21d932b8de779efec46dc541cb538ed
-- 29 U.S.C. § 1862 (kernel_status=pass)
namespace c2fba538f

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_available", object := "available", conditions := ["actor_coordination_authority_contained_in_sections_49_plus_50_of_title_15_relating", "actor_qualifier_of_any_hearing_alt_investigation_provided_for_in_this_chapter", "recipient_attendance_of_witnesses_plus_the_production_of_books_papers_plus_documents", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "for_the_purpose",
      "be_available", "available",
      ["actor_coordination_authority_contained_in_sections_49_plus_50_of_title_15_relating", "actor_qualifier_of_any_hearing_alt_investigation_provided_for_in_this_chapter", "recipient_attendance_of_witnesses_plus_the_production_of_books_papers_plus_documents", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1937
end c2fba538f

-- Original draft: clause:sha256:b255f81b80e5d32536e1285586bef5bf24d0b0168e2e14868676ec970b22b29f
-- 29 U.S.C. § 1862 (kernel_status=pass)
namespace c5a1314ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_examine_witnesses_plus_receive_evidence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_examine_witnesses_plus_receive_evidence",
      [], [],
      []) := rfl

#print axioms shardTransport1936
end c5a1314ef

-- Original draft: clause:sha256:b930cead8274196df066b7e0528ee3366017137178f1bf7830a82f8789cc265f
-- 29 U.S.C. § 1862 (kernel_status=pass)
namespace c93a4a653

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigations", conditions := ["locative_good_faith", "locative_manner_whichm_protects_the_confidentiality_of_any_complainant_753ec279", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "secretary",
      "conduct", "investigations",
      ["locative_good_faith", "locative_manner_whichm_protects_the_confidentiality_of_any_complainant_753ec279", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1938
end c93a4a653

-- Original draft: clause:sha256:ce012d123070559452a9c1f0a447b115f0e79d5460926d70074522e3024dfa2f
-- 29 U.S.C. § 1862 (kernel_status=pass)
namespace cd8b4b993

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

def rule : CanonicalRule := { modality := "P", actor := "attendance_plus_testimony", action := "issue", object := "subpenas_requiring_the_attendance_plus_testimony", conditions := ["actor_coordination_plus_production_of_evidence_subpena_authority_the_secretary", "actor_qualifier_of_witnesses", "adjunct_such_investigations", "locative_connection", "object_qualifier_of_witnesses_alt_the_production_of_any_evidence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("P", "attendance_plus_testimony",
      "issue", "subpenas_requiring_the_attendance_plus_testimony",
      ["actor_coordination_plus_production_of_evidence_subpena_authority_the_secretary", "actor_qualifier_of_witnesses", "adjunct_such_investigations", "locative_connection", "object_qualifier_of_witnesses_alt_the_production_of_any_evidence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1935
end cd8b4b993

-- Registration of usc:us:29:1862 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1862
