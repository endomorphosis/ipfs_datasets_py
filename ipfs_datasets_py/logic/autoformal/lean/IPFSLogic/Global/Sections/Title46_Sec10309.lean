-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15efd2885c47fc59035230ae0696cc0cd0e491081e1338dc41706b428a102139
-- 46 U.S.C. § 10309 (kernel_status=pass)
namespace cb233a3a7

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport39 :
    readConstitutive rule = ("This section", "does not apply", "to a fishing or whaling vessel or a yacht", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport39
end cb233a3a7

-- Original draft: clause:sha256:973f6504a59d30db826a0abe0392bf41d1f8cc2663173c350b17dbc56377c826
-- 46 U.S.C. § 10309 (kernel_status=pass)
namespace cf0d844b1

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "report", object := "loss_plus_replacement", conditions := ["recipient_consular_officer_at_the_first_port_at_whichm_the_master_arrives"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "master",
      "report", "loss_plus_replacement",
      ["recipient_consular_officer_at_the_first_port_at_whichm_the_master_arrives"], [],
      []) := rfl

#print axioms shardTransport38
end cf0d844b1

-- Original draft: clause:sha256:9b8efcfb0fc2a54f927a90aae29fd3a0fbd72172b8fa3447f036a31a069c0bbe
-- 46 U.S.C. § 10309 (kernel_status=pass)
namespace c19965143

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "engage", object := "cond_obtainable_a_number_equal", conditions := ["condition_cond_a_desertion_alt_casualty_results_in_the_7d344b41", "condition_obtainable", "recipient_number_of_seamen_of_whose_services_the_master_hasm_beenm_deprived", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "master",
      "engage", "cond_obtainable_a_number_equal",
      ["condition_cond_a_desertion_alt_casualty_results_in_the_7d344b41", "condition_obtainable", "recipient_number_of_seamen_of_whose_services_the_master_hasm_beenm_deprived", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37
end c19965143

-- Registration of usc:us:46:10309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10309
