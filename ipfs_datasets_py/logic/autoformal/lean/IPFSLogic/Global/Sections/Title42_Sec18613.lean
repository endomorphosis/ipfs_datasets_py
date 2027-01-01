-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e99a6be9bf88a65752f841e5cd0a1c21320dce62400cb06d1dbb528d192b04e1
-- 42 U.S.C. § 18613 (kernel_status=pass)
namespace c3270ff68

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "plus_maintain_a_public_database_accessible", conditions := ["adjunct_website_of_the_department_thatm_contains_a_searchable_a1bca327", "manner_department", "purpose_federally_funded_research_plus_development_center_alt_other_transaction_administered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16164 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "plus_maintain_a_public_database_accessible",
      ["adjunct_website_of_the_department_thatm_contains_a_searchable_a1bca327", "manner_department", "purpose_federally_funded_research_plus_development_center_alt_other_transaction_administered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16164
end c3270ff68

-- Original draft: clause:sha256:faf800c7d3b37dd7010ca6f22ee8dac4cd4cc824881afe28dabdf3e4d9205b6e
-- 42 U.S.C. § 18613 (kernel_status=pass)
namespace c0b0bf84f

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_literature_plus_patents_the_secretary", action := "provide", object := "information", conditions := ["adjunct_29cfd605685c", "adjunct_bc8fdef941c7", "adjunct_ffba7e9221e0", "cross_reference_d0e888cfe34e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport16165 :
    readRule rule = ("O", "relevant_literature_plus_patents_the_secretary",
      "provide", "information",
      ["adjunct_29cfd605685c", "adjunct_bc8fdef941c7", "adjunct_ffba7e9221e0", "cross_reference_d0e888cfe34e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport16165
end c0b0bf84f

-- Registration of usc:us:42:18613 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18613
