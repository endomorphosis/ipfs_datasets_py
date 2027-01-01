-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3352f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e144e94ad9054f10ae204d00582bebbb92f145ffb0c4f197856f5f1fc438771
-- 50 U.S.C. § 3352f (kernel_status=pass)
namespace c81735f71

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_alt_records_asm", action := "be_relevant", object := "relevant", conditions := ["object_qualifier_suitability_fitness_alt_credentialing_eligibility", "recipient_obtaining_alt_maintaining_national_security", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("P", "such_other_information_alt_records_asm",
      "be_relevant", "relevant",
      ["object_qualifier_suitability_fitness_alt_credentialing_eligibility", "recipient_obtaining_alt_maintaining_national_security", "scope_12"], [],
      []) := rfl

#print axioms shardTransport2017
end c81735f71

-- Original draft: clause:sha256:aef6c74abaf28279ecdef6246579c49725496c635ec23b4b8bf2022f4578fa77
-- 50 U.S.C. § 3352f (kernel_status=pass)
namespace cf43ca83f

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_safeguards_the_security_executive_agent_plus_the_suitability_plus_credentialing_executive_agent", action := "ensure", object := "program_includes_such_safeguards", conditions := ["purpose_privacy_asm_the_security_executive_agent_plus_the_2e4a1eb8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "privacy_safeguards_the_security_executive_agent_plus_the_suitability_plus_credentialing_executive_agent",
      "ensure", "program_includes_such_safeguards",
      ["purpose_privacy_asm_the_security_executive_agent_plus_the_2e4a1eb8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2016
end cf43ca83f

-- Registration of usc:us:50:3352f is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3352f
