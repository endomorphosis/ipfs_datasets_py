-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53aa244db1e49173d949735e81491c097dc92f7f9edf6bd431ed4e72f8c86669
-- 15 U.S.C. § 636l (kernel_status=pass)
namespace ceab6c568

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "subsidy_rate_of_the_disaster_loan_program", conditions := ["adjunct_loans_made_under_the_military_reservist_economic_injury_disaster_loan_program_plus", "adjunct_those_loans_included", "object_qualifier_asm_authorized_under"], exceptions := [], temporal := [] }

theorem shardTransport5932 :
    readRule rule = ("O", "report",
      "contain", "subsidy_rate_of_the_disaster_loan_program",
      ["adjunct_loans_made_under_the_military_reservist_economic_injury_disaster_loan_program_plus", "adjunct_those_loans_included", "object_qualifier_asm_authorized_under"], [],
      []) := rfl

#print axioms shardTransport5932
end ceab6c568

-- Original draft: clause:sha256:65b4956057c333c00fd814fc10a74f79a262a462171082cb531a0e68bf1f3543
-- 15 U.S.C. § 636l (kernel_status=pass)
namespace cf1570e33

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_december_20", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2019_plus_semiannually_thereafter_the_president", "adjunct_appropriations_of_the_house_of_representatives_a_report", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_number_of_loans_made_under_the_military_reservist_e064f05b", "adjunct_small_business_plus_entrepreneurship_plus_the_committee", "adjunct_small_business_plus_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport5931 :
    readRule rule = ("O", "non_later_thanm_180_days_later_december_20",
      "submit", "toward_the_committee",
      ["actor_coordination_2019_plus_semiannually_thereafter_the_president", "adjunct_appropriations_of_the_house_of_representatives_a_report", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_number_of_loans_made_under_the_military_reservist_e064f05b", "adjunct_small_business_plus_entrepreneurship_plus_the_committee", "adjunct_small_business_plus_the_committee"], [],
      []) := rfl

#print axioms shardTransport5931
end cf1570e33

-- Registration of usc:us:15:636l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636l
