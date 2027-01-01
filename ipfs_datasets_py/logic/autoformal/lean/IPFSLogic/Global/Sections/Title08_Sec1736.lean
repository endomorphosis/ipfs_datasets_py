-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0471a5b7fcea66d55113d7bd1a7df29da1843951fb9a41f8d3b025087e20ca1
-- 8 U.S.C. § 1736 (kernel_status=pass)
namespace ce5d69ff9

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_admission", action := "determine", object := "applicant", conditions := ["actor_qualifier_of_an_alien_under_the_visa_waiver_program_4275377a", "locative_any_of_the_appropriate_lookout_databases_available", "purpose_admission_does_non_appear", "recipient_immigration_inspectors_at_the_time_the_alien_seeks_admission", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "prior_toward_the_admission",
      "determine", "applicant",
      ["actor_qualifier_of_an_alien_under_the_visa_waiver_program_4275377a", "locative_any_of_the_appropriate_lookout_databases_available", "purpose_admission_does_non_appear", "recipient_immigration_inspectors_at_the_time_the_alien_seeks_admission", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1969
end ce5d69ff9

-- Registration of usc:us:8:1736 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1736
