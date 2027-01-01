-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23dc52f28e2400f376f24689e38c61f66ff6c9f5b3fbc19b6240a06d2f139125
-- 42 U.S.C. § 16515 (kernel_status=pass)
namespace c85319ff0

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_provided", object := "directly", conditions := ["actor_qualifier_of_the_independent_audit_plus_the_comptroller_general_s_review", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport13915 :
    readRule rule = ("O", "results",
      "be_provided", "directly",
      ["actor_qualifier_of_the_independent_audit_plus_the_comptroller_general_s_review", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport13915
end c85319ff0

-- Registration of usc:us:42:16515 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16515
