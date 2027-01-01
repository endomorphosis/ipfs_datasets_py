-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5280dc78eb33bac0555d10e645f65c9090ac6dd4e5284757107805856296378
-- 10 U.S.C. § 361 (kernel_status=pass)
namespace c5fc1b263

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "application_of_subsection_a", conditions := ["condition_0488e9f402d0", "condition_37c8db795939", "locative_d2201f97b3d2", "purpose_a8ac9795ae72", "recipient_30a4fc36e462", "recipient_ff9a948479d4", "scope_46963a765eae", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7948 :
    readRule rule = ("P", "president",
      "waive", "application_of_subsection_a",
      ["condition_0488e9f402d0", "condition_37c8db795939", "locative_d2201f97b3d2", "purpose_a8ac9795ae72", "recipient_30a4fc36e462", "recipient_ff9a948479d4", "scope_46963a765eae", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7948
end c5fc1b263

-- Original draft: clause:sha256:fbf6b7a591268d1d14b14b295a9dd5e55dd1eb09820bfad8bcd259065014845d
-- 10 U.S.C. § 361 (kernel_status=pass)
namespace c13707da0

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_department", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_of_defense", "adjunct_prosecution", "adjunct_respect", "cross_reference_section_140", "cross_reference_section_6_j_1_a", "locative_latest_report_submitted", "manner_president_a_grants_sanctuary", "purpose_international_terrorism_alt_3_any_other_country_thatm_asm_determined", "recipient_1_any_country", "recipient_any_individual_alt_group_thatm_hasm_committed_an_6d499a30", "recipient_congress", "recipient_provide_financial_assistance", "recipient_whichm_the_secretary_of_state_hasm_made_a_determination", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport7947 :
    readRule rule = ("F", "funds_available_toward_the_department",
      "be_obligated", "alt_expended",
      ["actor_qualifier_of_defense", "adjunct_prosecution", "adjunct_respect", "cross_reference_section_140", "cross_reference_section_6_j_1_a", "locative_latest_report_submitted", "manner_president_a_grants_sanctuary", "purpose_international_terrorism_alt_3_any_other_country_thatm_asm_determined", "recipient_1_any_country", "recipient_any_individual_alt_group_thatm_hasm_committed_an_6d499a30", "recipient_congress", "recipient_provide_financial_assistance", "recipient_whichm_the_secretary_of_state_hasm_made_a_determination", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport7947
end c13707da0

-- Original draft: clause:sha256:fd256ef48749c4202e78e48896c1b3eee233604f5b115ab8f02f285724f77b06
-- 10 U.S.C. § 361 (kernel_status=pass)
namespace c9c4ef2be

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

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall", items := ["(A) notify the Committee on Armed Services and the Committee on Foreign Relations of the Senate and the Committee on Armed Services and the Committee on International Relations of the House of Representatives at least 15 days before the waiver takes effect", "(B) publish a notice of the waiver in the Federal Register"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7949 :
    readEnumerated rule = ("The President", "shall", ["(A) notify the Committee on Armed Services and the Committee on Foreign Relations of the Senate and the Committee on Armed Services and the Committee on International Relations of the House of Representatives at least 15 days before the waiver takes effect", "(B) publish a notice of the waiver in the Federal Register"], ["(2)"], []) := rfl

#print axioms shardTransport7949
end c9c4ef2be

-- Registration of usc:us:10:361 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec361
