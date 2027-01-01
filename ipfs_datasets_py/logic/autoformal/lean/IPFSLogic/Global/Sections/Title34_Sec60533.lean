-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adf52a4ad0fd741e4df43fa6a010bf9ae42f71ff6356dff5b164ca4dfaeecc72
-- 34 U.S.C. § 60533 (kernel_status=pass)
namespace cd8403eb4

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "permit", object := "continuation_of_mentoring_services", conditions := ["actor_quantifier_thatm", "recipient_released_offender_incarcerated_offenders_persons_whomarker_provide_such_57c13de0"], exceptions := ["exception_director_demonstrates_thatm_such_services_wouldm_be_a_373a370d", "exception_director_demonstrates_thatm_such_services_wouldm_be_a_significant_security_risk"], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "policy",
      "permit", "continuation_of_mentoring_services",
      ["actor_quantifier_thatm", "recipient_released_offender_incarcerated_offenders_persons_whomarker_provide_such_57c13de0"], ["exception_director_demonstrates_thatm_such_services_wouldm_be_a_373a370d", "exception_director_demonstrates_thatm_such_services_wouldm_be_a_significant_security_risk"],
      []) := rfl

#print axioms shardTransport2575
end cd8403eb4

-- Registration of usc:us:34:60533 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60533
