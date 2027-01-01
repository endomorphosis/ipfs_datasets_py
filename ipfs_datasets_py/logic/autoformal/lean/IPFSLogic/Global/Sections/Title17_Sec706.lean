-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc526a5185344bfd90624d4aee9edd9fca7dd37497ab802cdeaa3a382e30d41
-- 17 U.S.C. § 706 (kernel_status=pass)
namespace c73129001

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

def rule : CanonicalRule := { modality := "O", actor := "copies_alt_reproductions", action := "be_authorized", object := "alt_furnished_only_under_the_conditions_specified", conditions := ["actor_qualifier_of_deposited_articles_retained_under_the_control_of_the_copyright_office", "manner_copyright_office_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "copies_alt_reproductions",
      "be_authorized", "alt_furnished_only_under_the_conditions_specified",
      ["actor_qualifier_of_deposited_articles_retained_under_the_control_of_the_copyright_office", "manner_copyright_office_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport899
end c73129001

-- Registration of usc:us:17:706 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec706
