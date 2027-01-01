-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57ce7228df3886db7e2080d9fb9ce7d7f65ba845388f309cd0839c1056ba61c2
-- 2 U.S.C. § 6592 (kernel_status=pass)
namespace c4c3f2bc7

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

def rule : CanonicalRule := { modality := "O", actor := "sergeant_at_arms_plus_doorkeeper", action := "receive", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_the_senate", "locative_connection_therewith", "manner_law", "object_qualifier_none_fees_alt_other_compensation_alt_emolument_whatever", "purpose_performing_the_duties_of_the_office_alt"], exceptions := ["exception_salary_prescribed"], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "sergeant_at_arms_plus_doorkeeper",
      "receive", "directly_alt_indirectly",
      ["actor_qualifier_of_the_senate", "locative_connection_therewith", "manner_law", "object_qualifier_none_fees_alt_other_compensation_alt_emolument_whatever", "purpose_performing_the_duties_of_the_office_alt"], ["exception_salary_prescribed"],
      []) := rfl

#print axioms shardTransport2292
end c4c3f2bc7

-- Registration of usc:us:2:6592 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6592
