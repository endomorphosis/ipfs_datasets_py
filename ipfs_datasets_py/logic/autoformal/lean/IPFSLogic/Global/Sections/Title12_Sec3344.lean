-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf85dda241b4859085dbd5cb25e99170c51baaa71baed589e1ea09d083345f37
-- 12 U.S.C. § 3344 (kernel_status=pass)
namespace c8daf6659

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_effective", object := "upon_adoption", conditions := ["actor_qualifier_issued_under_sections_3342_plus_3343_of_this_title", "locative_final_form", "unclassified_prefix_asm_appropriate"], exceptions := [], temporal := ["after_august_9_1989", "within_12_months"] }

theorem shardTransport5331 :
    readRule rule = ("O", "rules",
      "be_effective", "upon_adoption",
      ["actor_qualifier_issued_under_sections_3342_plus_3343_of_this_title", "locative_final_form", "unclassified_prefix_asm_appropriate"], [],
      ["after_august_9_1989", "within_12_months"]) := rfl

#print axioms shardTransport5331
end c8daf6659

-- Registration of usc:us:12:3344 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3344
