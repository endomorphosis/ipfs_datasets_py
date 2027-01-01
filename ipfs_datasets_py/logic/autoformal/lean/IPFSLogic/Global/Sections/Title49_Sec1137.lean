-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c10e0317af4f739d5b61fcc2cf3f93eff36bbf2350d5d29c1b180da29d98366
-- 49 U.S.C. § 1137 (kernel_status=pass)
namespace c684b6dac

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_transportation_for_use_by_the_inspector_general_b0ee8927", "adjunct_activities_pursuant", "cross_reference_this_section", "recipient_authority_exercised", "recipient_cover_expenses_associated", "scope_1", "scope_authorizations_of_appropriations", "scope_d", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_transportation_for_use_by_the_inspector_general_b0ee8927", "adjunct_activities_pursuant", "cross_reference_this_section", "recipient_authority_exercised", "recipient_cover_expenses_associated", "scope_1", "scope_authorizations_of_appropriations", "scope_d", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport575
end c684b6dac

-- Original draft: clause:sha256:4602da2a83e66a5c0cb04237222c1243a08413593433f967ea2ec796a6c412ca
-- 49 U.S.C. § 1137 (kernel_status=pass)
namespace c6067fea9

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_plus_the_board", action := "havem", object := "reimbursable_agreement", conditions := ["condition_2b240a3db26b", "recipient_493824fbe31b", "scope_0e77e68ba547", "scope_559fca70ce25"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "inspector_general_plus_the_board",
      "havem", "reimbursable_agreement",
      ["condition_2b240a3db26b", "recipient_493824fbe31b", "scope_0e77e68ba547", "scope_559fca70ce25"], [],
      []) := rfl

#print axioms shardTransport576
end c6067fea9

-- Original draft: clause:sha256:55f416b5257c4448d7b4734fe94779b963dcbfe6d46e39422462c978ce4940ea
-- 49 U.S.C. § 1137 (kernel_status=pass)
namespace c33b28fea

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_department_of_transportation_in_accordance_with_2b89b025", "adjunct_applicable_federal_laws_rules_plus_regulations", "recipient_determine_compliance", "recipient_review_only_the_financial_management_property_management_plus_983dbfb9", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "inspector_general",
      "havem", "authority",
      ["actor_qualifier_of_the_department_of_transportation_in_accordance_with_2b89b025", "adjunct_applicable_federal_laws_rules_plus_regulations", "recipient_determine_compliance", "recipient_review_only_the_financial_management_property_management_plus_983dbfb9", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport572
end c33b28fea

-- Original draft: clause:sha256:8af9596de9be66b586983685eda591c1715e4f739e304749196f3fc635984394
-- 49 U.S.C. § 1137 (kernel_status=pass)
namespace c96c5f481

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "exercise", object := "authorities", conditions := ["object_qualifier_granted", "recipient_inspector_general_under_subsections_a_plus_c_of", "scope_access_toward_information", "scope_c", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "inspector_general",
      "exercise", "authorities",
      ["object_qualifier_granted", "recipient_inspector_general_under_subsections_a_plus_c_of", "scope_access_toward_information", "scope_c", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport574
end c96c5f481

-- Original draft: clause:sha256:91b6957b1f87a5a91141ca6a1b4ecf9e004db0160b69bedd07a9e9f4d2f12773
-- 49 U.S.C. § 1137 (kernel_status=pass)
namespace c13258e36

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Inspector General", verb := "shall", items := ["(1) keep the Chairman of the Board and Congress fully and currently informed about problems relating to administration of the internal accounting and administrative control systems of the Board", "(2) issue findings and recommendations for actions to address such problems", "(3) report periodically to Congress on any progress made in implementing actions to address such problems"], scope := ["(b)", "Duties .—"], crossRefs := ["this section"] }

theorem shardTransport573 :
    readEnumerated rule = ("In carrying out this section, the Inspector General", "shall", ["(1) keep the Chairman of the Board and Congress fully and currently informed about problems relating to administration of the internal accounting and administrative control systems of the Board", "(2) issue findings and recommendations for actions to address such problems", "(3) report periodically to Congress on any progress made in implementing actions to address such problems"], ["(b)", "Duties .—"], ["this section"]) := rfl

#print axioms shardTransport573
end c13258e36

-- Registration of usc:us:49:1137 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1137
