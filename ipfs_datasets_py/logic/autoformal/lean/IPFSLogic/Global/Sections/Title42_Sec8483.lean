-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431af59c8c57fb24c3be553f06b8469b64eed183ca72a307c55a145259ab175d
-- 42 U.S.C. § 8483 (kernel_status=pass)
namespace c40d68d77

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_separately", object := "submitted", conditions := ["actor_qualifier_of_any_report_required_by_this_chapter_toward_be", "actor_qualifier_submitted_toward_the_congress", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_interstate_plus_foreign_commerce_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport38033 :
    readRule rule = ("O", "copies",
      "be_separately", "submitted",
      ["actor_qualifier_of_any_report_required_by_this_chapter_toward_be", "actor_qualifier_submitted_toward_the_congress", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_interstate_plus_foreign_commerce_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport38033
end c40d68d77

-- Registration of usc:us:42:8483 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8483
