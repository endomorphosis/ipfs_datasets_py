-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410kkkk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16dc46721edc017fcfd5d73c7f859831265606ec9688aea2e470be982dadb0b1
-- 16 U.S.C. § 410kkkk (kernel_status=pass)
namespace c6ee66295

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_expended", object := "on_property", conditions := ["locative_whichm_the_secretary_hasm_acquired_less_thanm_a_fee_simple_interest", "purpose_development_plus_operation_of_the_visitor_center"], exceptions := [], temporal := [] }

theorem shardTransport5591 :
    readRule rule = ("P", "funds_appropriated",
      "be_expended", "on_property",
      ["locative_whichm_the_secretary_hasm_acquired_less_thanm_a_fee_simple_interest", "purpose_development_plus_operation_of_the_visitor_center"], [],
      []) := rfl

#print axioms shardTransport5591
end c6ee66295

-- Original draft: clause:sha256:800ea71c816776fd9fd0fb404c97899d1e8dc907713e002457360b041529eae5
-- 16 U.S.C. § 410kkkk (kernel_status=pass)
namespace cd309d972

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "interest", conditions := ["locative_more_thanm_12_000_square_feet_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5593 :
    readRule rule = ("F", "secretary",
      "acquire", "interest",
      ["locative_more_thanm_12_000_square_feet_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5593
end cd309d972

-- Original draft: clause:sha256:9ab9ffe849eaaa03028b24c1c91e42201fb0c18068fc719ae055b45cea17b264
-- 16 U.S.C. § 410kkkk (kernel_status=pass)
namespace c3a02bfc5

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_lands_owned", "manner_commonwealth_of_massachusetts_alt_any_political_subdivision_thereof", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport5588 :
    readRule rule = ("P", "any_lands_alt_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_lands_owned", "manner_commonwealth_of_massachusetts_alt_any_political_subdivision_thereof", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport5588
end c3a02bfc5

-- Original draft: clause:sha256:bb5e4306e64a0e6e892391eb59b9d2c23554f4681dc52344107e6f6109467481
-- 16 U.S.C. § 410kkkk (kernel_status=pass)
namespace c2dd6b9a9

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5586 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5586
end c2dd6b9a9

-- Original draft: clause:sha256:c00170b28e7f0ce7dd9c77c1ac3d1983be68b6f7e7837ad75042ce7d8a490e5a
-- 16 U.S.C. § 410kkkk (kernel_status=pass)
namespace c76b54b2f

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

def rule : CanonicalRule := { modality := "O", actor := "lands_plus_interests_therein_acquired_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["recipient_all_the_laws_plus_regulations_applicable", "recipient_national_historic_site"], exceptions := [], temporal := [] }

theorem shardTransport5590 :
    readRule rule = ("O", "lands_plus_interests_therein_acquired_pursuant_toward_this_section",
      "be_subject", "subject",
      ["recipient_all_the_laws_plus_regulations_applicable", "recipient_national_historic_site"], [],
      []) := rfl

#print axioms shardTransport5590
end c76b54b2f

-- Original draft: clause:sha256:d7f71fa30bead4cfde74a504775a4e6cbefdb405681d15050461b02a3559768f
-- 16 U.S.C. § 410kkkk (kernel_status=pass)
namespace cad25184a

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "lands_alt_interests_therein", conditions := ["actor_qualifier_of_lands_1_the_secretary_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt_exchange", "manner_donation_purchase", "scope_b"], exceptions := [], temporal := ["within_the_boundary_of_the_national_historic_site_1"] }

theorem shardTransport5587 :
    readRule rule = ("P", "acquisition",
      "acquire", "lands_alt_interests_therein",
      ["actor_qualifier_of_lands_1_the_secretary_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt_exchange", "manner_donation_purchase", "scope_b"], [],
      ["within_the_boundary_of_the_national_historic_site_1"]) := rfl

#print axioms shardTransport5587
end cad25184a

-- Original draft: clause:sha256:e6b8c971e480386da30b02e1faee14e9e418be9443585127ce3abf4004d132ff
-- 16 U.S.C. § 410kkkk (kernel_status=pass)
namespace ca5d7a812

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

def rule : EnumeratedObligationRule := { preamble := "Any acquisition under this paragraph", verb := "shall provide that", items := ["(I) under any lease, the leased period shall not be less than 25 years and shall contain an option to renew for an addtional 25 years", "(II) the owner of the property shall maintain the property to a standard acceptable to the Secretary", "(III) under any lease, rental amounts paid by the Secretary may not exceed the fair market value of the leased premises, as determined by an independent party acceptable to both the lessor and the Secretary", "(IV) under any lease, rental payments be reduced by the fair market value of improvements in the leased premises made by or at the expense of the Secretary"], scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport5592 :
    readEnumerated rule = ("Any acquisition under this paragraph", "shall provide that", ["(I) under any lease, the leased period shall not be less than 25 years and shall contain an option to renew for an addtional 25 years", "(II) the owner of the property shall maintain the property to a standard acceptable to the Secretary", "(III) under any lease, rental amounts paid by the Secretary may not exceed the fair market value of the leased premises, as determined by an independent party acceptable to both the lessor and the Secretary", "(IV) under any lease, rental payments be reduced by the fair market value of improvements in the leased premises made by or at the expense of the Secretary"], ["(B)", "(i)"], []) := rfl

#print axioms shardTransport5592
end ca5d7a812

-- Original draft: clause:sha256:fe0fac4e7a2731cd63085cb340becdaefe3da405eae15c5e85b7f7dec209f94b
-- 16 U.S.C. § 410kkkk (kernel_status=pass)
namespace c761ca1b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "economic_analysis_together", conditions := ["adjunct_any_proposed_acquisition", "purpose_their_review_at_least_120_days", "recipient_appropriate_committees_of_congress", "scope_iii"], exceptions := [], temporal := ["before_the_effective_date_of_such_acquisition"] }

theorem shardTransport5594 :
    readRule rule = ("O", "secretary",
      "submit", "economic_analysis_together",
      ["adjunct_any_proposed_acquisition", "purpose_their_review_at_least_120_days", "recipient_appropriate_committees_of_congress", "scope_iii"], [],
      ["before_the_effective_date_of_such_acquisition"]) := rfl

#print axioms shardTransport5594
end c761ca1b5

-- Registration of usc:us:16:410kkkk is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410kkkk
