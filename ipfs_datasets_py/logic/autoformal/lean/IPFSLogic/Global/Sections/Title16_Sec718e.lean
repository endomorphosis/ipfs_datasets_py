-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b78fd07294a1cb320e910bd92da74a196e0fd8b30679b7b6b0d6208ce7ad315
-- 16 U.S.C. § 718e (kernel_status=pass)
namespace cabae087f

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

def rule : CanonicalRule := { modality := "P", actor := "reproduction_despite_the_provisions", action := "authorize", object := "with_the_concurrence", conditions := ["actor_qualifier_of_subsection_b_alt_the_prohibition_in_alt_21af498a", "manner_sections_718", "object_qualifier_alt_2_the_black_plus_white_reproduction_of_2ca593df", "object_qualifier_of_the_secretary_of_the_treasury_1_the_color_reproduction", "recipient_718b_718c_718d_plus_718f", "recipient_718h_of_this_title_whichm_otherwisem_satisfies_the_81ef4de0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11463 :
    readRule rule = ("P", "reproduction_despite_the_provisions",
      "authorize", "with_the_concurrence",
      ["actor_qualifier_of_subsection_b_alt_the_prohibition_in_alt_21af498a", "manner_sections_718", "object_qualifier_alt_2_the_black_plus_white_reproduction_of_2ca593df", "object_qualifier_of_the_secretary_of_the_treasury_1_the_color_reproduction", "recipient_718b_718c_718d_plus_718f", "recipient_718h_of_this_title_whichm_otherwisem_satisfies_the_81ef4de0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11463
end cabae087f

-- Registration of usc:us:16:718e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718e
