-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45dfe8353a5c24a62a85c1ddf97e5d686da9bc614dc2eddc6122377c106fb547
-- 42 U.S.C. § 8322 (kernel_status=pass)
namespace cd53f439f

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_required_toward_be", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_made_by_a_petitioner_under_paragraph_1", "recipient_site_of_such_powerplant_plus_reasonable_alternative_sites", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37873 :
    readRule rule = ("O", "demonstration_required_toward_be",
      "be_made", "with_respect",
      ["actor_qualifier_made_by_a_petitioner_under_paragraph_1", "recipient_site_of_such_powerplant_plus_reasonable_alternative_sites", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37873
end cd53f439f

-- Registration of usc:us:42:8322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8322
