-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf1fd2f42a8b6c38c7c1b9a906941e4933f730f7ee72191479962fa33a1ff22
-- 26 U.S.C. § 5123 (kernel_status=pass)
namespace cdbaf6c02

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

def rule : CanonicalRule := { modality := "P", actor := "entry", action := "enter", object := "throughout_business_hours_the_premises_including_places", conditions := ["actor_qualifier_of_premises_for_inspection_the_secretary", "adjunct_such_premises", "cross_reference_this_chapter", "manner_such_dealer", "object_qualifier_of_storage_of_any_dealer", "purpose_purpose_of_inspecting_alt_examining_any_records_alt_other_documents_required", "recipient_be_kept", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6927 :
    readRule rule = ("P", "entry",
      "enter", "throughout_business_hours_the_premises_including_places",
      ["actor_qualifier_of_premises_for_inspection_the_secretary", "adjunct_such_premises", "cross_reference_this_chapter", "manner_such_dealer", "object_qualifier_of_storage_of_any_dealer", "purpose_purpose_of_inspecting_alt_examining_any_records_alt_other_documents_required", "recipient_be_kept", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6927
end cdbaf6c02

-- Registration of usc:us:26:5123 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5123
