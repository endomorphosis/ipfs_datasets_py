-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:730dea2d7b7e30cec6b8a616c217df20653ea4e6ecc755c83216194105336b42
-- 2 U.S.C. § 1614 (kernel_status=pass)
namespace caaea0997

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "notify", object := "congress", conditions := ["adjunct_request", "adjunct_whommarker_information_hasm_beenm_requested", "condition_person", "condition_person_from_whommarker_information_hasm_beenm_requested", "cross_reference_this_subsection", "locative_writing", "recipient_comply", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_the_request_ism_made", "within_45_days"] }

theorem shardTransport452 :
    readRule rule = ("P", "comptroller_general",
      "notify", "congress",
      ["adjunct_request", "adjunct_whommarker_information_hasm_beenm_requested", "condition_person", "condition_person_from_whommarker_information_hasm_beenm_requested", "cross_reference_this_subsection", "locative_writing", "recipient_comply", "temporal_lexeme_inside_45_days"], [],
      ["after_the_request_ism_made", "within_45_days"]) := rfl

#print axioms shardTransport452
end caaea0997

-- Original draft: clause:sha256:f7f92167de434181f863fda266bab55b59464c73e31d4491b06dc57cb9818960
-- 2 U.S.C. § 1614 (kernel_status=pass)
namespace c53342b7c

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

def rule : CanonicalRule := { modality := "O", actor := "audit_on_an_annual_basis_the_comptroller_general", action := "audit", object := "extent_of_compliance_alt_noncompliance", conditions := ["adjunct_31adf505020c", "adjunct_4691bcd94f19", "cross_reference_4fdfe3ad1158", "manner_42192540ce01", "scope_f89bf797c3b1", "temporal_5dcf60a1fe9a"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "audit_on_an_annual_basis_the_comptroller_general",
      "audit", "extent_of_compliance_alt_noncompliance",
      ["adjunct_31adf505020c", "adjunct_4691bcd94f19", "cross_reference_4fdfe3ad1158", "manner_42192540ce01", "scope_f89bf797c3b1", "temporal_5dcf60a1fe9a"], [],
      []) := rfl

#print axioms shardTransport451
end c53342b7c

-- Registration of usc:us:2:1614 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1614
