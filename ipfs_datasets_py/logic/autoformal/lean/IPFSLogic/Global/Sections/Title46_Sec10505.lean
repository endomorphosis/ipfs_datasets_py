-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a589b5746e0e1b3afdd5f6ef305aa596ab8252bd5093f981a516692429bd9ac
-- 46 U.S.C. § 10505 (kernel_status=pass)
namespace ccc8fcb05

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport99 :
    readConstitutive rule = ("This section", "does not apply", "to a fishing or whaling vessel or a yacht", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport99
end ccc8fcb05

-- Original draft: clause:sha256:75aeed0860dbb3fa0fe3e23f73b4091c9ed77b3b2d90f1be5edce90e0bf741bd
-- 46 U.S.C. § 10505 (kernel_status=pass)
namespace c971d5fac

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

def rule : CanonicalRule := { modality := "P", actor := "clearance", action := "be_granted", object := "granted", conditions := ["adjunct_with", "condition_this_section_hasm_beenm_complied", "condition_this_section_hasm_beenm_complied_with", "recipient_vessel_only"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "clearance",
      "be_granted", "granted",
      ["adjunct_with", "condition_this_section_hasm_beenm_complied", "condition_this_section_hasm_beenm_complied_with", "recipient_vessel_only"], [],
      []) := rfl

#print axioms shardTransport98
end c971d5fac

-- Original draft: clause:sha256:e1faf6d31b124407678d5cc6f5e70585d268c6e9357fe73994fa69e9e10ddb54
-- 46 U.S.C. § 10505 (kernel_status=pass)
namespace cef8aadac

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_agent_alt_master", action := "present", object := "agreement_required", conditions := ["actor_qualifier_of_a_vessel_seeking_clearance_from_a_port_of_the_united_states", "manner_at_the_office_of_clearance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "owner_charterer_managing_operator_agent_alt_master",
      "present", "agreement_required",
      ["actor_qualifier_of_a_vessel_seeking_clearance_from_a_port_of_the_united_states", "manner_at_the_office_of_clearance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport97
end cef8aadac

-- Registration of usc:us:46:10505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10505
