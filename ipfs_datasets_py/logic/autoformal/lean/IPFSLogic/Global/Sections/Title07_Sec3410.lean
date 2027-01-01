-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c11868a33002e11b2b24cbe01609ef0966d16b52d5f9b918561c803660fe914
-- 7 U.S.C. § 3410 (kernel_status=pass)
namespace c4fa638a4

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

def rule : CanonicalRule := { modality := "O", actor := "other_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_equity", "locative_subsections_a_plus_b_of_this_section", "recipient_plus_non_exclusive_of_the_remedies_otherwisem_provided_at_law_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6000 :
    readRule rule = ("O", "other_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_equity", "locative_subsections_a_plus_b_of_this_section", "recipient_plus_non_exclusive_of_the_remedies_otherwisem_provided_at_law_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6000
end c4fa638a4

-- Registration of usc:us:7:3410 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3410
