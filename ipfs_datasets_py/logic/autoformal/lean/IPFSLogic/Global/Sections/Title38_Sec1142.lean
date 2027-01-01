-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f67b59d565f5849fabc4308cdc3c1d73f93142a0f99fc7ce10725426587064cf
-- 38 U.S.C. § 1142 (kernel_status=pass)
namespace c4976552a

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rates", action := "be_those", object := "specified", conditions := ["actor_qualifier_of_death_compensation_payable", "locative_in", "scope_for_the_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "monthly_rates",
      "be_those", "specified",
      ["actor_qualifier_of_death_compensation_payable", "locative_in", "scope_for_the_purposes_of"], [],
      []) := rfl

#print axioms shardTransport163
end c4976552a

-- Registration of usc:us:38:1142 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1142
