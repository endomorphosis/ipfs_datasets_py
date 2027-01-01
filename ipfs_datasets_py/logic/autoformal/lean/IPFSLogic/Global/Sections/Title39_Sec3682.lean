-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb24462d4c41368e31f012564245e40630ec3bc6edae9b40607bbb25d812fdc
-- 39 U.S.C. § 3682 (kernel_status=pass)
namespace c7c9ac1d3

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "establish", object := "size_plus_weight_limitations", conditions := ["adjunct_its_authority", "cross_reference_section_3632", "locative_competitive_category_of_mail_consistent", "purpose_mail_matter"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("P", "postal_service",
      "establish", "size_plus_weight_limitations",
      ["adjunct_its_authority", "cross_reference_section_3632", "locative_competitive_category_of_mail_consistent", "purpose_mail_matter"], [],
      []) := rfl

#print axioms shardTransport436
end c7c9ac1d3

-- Registration of usc:us:39:3682 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3682
