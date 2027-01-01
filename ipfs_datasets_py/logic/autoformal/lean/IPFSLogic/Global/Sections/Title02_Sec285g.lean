-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec285g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b01b96d74f10f23490bfaa20aec2564e91da2ba184080ca3572430ba4ee9ca3
-- 2 U.S.C. § 285g (kernel_status=pass)
namespace cf0b09fac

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_time_asm_funds_arem_appropriated_by_law_toward_carry_out_the_purpose", action := "be_available", object := "available", conditions := ["actor_qualifier_of_this_chapter_the_applicable_accounts_of_the_house_of_representatives", "purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "till_such_time_asm_funds_arem_appropriated_by_law_toward_carry_out_the_purpose",
      "be_available", "available",
      ["actor_qualifier_of_this_chapter_the_applicable_accounts_of_the_house_of_representatives", "purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport1252
end cf0b09fac

-- Registration of usc:us:2:285g is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec285g
