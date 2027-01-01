-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:986deed01e589b8e3aa6f66d0dcfd05da65dbfd2012e8ba7c180c03bdbd1d2ca
-- 16 U.S.C. § 718s (kernel_status=pass)
namespace cdf589dec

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

def rule : CanonicalRule := { modality := "O", actor := "stamp_requirements_the_secretary", action := "require", object := "electronic_stamp", conditions := ["manner_state_under_this_subchapter_1", "object_qualifier_issued", "recipient_alt_privilege_the_state_issues_under_the_automated_53c9b5e0", "recipient_enable_federal_state_plus_other_law_enforcement_officers", "recipient_havem_the_same_format_asm_any_other_license_validation", "recipient_identify_the_holder", "recipient_specify_identifying_features_of_the_licensee_thatm_arem_adequate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11482 :
    readRule rule = ("O", "stamp_requirements_the_secretary",
      "require", "electronic_stamp",
      ["manner_state_under_this_subchapter_1", "object_qualifier_issued", "recipient_alt_privilege_the_state_issues_under_the_automated_53c9b5e0", "recipient_enable_federal_state_plus_other_law_enforcement_officers", "recipient_havem_the_same_format_asm_any_other_license_validation", "recipient_identify_the_holder", "recipient_specify_identifying_features_of_the_licensee_thatm_arem_adequate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11482
end cdf589dec

-- Original draft: clause:sha256:ed67bc427e37f6508d743c32697ed77515ee34813f8c4baffc3ebb11d3057d70
-- 16 U.S.C. § 718s (kernel_status=pass)
namespace ccbf6808a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Recognition of electronic stamp Any electronic stamp issued by a State under this subchapter", verb := "shall", items := ["(1) bestow upon the licensee the same privileges as are bestowed by an actual stamp", "(2) be recognized nationally as a valid Federal migratory bird hunting and conservation stamp", "(3) authorize the licensee to hunt migratory waterfowl in any other State, in accordance with the laws of the other State governing that hunting"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11483 :
    readEnumerated rule = ("Recognition of electronic stamp Any electronic stamp issued by a State under this subchapter", "shall", ["(1) bestow upon the licensee the same privileges as are bestowed by an actual stamp", "(2) be recognized nationally as a valid Federal migratory bird hunting and conservation stamp", "(3) authorize the licensee to hunt migratory waterfowl in any other State, in accordance with the laws of the other State governing that hunting"], ["(b)"], []) := rfl

#print axioms shardTransport11483
end ccbf6808a

-- Original draft: clause:sha256:ef8d03e094c3f3b94a7336c21d4e495fa8604d580d1797abe6f6e31d2609372a
-- 16 U.S.C. § 718s (kernel_status=pass)
namespace cd15bb8f1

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

def rule : CanonicalRule := { modality := "O", actor := "duration_an_electronic_stamp_issued_by_a_state", action := "be_valid", object := "through_the_first_june_30", conditions := ["manner_state", "object_qualifier_thatm_occurs", "scope_c"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_electronic_stamp"] }

theorem shardTransport11484 :
    readRule rule = ("O", "duration_an_electronic_stamp_issued_by_a_state",
      "be_valid", "through_the_first_june_30",
      ["manner_state", "object_qualifier_thatm_occurs", "scope_c"], [],
      ["after_the_date_of_issuance_of_the_electronic_stamp"]) := rfl

#print axioms shardTransport11484
end cd15bb8f1

-- Registration of usc:us:16:718s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718s
