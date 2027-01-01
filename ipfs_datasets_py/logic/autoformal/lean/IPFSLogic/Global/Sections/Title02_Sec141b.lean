-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec141b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61576fdf300ed6e9f52adce418b38851dfc1988248d9d1386e31af5fed142a4e
-- 2 U.S.C. § 141b (kernel_status=pass)
namespace c9415e19d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "standards_plus_regulations", conditions := ["actor_qualifier_of_regulations_the_librarian_of_congress", "purpose_maintenance_of_suitable_order_plus_decorum", "purpose_physical_security_control_plus_preservation_of_the_library_661408ff", "scope_a"], exceptions := [], temporal := ["within_library_of_congress"] }

theorem shardTransport356 :
    readRule rule = ("O", "establishment",
      "establish", "standards_plus_regulations",
      ["actor_qualifier_of_regulations_the_librarian_of_congress", "purpose_maintenance_of_suitable_order_plus_decorum", "purpose_physical_security_control_plus_preservation_of_the_library_661408ff", "scope_a"], [],
      ["within_library_of_congress"]) := rfl

#print axioms shardTransport356
end c9415e19d

-- Original draft: clause:sha256:b72a8dd931afd066ec62eb187771e049aa9ddc2877e616088bc38cc275b5a083
-- 2 U.S.C. § 141b (kernel_status=pass)
namespace cdc0a1b64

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "be_responsible", object := "responsible", conditions := ["condition_review_plus_approval_of_the_chief_of_the_capitol_police", "object_qualifier_of_congress", "object_qualifier_of_security_systems_at_any_building_alt_facility", "object_qualifier_of_the_library", "object_qualifier_whichm_ism_located_outside_of_the_district_of_columbia", "purpose_operation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "librarian_of_congress",
      "be_responsible", "responsible",
      ["condition_review_plus_approval_of_the_chief_of_the_capitol_police", "object_qualifier_of_congress", "object_qualifier_of_security_systems_at_any_building_alt_facility", "object_qualifier_of_the_library", "object_qualifier_whichm_ism_located_outside_of_the_district_of_columbia", "purpose_operation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport357
end cdc0a1b64

-- Registration of usc:us:2:141b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec141b
