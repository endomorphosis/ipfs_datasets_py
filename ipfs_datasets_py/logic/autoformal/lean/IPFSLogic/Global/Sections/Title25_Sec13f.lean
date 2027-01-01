-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec13f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aba490e8c2b8c6e2140dc58513417930c62ae03bbaa257835f58fa5120f25ee
-- 25 U.S.C. § 13f (kernel_status=pass)
namespace c545257b6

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_amounts", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_available_for_tribal_priority_allocations_in_alaska_b56962af", "adjunct_june_1_of_the_preceding_fiscal_year_ism_700a1608", "condition_only", "locative_area_generally_known_asm_the_village", "locative_whomarker_reside", "object_qualifier_whichm", "purpose_such_tribe", "recipient_tribes_the_membership_of", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "with_respect_toward_amounts",
      "be_provided", "provided",
      ["actor_qualifier_made_available_for_tribal_priority_allocations_in_alaska_b56962af", "adjunct_june_1_of_the_preceding_fiscal_year_ism_700a1608", "condition_only", "locative_area_generally_known_asm_the_village", "locative_whomarker_reside", "object_qualifier_whichm", "purpose_such_tribe", "recipient_tribes_the_membership_of", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport68
end c545257b6

-- Registration of usc:us:25:13f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec13f
