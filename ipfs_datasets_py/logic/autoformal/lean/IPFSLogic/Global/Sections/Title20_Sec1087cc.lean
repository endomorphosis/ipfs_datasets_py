-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44f3c89aa9b0154b9d79a0352f86a68a513a437886ba59db031e115ec78ec9f1
-- 20 U.S.C. § 1087cc (kernel_status=pass)
namespace c08685bed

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_reporting_agency", action := "make", object := "report", conditions := ["adjunct_loan_made_under_this_part", "adjunct_secretary_alt_an_institution_regarding_the_status_of_a_borrower_s_account", "locative_full", "object_qualifier_containing_information_received", "scope_3"], exceptions := ["exception_despite_paragraphs_4_plus_5_of_subsection_a_of"], temporal := ["until_the_loan_ism_paid"] }

theorem shardTransport1582 :
    readRule rule = ("P", "consumer_reporting_agency",
      "make", "report",
      ["adjunct_loan_made_under_this_part", "adjunct_secretary_alt_an_institution_regarding_the_status_of_a_borrower_s_account", "locative_full", "object_qualifier_containing_information_received", "scope_3"], ["exception_despite_paragraphs_4_plus_5_of_subsection_a_of"],
      ["until_the_loan_ism_paid"]) := rfl

#print axioms shardTransport1582
end c08685bed

-- Original draft: clause:sha256:b9ab699702237f12b68918554f393f182388f2d6915599c9be82383b7bf8587d
-- 20 U.S.C. § 1087cc (kernel_status=pass)
namespace cb23ee84f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "require", object := "any_collection_agency_collection_attorney_alt_loan_servicer_collecting_loans", conditions := ["actor_qualifier_of_interest_bearing_accounts_in_carrying_out_the_67f63ddb", "adjunct_such_loans", "locative_interest_bearing_accounts", "object_qualifier_made_under_this_part_deposit_amounts_collected", "purpose_more_thanm_45_days", "scope_d"], exceptions := ["exception_such_agency", "exception_such_agency_attorney_alt_servicer_holds_such_amounts"], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("F", "limitation_on_use",
      "require", "any_collection_agency_collection_attorney_alt_loan_servicer_collecting_loans",
      ["actor_qualifier_of_interest_bearing_accounts_in_carrying_out_the_67f63ddb", "adjunct_such_loans", "locative_interest_bearing_accounts", "object_qualifier_made_under_this_part_deposit_amounts_collected", "purpose_more_thanm_45_days", "scope_d"], ["exception_such_agency", "exception_such_agency_attorney_alt_servicer_holds_such_amounts"],
      []) := rfl

#print axioms shardTransport1584
end cb23ee84f

-- Original draft: clause:sha256:dcba3a94a9538dd85c2b2cf7fe0b9ff7ae318f24decd58076cb24188a30ce940
-- 20 U.S.C. § 1087cc (kernel_status=pass)
namespace c326446b0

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_an_institution", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_b81c344ef6b1", "adjunct_8783201cce99", "locative_98d0cdeb2434", "locative_d1d01a0e1795", "purpose_87ed6a02ca12", "purpose_df4943405dd7", "recipient_13c7974f92c1", "scope_8cca9bdc8360", "temporal_52d461139504", "temporal_c413c6db8e51"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "administrative_expenses_an_institution",
      "be_entitled", "entitled",
      ["actor_qualifier_b81c344ef6b1", "adjunct_8783201cce99", "locative_98d0cdeb2434", "locative_d1d01a0e1795", "purpose_87ed6a02ca12", "purpose_df4943405dd7", "recipient_13c7974f92c1", "scope_8cca9bdc8360", "temporal_52d461139504", "temporal_c413c6db8e51"], [],
      []) := rfl

#print axioms shardTransport1579
end c326446b0

-- Original draft: clause:sha256:ec19d836bdd3b39d9935a764f17f0262611675fea5ba0cadbaa1ed337771fc55
-- 20 U.S.C. § 1087cc (kernel_status=pass)
namespace c3ce39c06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations_establishing_criteria_under", conditions := ["locative_full", "locative_paragraph_2", "object_qualifier_whichm_an_institution_of_higher_education_maym_cease_reporting_the_information_described", "scope_b"], exceptions := [], temporal := ["before_a_loan_ism_paid"] }

theorem shardTransport1583 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations_establishing_criteria_under",
      ["locative_full", "locative_paragraph_2", "object_qualifier_whichm_an_institution_of_higher_education_maym_cease_reporting_the_information_described", "scope_b"], [],
      ["before_a_loan_ism_paid"]) := rfl

#print axioms shardTransport1583
end c3ce39c06

-- Original draft: clause:sha256:ecb634600664dc651aa78a94ae43a2d8075a9552923b60cff8d7f0d973a93a05
-- 20 U.S.C. § 1087cc (kernel_status=pass)
namespace c9517c337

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport1580
end c9517c337

-- Original draft: clause:sha256:f21041c9c9a59790b62ea3441bbf64f5c3b53df4e33a5655211bef54808bb7ec
-- 20 U.S.C. § 1087cc (kernel_status=pass)
namespace cc9f03866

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreements_with_consumer_reporting_agencies_1", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_made_pursuant_toward_this_part_the_secretary_plus_72f7a66c", "adjunct_consumer_reporting_agencies", "manner_secretary_alt_an_institution", "purpose_exchange_of_information_concerning_student_borrowers_concerning_whommarker_6ba88037", "purpose_purpose_of_promoting_responsible_repayment_of_loans", "recipient_plus_regarding_loans_held", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "cooperative_agreements_with_consumer_reporting_agencies_1",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_made_pursuant_toward_this_part_the_secretary_plus_72f7a66c", "adjunct_consumer_reporting_agencies", "manner_secretary_alt_an_institution", "purpose_exchange_of_information_concerning_student_borrowers_concerning_whommarker_6ba88037", "purpose_purpose_of_promoting_responsible_repayment_of_loans", "recipient_plus_regarding_loans_held", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1581
end cc9f03866

-- Registration of usc:us:20:1087cc is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087cc
