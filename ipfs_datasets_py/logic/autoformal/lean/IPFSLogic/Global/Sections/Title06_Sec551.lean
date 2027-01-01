-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b381c77a69def08a7ac41a4d09b6b145ecb9ba6e7a4fe873b93b64afc5980697
-- 6 U.S.C. § 551 (kernel_status=pass)
namespace c4876183f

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

def rule : CanonicalRule := { modality := "P", actor := "acting_officials_1_throughout_the_transition_period_pending_the_advice_plus_consent", action := "designate", object := "any_officer_whose_appointment", conditions := ["actor_qualifier_of_the_senate_toward_the_appointment_of_an_officer_required", "adjunct_such_advice_plus_consent_plus_whomarker_wasm_such_an_officer_immediately", "adjunct_such_advice_plus_consent_the_president", "locative_office_alt_immediately", "locative_such_office", "locative_this_chapter", "manner_plus", "manner_this_chapter", "object_qualifier_wasm_required", "recipient_act", "recipient_be_appointed", "recipient_be_made", "scope_c"], exceptions := [], temporal := ["before_such_designation", "before_the_effective_date_of_this_chapter_plus_whomarker_continues", "until_the_same_ism_filled_asm_provided"] }

theorem shardTransport1511 :
    readRule rule = ("P", "acting_officials_1_throughout_the_transition_period_pending_the_advice_plus_consent",
      "designate", "any_officer_whose_appointment",
      ["actor_qualifier_of_the_senate_toward_the_appointment_of_an_officer_required", "adjunct_such_advice_plus_consent_plus_whomarker_wasm_such_an_officer_immediately", "adjunct_such_advice_plus_consent_the_president", "locative_office_alt_immediately", "locative_such_office", "locative_this_chapter", "manner_plus", "manner_this_chapter", "object_qualifier_wasm_required", "recipient_act", "recipient_be_appointed", "recipient_be_made", "scope_c"], [],
      ["before_such_designation", "before_the_effective_date_of_this_chapter_plus_whomarker_continues", "until_the_same_ism_filled_asm_provided"]) := rfl

#print axioms shardTransport1511
end c4876183f

-- Original draft: clause:sha256:ba5ee2bde0a66edf3ea9f2973c28bf39b6d306d5c3cf461db709a43fc8d8d740
-- 6 U.S.C. § 551 (kernel_status=pass)
namespace c324bf779

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Limitation This subsection", verb := "shall not apply", complement := "to security-related funds provided to the Federal Aviation Administration for fiscal years preceding fiscal year 2003 for (A) operations, (B) facilities and equipment, or (C) research, engineering, and development, and to any funds provided to the Coast Guard from the Sport Fish Restoration and Boating Trust Fund for boating safety programs", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1512 :
    readConstitutive rule = ("Limitation This subsection", "shall not apply", "to security-related funds provided to the Federal Aviation Administration for fiscal years preceding fiscal year 2003 for (A) operations, (B) facilities and equipment, or (C) research, engineering, and development, and to any funds provided to the Coast Guard from the Sport Fish Restoration and Boating Trust Fund for boating safety programs", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1512
end c324bf779

-- Registration of usc:us:6:551 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec551
