-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1def4ad5c7da4f62dfc65568346b4db726a78d1b9154627c26ebc862f817dfd1
-- 28 U.S.C. § 411 (kernel_status=pass)
namespace c1d8cff1b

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

def rule : CanonicalRule := { modality := "F", actor := "reports_printed_prior_toward_june_12_1926", action := "be_furnished", object := "secretary", conditions := ["object_qualifier_of_the_army_the_secretary_of_the_navy_5ccb91b3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("F", "reports_printed_prior_toward_june_12_1926",
      "be_furnished", "secretary",
      ["object_qualifier_of_the_army_the_secretary_of_the_navy_5ccb91b3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1787
end c1d8cff1b

-- Original draft: clause:sha256:463f7d5568c526a3e6dd326878594d6c8db7668e0a1a5da2e9369c2fe640ae7b
-- 28 U.S.C. § 411 (kernel_status=pass)
namespace ce228b0df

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "toward_the_superintendent_of_documents_the_reports", conditions := ["actor_qualifier_of_the_government_publishing_office_alt_other_printer_4364d0c4", "object_qualifier_required", "recipient_be_distributed_under_the_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "director",
      "furnish", "toward_the_superintendent_of_documents_the_reports",
      ["actor_qualifier_of_the_government_publishing_office_alt_other_printer_4364d0c4", "object_qualifier_required", "recipient_be_distributed_under_the_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1788
end ce228b0df

-- Original draft: clause:sha256:5941edae78da00e598ae4db0d4d041622579920b2e6bdb3598b46ed8656f150f
-- 28 U.S.C. § 411 (kernel_status=pass)
namespace c3b7e2353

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_printed", object := "bound_plus_distributed", conditions := ["actor_qualifier_of_the_supreme_court_of_the_united_states", "locative_preliminary_prints_plus_bound_volumes_of_the_united_f28ccbc4", "purpose_judiciary", "recipient_be_charged", "recipient_proper_appropriation", "scope_a"], exceptions := [], temporal := ["after_rendition"] }

theorem shardTransport1785 :
    readRule rule = ("O", "decisions",
      "be_printed", "bound_plus_distributed",
      ["actor_qualifier_of_the_supreme_court_of_the_united_states", "locative_preliminary_prints_plus_bound_volumes_of_the_united_f28ccbc4", "purpose_judiciary", "recipient_be_charged", "recipient_proper_appropriation", "scope_a"], [],
      ["after_rendition"]) := rfl

#print axioms shardTransport1785
end c3b7e2353

-- Original draft: clause:sha256:79b0fbb5696a0c1d9fb71734e5068f80d0ba1c0cf21bc30cf52885edac5626e6
-- 28 U.S.C. § 411 (kernel_status=pass)
namespace cfa8f5bb0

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

def rule : CanonicalRule := { modality := "O", actor := "number_plus_distribution", action := "be_under", object := "control_of_the_joint_committee", conditions := ["actor_qualifier_of_the_copies", "adjunct_printing"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "number_plus_distribution",
      "be_under", "control_of_the_joint_committee",
      ["actor_qualifier_of_the_copies", "adjunct_printing"], [],
      []) := rfl

#print axioms shardTransport1786
end cfa8f5bb0

-- Registration of usc:us:28:411 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec411
