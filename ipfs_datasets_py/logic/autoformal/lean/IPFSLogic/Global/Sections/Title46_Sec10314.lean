-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81fb537dba4e269c55636359dbe4a4d692df44f4d040f801359bf25dce04f97c
-- 46 U.S.C. § 10314 (kernel_status=pass)
namespace c8d68d4d2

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

theorem shardTransport58 :
    readRule rule = ("P", "clearance",
      "be_granted", "granted",
      ["adjunct_with", "condition_this_section_hasm_beenm_complied", "condition_this_section_hasm_beenm_complied_with", "recipient_vessel_only"], [],
      []) := rfl

#print axioms shardTransport58
end c8d68d4d2

-- Original draft: clause:sha256:e2f5c03d0f6fecd0e8a80ff52df2d2a8be3e17e6d0f50a990e63db8ba2d58cc7
-- 46 U.S.C. § 10314 (kernel_status=pass)
namespace c1de69b69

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_agent_alt_master", action := "present", object := "agreement_required", conditions := ["actor_qualifier_of_a_vessel_seeking_clearance_from_a_port_of_the_united_states", "manner_at_the_office_of_clearance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "owner_charterer_managing_operator_agent_alt_master",
      "present", "agreement_required",
      ["actor_qualifier_of_a_vessel_seeking_clearance_from_a_port_of_the_united_states", "manner_at_the_office_of_clearance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport57
end c1de69b69

-- Original draft: clause:sha256:ea698d850b6b2174abf131e0e3e18dee6f754730c3db9172e4f95e07b9849797
-- 46 U.S.C. § 10314 (kernel_status=pass)
namespace c1c0efdf2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport59 :
    readConstitutive rule = ("This section", "does not apply", "to a fishing or whaling vessel or a yacht", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport59
end c1c0efdf2

-- Registration of usc:us:46:10314 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10314
