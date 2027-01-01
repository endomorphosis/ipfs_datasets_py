-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24411c47fd9140b152c857efe2adaf86aca13dde2fce4cef5adb5de3fcbcfadd
-- 46 U.S.C. § 10103 (kernel_status=pass)
namespace cf1ba536e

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "submit", object := "reports", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_applies_whomarker_engages_alt_discharges_a_seaman", "adjunct_laws_related", "locative_form_content_plus_manner_of_filing_asm_prescribed", "manner_regulation", "recipient_ensure_compliance", "recipient_manning_plus_the_engagement_plus_discharge_of_seamen", "recipient_vessel_owner", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "master",
      "submit", "reports",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_applies_whomarker_engages_alt_discharges_a_seaman", "adjunct_laws_related", "locative_form_content_plus_manner_of_filing_asm_prescribed", "manner_regulation", "recipient_ensure_compliance", "recipient_manning_plus_the_engagement_plus_discharge_of_seamen", "recipient_vessel_owner", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5
end cf1ba536e

-- Original draft: clause:sha256:fe6229f24df4aa7d2f597a5b2eef638b51d8eb17bff2ccba11fbeae30a49e0b1
-- 46 U.S.C. § 10103 (kernel_status=pass)
namespace c82fa36bd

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a ferry or towing vessel operated in connection with a ferry operation, employed only in trades other than with foreign ports, lakes, bays, sounds, bayous, canals, or harbors", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6 :
    readConstitutive rule = ("This section", "does not apply", "to a ferry or towing vessel operated in connection with a ferry operation, employed only in trades other than with foreign ports, lakes, bays, sounds, bayous, canals, or harbors", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6
end c82fa36bd

-- Registration of usc:us:46:10103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10103
