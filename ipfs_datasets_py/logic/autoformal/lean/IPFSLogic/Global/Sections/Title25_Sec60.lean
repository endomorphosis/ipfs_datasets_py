-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec60
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdcecd390c6bef1d36e340599e17116ca7c44c166220fb7a3ffb12ec35f65952
-- 25 U.S.C. § 60 (kernel_status=pass)
namespace c654765f6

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

def rule : CanonicalRule := { modality := "O", actor := "several_compensations_prescribed_by_title_28", action := "be_in", object := "full_of_all_emoluments_alt_allowances_whatsoever", conditions := ["actor_qualifier_of_the_revised_statutes"], exceptions := [], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("O", "several_compensations_prescribed_by_title_28",
      "be_in", "full_of_all_emoluments_alt_allowances_whatsoever",
      ["actor_qualifier_of_the_revised_statutes"], [],
      []) := rfl

#print axioms shardTransport3178
end c654765f6

-- Registration of usc:us:25:60 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec60
