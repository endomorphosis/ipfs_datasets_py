-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf07b7ee1085e23472a219685e6bcfd591cb777d86e7bdbb7e2b4ad3d839b226
-- 22 U.S.C. § 2393 (kernel_status=pass)
namespace cbd46ff23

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "be_assigned", object := "alt_detailed", conditions := ["actor_qualifier_of_personnel_despite_the_provisions_of_sections_3544_b9c6e06d", "recipient_any_civil_office", "recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("P", "assignment",
      "be_assigned", "alt_detailed",
      ["actor_qualifier_of_personnel_despite_the_provisions_of_sections_3544_b9c6e06d", "recipient_any_civil_office", "recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1523
end cbd46ff23

-- Registration of usc:us:22:2393 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2393
