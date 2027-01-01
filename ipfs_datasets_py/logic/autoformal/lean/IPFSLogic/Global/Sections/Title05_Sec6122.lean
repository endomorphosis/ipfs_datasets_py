-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbc9a5f45a1a59aa6ee1fa117a113a31ac32b8d2faa972e1fdef632de314c0e1
-- 5 U.S.C. § 6122 (kernel_status=pass)
namespace cfdbf65fa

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

def rule : CanonicalRule := { modality := "O", actor := "election_by_an_employee_referred_toward", action := "be_subject", object := "subject", conditions := ["locative_paragraph_2", "recipient_ensure_thatm_the_duties_plus_requirements_of_the_3398f396", "recipient_limitations_generally_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "election_by_an_employee_referred_toward",
      "be_subject", "subject",
      ["locative_paragraph_2", "recipient_ensure_thatm_the_duties_plus_requirements_of_the_3398f396", "recipient_limitations_generally_prescribed"], [],
      []) := rfl

#print axioms shardTransport2445
end cfdbf65fa

-- Registration of usc:us:5:6122 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6122
