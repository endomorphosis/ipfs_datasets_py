-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4c752054414d39d0487e1a7142af04088ef2755607e5eebf6ddc0fe00473480
-- 16 U.S.C. § 459g-3 (kernel_status=pass)
namespace cb1167c54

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

def rule : CanonicalRule := { modality := "O", actor := "any_rules_plus_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_north_carolina_wildlife_resources_commission_plus_the_north_4a1c2354"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport6879 :
    readRule rule = ("O", "any_rules_plus_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_north_carolina_wildlife_resources_commission_plus_the_north_4a1c2354"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport6879
end cb1167c54

-- Registration of usc:us:16:459g-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459g3
