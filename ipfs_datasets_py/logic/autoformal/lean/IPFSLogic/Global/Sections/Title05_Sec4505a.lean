-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4505a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf727a7c9904af36dc28e6953f05b3fa110c1aa8300d7e8732f62f795048a334
-- 5 U.S.C. § 4505a (kernel_status=pass)
namespace c31ec39bf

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_this_section", "cross_reference_e", "purpose_for", "recipient_any_category_of_employees_provided", "recipient_any_employee", "recipient_whommarker_subchapter_iii_of_chapter_53_applies_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "preceding_provisions",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_this_section", "cross_reference_e", "purpose_for", "recipient_any_category_of_employees_provided", "recipient_any_employee", "recipient_whommarker_subchapter_iii_of_chapter_53_applies_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1257
end c31ec39bf

-- Original draft: clause:sha256:c5cf8c2cad284d9fea46e92c8aa1af2a56b262883b06245e74349b7486c74b97
-- 5 U.S.C. § 4505a (kernel_status=pass)
namespace c7733d85c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "application_of_subsections_a", conditions := ["adjunct_c", "adjunct_respect", "condition_at_the_request_of_the_head_of_an_executive_agency", "manner_this_section", "recipient_any_category_of_employees", "scope_e"], exceptions := [], temporal := ["within_such_agency_whomarker_wouldm_non_otherwisem_be_covered"] }

theorem shardTransport1258 :
    readRule rule = ("P", "president",
      "authorize", "application_of_subsections_a",
      ["adjunct_c", "adjunct_respect", "condition_at_the_request_of_the_head_of_an_executive_agency", "manner_this_section", "recipient_any_category_of_employees", "scope_e"], [],
      ["within_such_agency_whomarker_wouldm_non_otherwisem_be_covered"]) := rfl

#print axioms shardTransport1258
end c7733d85c

-- Original draft: clause:sha256:f0ace0a04896af7786ec4bd2f4816b3de5bf29457dac5e29ccf96178f04b2236
-- 5 U.S.C. § 4505a (kernel_status=pass)
namespace cf1031aea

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_3eea72b31dc0", "object_qualifier_75fc813cb83a", "purpose_678bf7146153", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "office",
      "prescribe", "such_regulations",
      ["actor_qualifier_3eea72b31dc0", "object_qualifier_75fc813cb83a", "purpose_678bf7146153", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1256
end cf1031aea

-- Original draft: clause:sha256:fbc964b35fba745aa641ed7e8a9c0e81216c562f607bee0ce8934c85c8d6ee70
-- 5 U.S.C. § 4505a (kernel_status=pass)
namespace cb074936c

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

def rule : CanonicalRule := { modality := "P", actor := "employee_whose_most_recent_performance_rating_wasm_at_the_fully_successful_level_alt_higher_alt_the_equivalent_thereof", action := "be_paid", object := "cash_award", conditions := ["cross_reference_this_section", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("P", "employee_whose_most_recent_performance_rating_wasm_at_the_fully_successful_level_alt_higher_alt_the_equivalent_thereof",
      "be_paid", "cash_award",
      ["cross_reference_this_section", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1255
end cb074936c

-- Registration of usc:us:5:4505a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4505a
