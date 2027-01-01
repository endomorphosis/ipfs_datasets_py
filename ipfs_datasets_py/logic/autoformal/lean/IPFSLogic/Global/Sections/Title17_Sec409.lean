-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc052acf2464eeeba2d62b4272f9d438ac322529a7f0c772b13d8c81df27e4f4
-- 17 U.S.C. § 409 (kernel_status=pass)
namespace c59098c99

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

def rule : CanonicalRule := { modality := "P", actor := "register", action := "request", object := "information", conditions := ["adjunct_respect", "condition_application_ism_submitted_for_the_renewed_plus_extended_699da1fc", "condition_cond_an_application_ism_submitted", "locative_section_304_a_3_a_plus_an_original_b401f40e", "purpose_for", "purpose_original_term", "purpose_renewed_plus_extended_term_provided", "recipient_existence_ownership_alt_duration_of_the_copyright"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("P", "register",
      "request", "information",
      ["adjunct_respect", "condition_application_ism_submitted_for_the_renewed_plus_extended_699da1fc", "condition_cond_an_application_ism_submitted", "locative_section_304_a_3_a_plus_an_original_b401f40e", "purpose_for", "purpose_original_term", "purpose_renewed_plus_extended_term_provided", "recipient_existence_ownership_alt_duration_of_the_copyright"], [],
      []) := rfl

#print axioms shardTransport806
end c59098c99

-- Registration of usc:us:17:409 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec409
