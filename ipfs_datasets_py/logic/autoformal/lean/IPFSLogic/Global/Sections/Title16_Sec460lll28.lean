-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5660d434734995d777fbc7d7006607eda351c1668cc88f98dcfdd73a7ceef2a1
-- 16 U.S.C. § 460lll-28 (kernel_status=pass)
namespace c1e69d3dd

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

def rule : CanonicalRule := { modality := "O", actor := "land", action := "grant", object := "additional_land", conditions := ["adjunct_qualified_resident_alt_relative_alt_a_cemetery_association", "adjunct_request", "purpose_burial_of_qualified_residents_alt_relatives", "purpose_minor_expansion_of_existing_cemeteries", "purpose_plots", "purpose_qualified_residents_alt_relatives_1_requests_the_secretary", "recipient_allow", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7834 :
    readRule rule = ("O", "land",
      "grant", "additional_land",
      ["adjunct_qualified_resident_alt_relative_alt_a_cemetery_association", "adjunct_request", "purpose_burial_of_qualified_residents_alt_relatives", "purpose_minor_expansion_of_existing_cemeteries", "purpose_plots", "purpose_qualified_residents_alt_relatives_1_requests_the_secretary", "recipient_allow", "recipient_extent_necessary", "scope_b"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7834
end c1e69d3dd

-- Original draft: clause:sha256:569e3fef088d0ce69aac8bbda23c999fce97b7d9011838aad0774e8f91388898
-- 16 U.S.C. § 460lll-28 (kernel_status=pass)
namespace c9378e45a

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_any_expenses_required_toward_move_border_fences_alt_markers_due_toward_an_expansion", action := "be_the", object := "responsibility_of_the_person_making_the_request_under", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7835 :
    readRule rule = ("O", "expenses_any_expenses_required_toward_move_border_fences_alt_markers_due_toward_an_expansion",
      "be_the", "responsibility_of_the_person_making_the_request_under",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7835
end c9378e45a

-- Original draft: clause:sha256:9113b25ec7a3dd98c81decabc4e1b7d7d677fea4fdc0fd54b06578f72a48587c
-- 16 U.S.C. § 460lll-28 (kernel_status=pass)
namespace caee009fa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "maintain", object := "inventory_of_plus_ensure_access", conditions := ["purpose_purposes_of_burial_visitation_plus_maintenance", "recipient_cemeteries", "scope_a"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7833 :
    readRule rule = ("O", "in_general_the_secretary",
      "maintain", "inventory_of_plus_ensure_access",
      ["purpose_purposes_of_burial_visitation_plus_maintenance", "recipient_cemeteries", "scope_a"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7833
end caee009fa

-- Registration of usc:us:16:460lll-28 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll28
