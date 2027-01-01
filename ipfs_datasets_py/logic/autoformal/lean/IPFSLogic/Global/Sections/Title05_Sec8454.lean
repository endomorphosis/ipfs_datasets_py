-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8724ed0c2f1b9fa8f68d0cf224dbf960c9bf44cc38befc3e6e66b24a991e36a
-- 5 U.S.C. § 8454 (kernel_status=pass)
namespace cde921f4a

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

def rule : CanonicalRule := { modality := "O", actor := "annuitant_receiving_a_disability_retirement_annuity", action := "be_examined", object := "under_the_direction", conditions := ["adjunct_date_of_the_disability_retirement_plus_2_annually_thereafter", "adjunct_fund", "locative_character", "object_qualifier_of_the_office_1_at_the_end_of_1_year"], exceptions := ["exception_disability_ism_permanent"], temporal := ["until_becoming_60_years_of_age"] }

theorem shardTransport3831 :
    readRule rule = ("O", "annuitant_receiving_a_disability_retirement_annuity",
      "be_examined", "under_the_direction",
      ["adjunct_date_of_the_disability_retirement_plus_2_annually_thereafter", "adjunct_fund", "locative_character", "object_qualifier_of_the_office_1_at_the_end_of_1_year"], ["exception_disability_ism_permanent"],
      ["until_becoming_60_years_of_age"]) := rfl

#print axioms shardTransport3831
end cde921f4a

-- Original draft: clause:sha256:e3231ee359cb508370ca008e2e02b7b313ee1cfbae52d16348ea70652a98d6af
-- 5 U.S.C. § 8454 (kernel_status=pass)
namespace c22112bb6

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_the_annuity", action := "be_suspended", object := "till_continuance_of_the_disability", conditions := ["condition_cond_the_annuitant_fails_toward_submit_toward_examination_e7a15e90", "object_qualifier_ism_satisfactorily_established"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("O", "payment_of_the_annuity",
      "be_suspended", "till_continuance_of_the_disability",
      ["condition_cond_the_annuitant_fails_toward_submit_toward_examination_e7a15e90", "object_qualifier_ism_satisfactorily_established"], [],
      []) := rfl

#print axioms shardTransport3832
end c22112bb6

-- Registration of usc:us:5:8454 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8454
