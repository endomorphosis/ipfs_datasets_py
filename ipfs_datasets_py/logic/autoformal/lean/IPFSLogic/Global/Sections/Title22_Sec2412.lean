-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e31fe5274fdac1efa2d8de4d7ac59c2d83bdee131c49a11d3b3dfbe09a828fa
-- 22 U.S.C. § 2412 (kernel_status=pass)
namespace cc070ed14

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

def rule : CanonicalRule := { modality := "O", actor := "exception_toward_the_extent", action := "havem", object := "none_effect", conditions := ["actor_qualifier_thatm_legislation_enacted_later_the_making_of_an_appropriation", "locative_subsection_a", "purpose_foreign_assistance_including_foreign_military_sales_authorizes_the_174d7349", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "exception_toward_the_extent",
      "havem", "none_effect",
      ["actor_qualifier_thatm_legislation_enacted_later_the_making_of_an_appropriation", "locative_subsection_a", "purpose_foreign_assistance_including_foreign_military_sales_authorizes_the_174d7349", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1615
end cc070ed14

-- Original draft: clause:sha256:9592742c88bf2f51f134d32de6af98cc4397bc39e5f5d98871160661f7fdbaa1
-- 22 U.S.C. § 2412 (kernel_status=pass)
namespace c874410cc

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

def rule : CanonicalRule := { modality := "F", actor := "specific_repeal_alt_modification", action := "be_superseded", object := "exceptm", conditions := ["actor_qualifier_of_section_the_provisions_of_this_section", "manner_provision_of_law_enacted", "scope_c"], exceptions := [], temporal := ["after_january_12_1971_whichm_specifically_repeals_alt_modifies_the_provisions_of_this_section"] }

theorem shardTransport1616 :
    readRule rule = ("F", "specific_repeal_alt_modification",
      "be_superseded", "exceptm",
      ["actor_qualifier_of_section_the_provisions_of_this_section", "manner_provision_of_law_enacted", "scope_c"], [],
      ["after_january_12_1971_whichm_specifically_repeals_alt_modifies_the_provisions_of_this_section"]) := rfl

#print axioms shardTransport1616
end c874410cc

-- Registration of usc:us:22:2412 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2412
