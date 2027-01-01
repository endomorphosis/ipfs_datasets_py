-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec8023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5d1c963535d1b15a066f10c7e724d1daafec95752161a20c39276d356ada9d7
-- 26 U.S.C. § 8023 (kernel_status=pass)
namespace ccf3ee1a2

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "in_accordance_with_their_provisions", conditions := ["actor_qualifier_of_subsections_a_plus_b_subsections_a_plus_b", "adjunct_on", "adjunct_regard", "recipient_any_reorganization_plan_becoming_effective", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_subsection", "before_alt"] }

theorem shardTransport10688 :
    readRule rule = ("O", "application",
      "be_applied", "in_accordance_with_their_provisions",
      ["actor_qualifier_of_subsections_a_plus_b_subsections_a_plus_b", "adjunct_on", "adjunct_regard", "recipient_any_reorganization_plan_becoming_effective", "scope_c"], [],
      ["after_the_date_of_the_enactment_of_this_subsection", "before_alt"]) := rfl

#print axioms shardTransport10688
end ccf3ee1a2

-- Registration of usc:us:26:8023 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec8023
