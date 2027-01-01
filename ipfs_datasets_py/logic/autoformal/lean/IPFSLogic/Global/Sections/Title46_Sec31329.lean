-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d8bb4f7e9f853d9de0ce4b0cc45a4f9f4998a490467830e6e7cf464a3433cb
-- 46 U.S.C. § 31329 (kernel_status=pass)
namespace c6677ee09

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_operated", object := "operated", conditions := ["adjunct_approval_of_the_secretary_of_transportation", "manner_mortgagee_non_eligible", "recipient_own_a_documented_vessel_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("P", "vessel",
      "be_operated", "operated",
      ["adjunct_approval_of_the_secretary_of_transportation", "manner_mortgagee_non_eligible", "recipient_own_a_documented_vessel_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport686
end c6677ee09

-- Original draft: clause:sha256:4e258c150e650e3218f47487be5998f8006f198a48a0ee5757d693d350f05319
-- 46 U.S.C. § 31329 (kernel_status=pass)
namespace cfeda3f35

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

def rule : CanonicalRule := { modality := "P", actor := "documented_vessel", action := "be_sold", object := "sold", conditions := ["manner_order_of_a_district_court_only", "recipient_1_a_person_eligible", "recipient_own_a_documented_vessel_under_alt_2_a_mortgagee_of_thatm_vessel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "documented_vessel",
      "be_sold", "sold",
      ["manner_order_of_a_district_court_only", "recipient_1_a_person_eligible", "recipient_own_a_documented_vessel_under_alt_2_a_mortgagee_of_thatm_vessel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport684
end cfeda3f35

-- Original draft: clause:sha256:a1930d1592252886716bbc4b736effbd00a37779d9c26979cd5f54d3b9f692a9
-- 46 U.S.C. § 31329 (kernel_status=pass)
namespace ceee19775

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

def rule : CanonicalRule := { modality := "O", actor := "person_purchasing_a_vessel_by_court_order", action := "document", object := "vessel_under_chapter_121", conditions := ["adjunct_mortgagee", "condition_exceptmarker_waived_by_the_secretary_of_transportation", "cross_reference_this_section", "object_qualifier_of_this_title", "scope_c"], exceptions := ["exception_waived_by_the_secretary_of_transportation"], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "person_purchasing_a_vessel_by_court_order",
      "document", "vessel_under_chapter_121",
      ["adjunct_mortgagee", "condition_exceptmarker_waived_by_the_secretary_of_transportation", "cross_reference_this_section", "object_qualifier_of_this_title", "scope_c"], ["exception_waived_by_the_secretary_of_transportation"],
      []) := rfl

#print axioms shardTransport685
end ceee19775

-- Original draft: clause:sha256:a62e54dc671f5d115b8ea3137fd1919e8acec7c15c46e546b8feac8c43919453
-- 46 U.S.C. § 31329 (kernel_status=pass)
namespace cd90bf757

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a documented vessel that has been operated only for pleasure", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport687 :
    readConstitutive rule = ("This section", "does not apply", "to a documented vessel that has been operated only for pleasure", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport687
end cd90bf757

-- Registration of usc:us:46:31329 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31329
