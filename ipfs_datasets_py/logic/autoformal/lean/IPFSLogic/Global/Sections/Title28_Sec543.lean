-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c495c1fb2e0071919ef1783a8c1ed744e6ed0733d71857f8b0ad5713f045af5c
-- 28 U.S.C. § 543 (kernel_status=pass)
namespace ca0bb25af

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "attorneys", conditions := ["condition_public_interest_so_requires", "condition_public_interest_so_requires_including_the_appointment_of_a0e54725", "locative_indian_country", "locative_prosecuting_federal_offenses_committed", "recipient_assist", "recipient_assist_united_states_attorneys", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("P", "attorney_general",
      "appoint", "attorneys",
      ["condition_public_interest_so_requires", "condition_public_interest_so_requires_including_the_appointment_of_a0e54725", "locative_indian_country", "locative_prosecuting_federal_offenses_committed", "recipient_assist", "recipient_assist_united_states_attorneys", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2015
end ca0bb25af

-- Original draft: clause:sha256:c8279f36e2105601801dbb7204db94a83b6301d6d44cbbfab557e537f50aad76
-- 28 U.S.C. § 543 (kernel_status=pass)
namespace caf4eee78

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

def rule : ConstitutiveRule := { preamble := "Each attorney appointed under this section", verb := "is subject to", complement := "removal by the Attorney General", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2016 :
    readConstitutive rule = ("Each attorney appointed under this section", "is subject to", "removal by the Attorney General", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2016
end caf4eee78

-- Registration of usc:us:28:543 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec543
