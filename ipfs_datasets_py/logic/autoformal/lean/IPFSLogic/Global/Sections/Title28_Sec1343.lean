-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab37578e11d6bd14cad4130d8018b9a66e8bd7e734c45b47ea62c022e8344e14
-- 28 U.S.C. § 1343 (kernel_status=pass)
namespace c9dcf7482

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_civil_action_authorized", conditions := ["adjunct_84359a139d07", "locative_03ed23e647ee", "locative_0c634679538a", "locative_3103414ea83b", "locative_c4c45355dd1a", "manner_7cfff89cf5da", "manner_aa40dd189f5d", "manner_c29d39d1b884", "manner_ced9fc3ad8b3", "manner_dfbe3917a04e", "purpose_612aa84349f4", "purpose_bd7620135cfd", "purpose_c8dc7ab93584", "recipient_0cce12c21116", "recipient_1986bb103459", "recipient_2db619b1799b", "recipient_352989c0a72c", "recipient_4ae3a275ffe5", "recipient_63f31e77ece0", "recipient_9208d9f574f6", "recipient_9400805e70d2", "recipient_9f2bfb945d21", "recipient_c5638758b712", "recipient_d5e2109d0b40", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states_4"] }

theorem shardTransport182 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_civil_action_authorized",
      ["adjunct_84359a139d07", "locative_03ed23e647ee", "locative_0c634679538a", "locative_3103414ea83b", "locative_c4c45355dd1a", "manner_7cfff89cf5da", "manner_aa40dd189f5d", "manner_c29d39d1b884", "manner_ced9fc3ad8b3", "manner_dfbe3917a04e", "purpose_612aa84349f4", "purpose_bd7620135cfd", "purpose_c8dc7ab93584", "recipient_0cce12c21116", "recipient_1986bb103459", "recipient_2db619b1799b", "recipient_352989c0a72c", "recipient_4ae3a275ffe5", "recipient_63f31e77ece0", "recipient_9208d9f574f6", "recipient_9400805e70d2", "recipient_9f2bfb945d21", "recipient_c5638758b712", "recipient_d5e2109d0b40", "scope_f89bf797c3b1"], [],
      ["within_the_jurisdiction_of_the_united_states_4"]) := rfl

#print axioms shardTransport182
end c9dcf7482

-- Original draft: clause:sha256:ccb4b3fcbbadad2d43f900f04ef74a3a53c77c3dad916c9681a1118563c72e5e
-- 28 U.S.C. § 1343 (kernel_status=pass)
namespace c5f5c4f17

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

def rule : ConstitutiveRule := { preamble := "and (2) any Act of Congress applicable exclusively to the District of Columbia", verb := "shall be considered", complement := "to be a statute of the District of Columbia", scope := ["(b)", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport184 :
    readConstitutive rule = ("and (2) any Act of Congress applicable exclusively to the District of Columbia", "shall be considered", "to be a statute of the District of Columbia", ["(b)", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport184
end c5f5c4f17

-- Registration of usc:us:28:1343 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1343
