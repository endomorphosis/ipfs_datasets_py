-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86052816f4d743970c05d08092cd3b7d439769e211cb044eec96828a02268287
-- 49 U.S.C. § 1326 (kernel_status=pass)
namespace cac018090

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_plus_the_board", action := "havem", object := "reimbursement_agreement", conditions := ["condition_2b240a3db26b", "recipient_493824fbe31b", "scope_0e77e68ba547", "scope_559fca70ce25"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "inspector_general_plus_the_board",
      "havem", "reimbursement_agreement",
      ["condition_2b240a3db26b", "recipient_493824fbe31b", "scope_0e77e68ba547", "scope_559fca70ce25"], [],
      []) := rfl

#print axioms shardTransport978
end cac018090

-- Original draft: clause:sha256:8f5909c3e0686afc114d63cd6cef7e453b204f346f10a8d27af3e3521ab0e467
-- 49 U.S.C. § 1326 (kernel_status=pass)
namespace cb766a85f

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_department_of_transportation_in_accordance_with_2b89b025", "adjunct_applicable_federal_laws_rules_plus_regulations", "recipient_determine_the_board_s_compliance", "recipient_review_only_the_financial_management_property_management_plus_2361f521", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "inspector_general",
      "havem", "authority",
      ["actor_qualifier_of_the_department_of_transportation_in_accordance_with_2b89b025", "adjunct_applicable_federal_laws_rules_plus_regulations", "recipient_determine_the_board_s_compliance", "recipient_review_only_the_financial_management_property_management_plus_2361f521", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport974
end cb766a85f

-- Original draft: clause:sha256:efa31d43893892a94d3590c0c241f80bcb50657782bf4428bc70db33d19ddab0
-- 49 U.S.C. § 1326 (kernel_status=pass)
namespace c33777ed1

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Inspector General", verb := "shall", items := ["(1) keep the Chairman of the Board, the Committee on Commerce, Science, and Transportation of the Senate, and the Committee on Transportation and Infrastructure of the House of Representatives fully and currently informed about problems relating to administration of the internal accounting and administrative control systems of the Board", "(2) issue findings and recommendations for actions to address the problems referred to in paragraph (1)", "(3) submit periodic reports to the Committee on Commerce, Science, and Transportation of the Senate, and the Committee on Transportation and Infrastructure of the House of Representatives that describe any progress made in implementing actions to address the problems referred to in paragraph (1)"], scope := ["(b)", "Duties .—"], crossRefs := ["this section"] }

theorem shardTransport975 :
    readEnumerated rule = ("In carrying out this section, the Inspector General", "shall", ["(1) keep the Chairman of the Board, the Committee on Commerce, Science, and Transportation of the Senate, and the Committee on Transportation and Infrastructure of the House of Representatives fully and currently informed about problems relating to administration of the internal accounting and administrative control systems of the Board", "(2) issue findings and recommendations for actions to address the problems referred to in paragraph (1)", "(3) submit periodic reports to the Committee on Commerce, Science, and Transportation of the Senate, and the Committee on Transportation and Infrastructure of the House of Representatives that describe any progress made in implementing actions to address the problems referred to in paragraph (1)"], ["(b)", "Duties .—"], ["this section"]) := rfl

#print axioms shardTransport975
end c33777ed1

-- Original draft: clause:sha256:f6216ef05b5217ce4664b6531fabe08259f4a1ffaf63e76d1f2362c7a226338c
-- 49 U.S.C. § 1326 (kernel_status=pass)
namespace cb90c25ec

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

theorem shardTransport976 :
    readRule rule = ("P", "inspector_general",
      "exercise", "authorities",
      ["object_qualifier_granted", "recipient_inspector_general_under_subsections_a_plus_c_of", "scope_access_toward_information", "scope_c", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport976
end cb90c25ec

-- Original draft: clause:sha256:fb754608cc48e12d5408982c62983246f777e4f69c9982cdffc2b07d694e8af1
-- 49 U.S.C. § 1326 (kernel_status=pass)
namespace c4c311332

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_transportation_for_use_by_the_inspector_general_b0ee8927", "adjunct_activities_pursuant", "cross_reference_this_section", "recipient_authority_exercised", "recipient_cover_expenses_associated", "scope_1", "scope_authorization_of_appropriations", "scope_d", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_transportation_for_use_by_the_inspector_general_b0ee8927", "adjunct_activities_pursuant", "cross_reference_this_section", "recipient_authority_exercised", "recipient_cover_expenses_associated", "scope_1", "scope_authorization_of_appropriations", "scope_d", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport977
end c4c311332

-- Registration of usc:us:49:1326 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1326
