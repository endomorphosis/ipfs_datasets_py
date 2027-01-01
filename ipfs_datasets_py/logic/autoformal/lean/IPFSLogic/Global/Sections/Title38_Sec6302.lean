-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6568b91d178fd2019eb4d7d9620a745dc87f49dae106dd2cbefd0a569c645a0
-- 38 U.S.C. § 6302 (kernel_status=pass)
namespace c8228eb06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_following_1_directors_alt_other_appropriate_officials", conditions := ["manner_secretary_under", "object_qualifier_of_organizations_approved", "scope_c", "scope_coordination_in_development", "unclassified_prefix_in_developing_the_biennial_plan_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_following_1_directors_alt_other_appropriate_officials",
      ["manner_secretary_under", "object_qualifier_of_organizations_approved", "scope_c", "scope_coordination_in_development", "unclassified_prefix_in_developing_the_biennial_plan_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3725
end c8228eb06

-- Registration of usc:us:38:6302 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6302
