-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c24cd9a249d06d31cc9461213e5b00451364857daf455c8742af6e2711256db
-- 7 U.S.C. § 9060 (kernel_status=pass)
namespace cde48d836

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "promulgate", object := "regulations", conditions := ["locative_carrying_out_dairy_margin_coverage", "recipient_address_administrative_plus_enforcement_issues_involved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11265 :
    readRule rule = ("O", "in_general_the_secretary",
      "promulgate", "regulations",
      ["locative_carrying_out_dairy_margin_coverage", "recipient_address_administrative_plus_enforcement_issues_involved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11265
end cde48d836

-- Original draft: clause:sha256:6e711125e7d64469497f257a395c20f0a51237a976fc409b89c0562b499f5199
-- 7 U.S.C. § 9060 (kernel_status=pass)
namespace c5e777444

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_appeals", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_using_authorities_under_plus_subtitle_h_of_the_3ee281a1", "purpose_administrative_appeals_of_decisions_of_the_secretary_thatm_arem_adverse", "recipient_participants_of_dairy_margin_coverage", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11267 :
    readRule rule = ("O", "administrative_appeals",
      "promulgate", "regulations",
      ["actor_qualifier_using_authorities_under_plus_subtitle_h_of_the_3ee281a1", "purpose_administrative_appeals_of_decisions_of_the_secretary_thatm_arem_adverse", "recipient_participants_of_dairy_margin_coverage", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11267
end c5e777444

-- Original draft: clause:sha256:eff14372ccf006d65097de5357a18c82c5d1e1f13c46064a29cdb40cd0879919
-- 7 U.S.C. § 9060 (kernel_status=pass)
namespace c464aa3cb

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

def rule : CanonicalRule := { modality := "O", actor := "reconstitution_the_secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_reconstituting_a_dairy_operation", "purpose_purpose_of_the_dairy_producer_receiving_dairy_margin_coverage_payments", "recipient_prohibit_a_dairy_producer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11266 :
    readRule rule = ("O", "reconstitution_the_secretary",
      "promulgate", "regulations",
      ["adjunct_reconstituting_a_dairy_operation", "purpose_purpose_of_the_dairy_producer_receiving_dairy_margin_coverage_payments", "recipient_prohibit_a_dairy_producer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11266
end c464aa3cb

-- Registration of usc:us:7:9060 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9060
