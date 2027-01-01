-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b3a1f70efab39bba4b9117a237f564d9a34511186a471eb09994e41ad89638f
-- 15 U.S.C. § 1024 (kernel_status=pass)
namespace cd3c91296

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

def rule : EnumeratedObligationRule := { preamble := "Functions It", verb := "shall be the function of the joint committee", items := ["(1) to make a continuing study of matters relating to the Economic Report", "(2) to study means of coordinating programs in order to further the policy of this chapter", "(3) as a guide to the several committees of the Congress dealing with legislation relating to the Economic Report, not later than March 1 of each year (beginning with the year 1947) to file a report with the Senate and the House of Representatives containing its findings and recommendations with respect to each of the main recommendations made by the President in the Economic Report, and from time to time to make such other reports and recommendations to the Senate and House of Representatives as it deems advisable"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport22 :
    readEnumerated rule = ("Functions It", "shall be the function of the joint committee", ["(1) to make a continuing study of matters relating to the Economic Report", "(2) to study means of coordinating programs in order to further the policy of this chapter", "(3) as a guide to the several committees of the Congress dealing with legislation relating to the Economic Report, not later than March 1 of each year (beginning with the year 1947) to file a report with the Senate and the House of Representatives containing its findings and recommendations with respect to each of the main recommendations made by the President in the Economic Report, and from time to time to make such other reports and recommendations to the Senate and House of Representatives as it deems advisable"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport22
end cd3c91296

-- Original draft: clause:sha256:65a7f8b04f0128edc3e2a8d46705d44d7c33677738071ca49ed9917c9958eea0
-- 15 U.S.C. § 1024 (kernel_status=pass)
namespace c58211fa5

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee", action := "select", object := "chairman_plus_a_vice_chairman", conditions := ["adjunct_among_its_members"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "joint_committee",
      "select", "chairman_plus_a_vice_chairman",
      ["adjunct_among_its_members"], [],
      []) := rfl

#print axioms shardTransport23
end c58211fa5

-- Original draft: clause:sha256:6a3eaf01cb415847c9ec37e49490150c4f39c37f87f9b66f997bc0effa3a0c44
-- 15 U.S.C. § 1024 (kernel_status=pass)
namespace c5e4d034d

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

def rule : CanonicalRule := { modality := "F", actor := "cost", action := "exceed", object := "25_cents_per_hundred_words", conditions := ["actor_qualifier_of_stenographic_services_toward_report_hearings_of_the_65b2b32b"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("F", "cost",
      "exceed", "25_cents_per_hundred_words",
      ["actor_qualifier_of_stenographic_services_toward_report_hearings_of_the_65b2b32b"], [],
      []) := rfl

#print axioms shardTransport24
end c5e4d034d

-- Original draft: clause:sha256:c1560c9cceb1848ed55fb8cf197ddb0de7eb941d9c3503fa413fd9ffb19235c5
-- 15 U.S.C. § 1024 (kernel_status=pass)
namespace cf841233f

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

def rule : ConstitutiveRule := { preamble := "Service as attorney or expert for committee Service of one individual, until the completion of the investigation authorized by Senate Concurrent Resolution 26, Eighty-first Congress, as an attorney or expert for the joint committee, in any business or professional field, on a part-time basis, with or without compensation,", verb := "shall not be considered", complement := "as service or employment bringing such individual within the provisions of section 281, 283, or 284 of title 18, or of any other Federal law imposing restrictions, requirements, or penalties in relation to the employment of persons, the performance of services, or the payment or receipt of compensation in connection with any claim, proceeding, or matter involving the United States", scope := ["(f)"], crossRefs := ["section 281", "title 18"] }

theorem shardTransport25 :
    readConstitutive rule = ("Service as attorney or expert for committee Service of one individual, until the completion of the investigation authorized by Senate Concurrent Resolution 26, Eighty-first Congress, as an attorney or expert for the joint committee, in any business or professional field, on a part-time basis, with or without compensation,", "shall not be considered", "as service or employment bringing such individual within the provisions of section 281, 283, or 284 of title 18, or of any other Federal law imposing restrictions, requirements, or penalties in relation to the employment of persons, the performance of services, or the payment or receipt of compensation in connection with any claim, proceeding, or matter involving the United States", ["(f)"], ["section 281", "title 18"]) := rfl

#print axioms shardTransport25
end cf841233f

-- Registration of usc:us:15:1024 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1024
