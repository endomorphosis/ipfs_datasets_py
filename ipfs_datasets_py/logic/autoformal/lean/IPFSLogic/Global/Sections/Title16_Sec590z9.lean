-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590z9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e62df04408b3b9b2ebda818fa281e8c2ebdfd2315c52119abb8ff2776519e1b
-- 16 U.S.C. § 590z-9 (kernel_status=pass)
namespace cdb15197a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "plus_proper", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture_c1bd9f5d", "locative_full_force_plus_effect", "purpose_purpose_of_carrying_out_their_respective_functions_under_this_subchapter_plus", "purpose_purpose_of_carrying_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport10226 :
    readRule rule = ("P", "secretary",
      "be_necessary", "plus_proper",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture_c1bd9f5d", "locative_full_force_plus_effect", "purpose_purpose_of_carrying_out_their_respective_functions_under_this_subchapter_plus", "purpose_purpose_of_carrying_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport10226
end cdb15197a

-- Registration of usc:us:16:590z-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590z9
