-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8261716d7bcb945c5d7e90c8bdeef0b6089be45066b375e0e587837657d801f7
-- 12 U.S.C. § 2908 (kernel_status=pass)
namespace c3c929088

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

def rule : EnumeratedObligationRule := { preamble := "In general Except as provided in subsections (b) and (c), any regulated financial institution with aggregate assets of not more than $250,000,000", verb := "shall be subject to routine examination under this chapter", items := ["(1) not more than once every 60 months for an institution that has achieved a rating of “outstanding record of meeting community credit needs” at its most recent examination under", "(2) not more than once every 48 months for an institution that has received a rating of “satisfactory record of meeting community credit needs” at its most recent examination under", "(3) as deemed necessary by the appropriate Federal financial supervisory agency, for an institution that has received a rating of less than “satisfactory record of meeting community credit needs” at its most recent examination under"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5060 :
    readEnumerated rule = ("In general Except as provided in subsections (b) and (c), any regulated financial institution with aggregate assets of not more than $250,000,000", "shall be subject to routine examination under this chapter", ["(1) not more than once every 60 months for an institution that has achieved a rating of “outstanding record of meeting community credit needs” at its most recent examination under", "(2) not more than once every 48 months for an institution that has received a rating of “satisfactory record of meeting community credit needs” at its most recent examination under", "(3) as deemed necessary by the appropriate Federal financial supervisory agency, for an institution that has received a rating of less than “satisfactory record of meeting community credit needs” at its most recent examination under"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5060
end c3c929088

-- Original draft: clause:sha256:8b73857a77e747bfc78769e699b05908a364fa7bf65d659032fedebffcc416d5
-- 12 U.S.C. § 2908 (kernel_status=pass)
namespace ccb73caf2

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

def rule : CanonicalRule := { modality := "P", actor := "discretion_a_regulated_financial_institution", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "manner_appropriate_federal_financial_supervisory_agency", "purpose_reasonable_cause_under_such_circumstances_asm_maym_be_determined", "recipient_more_frequent_alt_less_frequent_examinations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("P", "discretion_a_regulated_financial_institution",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "manner_appropriate_federal_financial_supervisory_agency", "purpose_reasonable_cause_under_such_circumstances_asm_maym_be_determined", "recipient_more_frequent_alt_less_frequent_examinations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5062
end ccb73caf2

-- Original draft: clause:sha256:a54ed3901ac0514a9fa39b374eb6e1d81ca908578a078ffc89fc34fa8ec4465e
-- 12 U.S.C. § 2908 (kernel_status=pass)
namespace c72dcea14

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "remain", object := "subject_toward_examination", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_application", "adjunct_applications", "adjunct_cra_examinations", "cross_reference_this_chapter", "locative_connection", "purpose_deposit_facilities_a_regulated_financial_institution", "purpose_deposit_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5061 :
    readRule rule = ("F", "exception",
      "remain", "subject_toward_examination",
      ["actor_qualifier_described_in_subsection_a", "adjunct_application", "adjunct_applications", "adjunct_cra_examinations", "cross_reference_this_chapter", "locative_connection", "purpose_deposit_facilities_a_regulated_financial_institution", "purpose_deposit_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5061
end c72dcea14

-- Registration of usc:us:12:2908 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2908
