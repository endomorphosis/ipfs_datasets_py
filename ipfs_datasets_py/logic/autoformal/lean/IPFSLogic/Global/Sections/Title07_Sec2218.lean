-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:669a0030e4408e30c1702c7fa26c8e061a5a07c7fca7b23bc052f815d2551e5d
-- 7 U.S.C. § 2218 (kernel_status=pass)
namespace cf33c2f32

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

def rule : CanonicalRule := { modality := "F", actor := "officer_agent_alt_employee", action := "demand", object := "alt_accept_any_fee_alt_compensation_whatsoever", conditions := ["actor_qualifier_of_the_department_of_agriculture", "manner_by", "purpose_administering_alt_taking_any_oath_affirmation_alt_affidavit_under_the_authority_conferred"], exceptions := [], temporal := [] }

theorem shardTransport4828 :
    readRule rule = ("F", "officer_agent_alt_employee",
      "demand", "alt_accept_any_fee_alt_compensation_whatsoever",
      ["actor_qualifier_of_the_department_of_agriculture", "manner_by", "purpose_administering_alt_taking_any_oath_affirmation_alt_affidavit_under_the_authority_conferred"], [],
      []) := rfl

#print axioms shardTransport4828
end cf33c2f32

-- Registration of usc:us:7:2218 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2218
