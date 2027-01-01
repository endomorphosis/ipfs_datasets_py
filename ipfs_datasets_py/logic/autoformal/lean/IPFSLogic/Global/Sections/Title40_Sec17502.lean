-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d110a76a2ca5ba59a77f59e65a303f61b27afede9db3d31dec1ad7bbfa16e69
-- 40 U.S.C. § 17502 (kernel_status=pass)
namespace cbf62759a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "one_office_officer_alt_employee_of_the_agency_1", conditions := ["actor_qualifier_209be24a94a1", "purpose_e556ed766327", "recipient_185dd0f9c3c9"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "head",
      "designate", "one_office_officer_alt_employee_of_the_agency_1",
      ["actor_qualifier_209be24a94a1", "purpose_e556ed766327", "recipient_185dd0f9c3c9"], [],
      []) := rfl

#print axioms shardTransport474
end cbf62759a

-- Registration of usc:us:40:17502 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17502
