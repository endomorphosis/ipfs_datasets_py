-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5120170ddd60d1c1a2f4dbe333edc09ab4ced38abcc8cdaa1b55148ada7e8f0
-- 2 U.S.C. § 5532 (kernel_status=pass)
namespace cbc142770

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_an_advance_payment_authorized_by_subsection_a", action := "be_made", object := "in_accordance_with_regulations", conditions := ["adjunct_house_oversight_of_the_house_of_representatives", "manner_committee", "object_qualifier_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "regulations_an_advance_payment_authorized_by_subsection_a",
      "be_made", "in_accordance_with_regulations",
      ["adjunct_house_oversight_of_the_house_of_representatives", "manner_committee", "object_qualifier_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1876
end cbc142770

-- Registration of usc:us:2:5532 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5532
